.class public final LiZ;
.super LJX;


# static fields
.field public static final s:Ljava/util/regex/Pattern;


# instance fields
.field public final n:Z

.field public final o:Lb0;

.field public p:Ljava/util/LinkedHashMap;

.field public q:F

.field public r:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LiZ;->s:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    const-string v0, "SsaDecoder"

    invoke-direct {p0, v0}, LJX;-><init>(Ljava/lang/String;)V

    const v0, -0x800001

    iput v0, p0, LiZ;->q:F

    iput v0, p0, LiZ;->r:F

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LiZ;->n:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, LY60;->o([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LeZ0;->f(Z)V

    invoke-static {v0}, Lb0;->a(Ljava/lang/String;)Lb0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LiZ;->o:Lb0;

    new-instance v0, LmO;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LmO;-><init>([B)V

    invoke-virtual {p0, v0}, LiZ;->m(LmO;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, LiZ;->n:Z

    const/4 p1, 0x0

    iput-object p1, p0, LiZ;->o:Lb0;

    :goto_0
    return-void
.end method

.method public static l(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p0

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p0

    if-gez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_3
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static n(Ljava/lang/String;)J
    .locals 6

    sget-object v0, LiZ;->s:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget v1, LY60;->a:I

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long v0, v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long v0, v0, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final k([BIZ)LL00;
    .locals 38

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LmO;

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v3, v4, v5}, LmO;-><init>([BI)V

    iget-boolean v4, v0, LiZ;->n:Z

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, LiZ;->m(LmO;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v4, v0, LiZ;->o:Lb0;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, LmO;->f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    const-string v7, "Format:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Lb0;->a(Ljava/lang/String;)Lb0;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v7, "Dialogue:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "SsaDecoder"

    if-nez v4, :cond_4

    const-string v7, "Skipping dialogue line before complete format: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    move-object/from16 p3, v3

    move-object/from16 v35, v4

    goto/16 :goto_14

    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, LeZ0;->f(Z)V

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, ","

    iget v10, v4, Lb0;->e:I

    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v9, v7

    if-eq v9, v10, :cond_5

    const-string v7, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget v9, v4, Lb0;->a:I

    aget-object v9, v7, v9

    invoke-static {v9}, LiZ;->n(Ljava/lang/String;)J

    move-result-wide v9

    const-string v11, "Skipping invalid timing: "

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v9, v12

    if-nez v14, :cond_6

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget v14, v4, Lb0;->b:I

    aget-object v14, v7, v14

    invoke-static {v14}, LiZ;->n(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v16, v14, v12

    if-nez v16, :cond_7

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v6, v0, LiZ;->p:Ljava/util/LinkedHashMap;

    const/4 v11, -0x1

    if-eqz v6, :cond_8

    iget v12, v4, Lb0;->c:I

    if-eq v12, v11, :cond_8

    aget-object v12, v7, v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlZ;

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    :goto_2
    iget v12, v4, Lb0;->d:I

    aget-object v7, v7, v12

    sget-object v12, LkZ;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v13, -0x1

    :goto_3
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    const/4 v11, 0x1

    if-eqz v16, :cond_c

    move-object/from16 p3, v3

    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v3}, LkZ;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v16, :cond_9

    move-object/from16 v5, v16

    :catch_0
    :cond_9
    :try_start_1
    sget-object v11, LkZ;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_a

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LlZ;->a(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    const/4 v11, -0x1

    goto :goto_5

    :catch_1
    nop

    goto :goto_6

    :cond_a
    const/4 v3, -0x1

    goto :goto_4

    :goto_5
    if-eq v3, v11, :cond_b

    move v13, v3

    :cond_b
    :goto_6
    move-object/from16 v3, p3

    const/4 v11, -0x1

    goto :goto_3

    :cond_c
    move-object/from16 p3, v3

    new-instance v3, LkZ;

    sget-object v3, LkZ;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v7, ""

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "\\N"

    const-string v11, "\n"

    invoke-virtual {v3, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "\\n"

    invoke-virtual {v3, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "\\h"

    const-string v11, "\u00a0"

    invoke-virtual {v3, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget v7, v0, LiZ;->q:F

    iget v11, v0, LiZ;->r:F

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v30, -0x800001

    const/high16 v33, -0x80000000

    if-eqz v6, :cond_15

    iget-object v3, v6, LlZ;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v3

    move-object/from16 v35, v4

    move-wide/from16 v36, v14

    const/4 v4, 0x0

    const/16 v14, 0x21

    invoke-virtual {v12, v0, v4, v3, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_d
    move-object/from16 v35, v4

    move-wide/from16 v36, v14

    :goto_7
    iget v0, v6, LlZ;->j:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_e

    iget-object v0, v6, LlZ;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v14, 0x0

    const/16 v15, 0x21

    invoke-virtual {v12, v4, v14, v0, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget v0, v6, LlZ;->e:F

    const v4, -0x800001

    cmpl-float v14, v0, v4

    if-eqz v14, :cond_f

    cmpl-float v14, v11, v4

    if-eqz v14, :cond_f

    div-float/2addr v0, v11

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    const v0, -0x800001

    const/high16 v4, -0x80000000

    :goto_8
    iget-boolean v14, v6, LlZ;->g:Z

    iget-boolean v15, v6, LlZ;->f:Z

    if-eqz v15, :cond_10

    if-eqz v14, :cond_10

    new-instance v14, Landroid/text/style/StyleSpan;

    invoke-direct {v14, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v3

    move/from16 v19, v0

    const/16 v0, 0x21

    const/4 v15, 0x0

    invoke-virtual {v12, v14, v15, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    move/from16 v19, v0

    const/16 v0, 0x21

    const/4 v3, 0x0

    if-eqz v15, :cond_11

    new-instance v14, Landroid/text/style/StyleSpan;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v12, v14, v3, v15, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_11
    if-eqz v14, :cond_12

    new-instance v14, Landroid/text/style/StyleSpan;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v12, v14, v3, v15, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    :goto_9
    iget-boolean v14, v6, LlZ;->h:Z

    if-eqz v14, :cond_13

    new-instance v14, Landroid/text/style/UnderlineSpan;

    invoke-direct {v14}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v12, v14, v3, v15, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    iget-boolean v14, v6, LlZ;->i:Z

    if-eqz v14, :cond_14

    new-instance v14, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v14}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v12, v14, v3, v15, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    move/from16 v27, v4

    move/from16 v28, v19

    const/4 v0, -0x1

    goto :goto_a

    :cond_15
    move-object/from16 v35, v4

    move-wide/from16 v36, v14

    const/4 v0, -0x1

    const/high16 v27, -0x80000000

    const v28, -0x800001

    :goto_a
    if-eq v13, v0, :cond_16

    move v0, v13

    goto :goto_b

    :cond_16
    if-eqz v6, :cond_17

    iget v0, v6, LlZ;->b:I

    :cond_17
    :goto_b
    const-string v3, "Unknown alignment: "

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v0, v8}, LYy;->x(Ljava/lang/String;ILjava/lang/String;)V

    :pswitch_1
    const/16 v19, 0x0

    goto :goto_d

    :pswitch_2
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_c
    move-object/from16 v19, v4

    goto :goto_d

    :pswitch_3
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_c

    :pswitch_4
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_c

    :goto_d
    const/high16 v4, -0x80000000

    packed-switch v0, :pswitch_data_1

    :pswitch_5
    invoke-static {v3, v0, v8}, LYy;->x(Ljava/lang/String;ILjava/lang/String;)V

    :pswitch_6
    const/high16 v6, -0x80000000

    goto :goto_e

    :pswitch_7
    const/4 v6, 0x2

    goto :goto_e

    :pswitch_8
    const/4 v6, 0x1

    goto :goto_e

    :pswitch_9
    const/4 v6, 0x0

    :goto_e
    packed-switch v0, :pswitch_data_2

    :pswitch_a
    invoke-static {v3, v0, v8}, LYy;->x(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_f

    :pswitch_b
    const/4 v4, 0x0

    goto :goto_f

    :pswitch_c
    const/4 v4, 0x1

    goto :goto_f

    :pswitch_d
    const/4 v4, 0x2

    :goto_f
    :pswitch_e
    const v0, -0x800001

    if-eqz v5, :cond_18

    cmpl-float v3, v11, v0

    if-eqz v3, :cond_18

    cmpl-float v3, v7, v0

    if-eqz v3, :cond_18

    iget v0, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v7

    iget v3, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, v11

    move/from16 v25, v0

    move/from16 v22, v3

    goto :goto_12

    :cond_18
    const v3, 0x3d4ccccd    # 0.05f

    const/high16 v5, 0x3f000000    # 0.5f

    const v7, 0x3f733333    # 0.95f

    if-eqz v6, :cond_1b

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1a

    const/4 v11, 0x2

    if-eq v6, v11, :cond_19

    const v13, -0x800001

    goto :goto_10

    :cond_19
    const v13, 0x3f733333    # 0.95f

    goto :goto_10

    :cond_1a
    const/4 v11, 0x2

    const/high16 v13, 0x3f000000    # 0.5f

    goto :goto_10

    :cond_1b
    const/4 v8, 0x1

    const/4 v11, 0x2

    const v13, 0x3d4ccccd    # 0.05f

    :goto_10
    if-eqz v4, :cond_1e

    if-eq v4, v8, :cond_1d

    if-eq v4, v11, :cond_1c

    const v3, -0x800001

    goto :goto_11

    :cond_1c
    const v3, 0x3f733333    # 0.95f

    goto :goto_11

    :cond_1d
    const/high16 v3, 0x3f000000    # 0.5f

    :cond_1e
    :goto_11
    move/from16 v22, v3

    move/from16 v25, v13

    :goto_12
    new-instance v0, LKa;

    move-object/from16 v17, v0

    const/16 v21, 0x0

    move-object/from16 v20, v21

    const/16 v31, 0x0

    const/high16 v32, -0x1000000

    const/16 v34, 0x0

    move-object/from16 v18, v12

    const/4 v3, 0x0

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v26, v6

    move/from16 v29, v30

    invoke-direct/range {v17 .. v34}, LKa;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    invoke-static {v9, v10, v2, v1}, LiZ;->l(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v3

    move-wide/from16 v4, v36

    invoke-static {v4, v5, v2, v1}, LiZ;->l(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    :goto_13
    if-ge v3, v4, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1f
    :goto_14
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, v35

    goto/16 :goto_0

    :cond_20
    new-instance v0, LmZ;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LmZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final m(LmO;)V
    .locals 27

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LmO;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v2, "[Script Info]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x5b

    if-eqz v2, :cond_5

    :goto_1
    invoke-virtual/range {p1 .. p1}, LmO;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, LmO;->c()I

    move-result v2

    if-eq v2, v6, :cond_0

    :cond_1
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-eq v2, v4, :cond_2

    goto :goto_1

    :cond_2
    aget-object v2, v0, v3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lem0;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "playresx"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "playresy"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LiZ;->r:F

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_4
    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LiZ;->q:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    const-string v2, "[V4+ Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "SsaDecoder"

    if-eqz v2, :cond_22

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    const/4 v8, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, LmO;->f()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LmO;->c()I

    move-result v0

    if-eq v0, v6, :cond_21

    :cond_7
    const-string v0, "Format:"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/4 v12, -0x1

    const-string v13, ","

    if-eqz v0, :cond_13

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    :goto_3
    array-length v9, v0

    if-ge v8, v9, :cond_12

    aget-object v9, v0, v8

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lem0;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    const/4 v10, -0x1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v11, "outlinecolour"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto/16 :goto_4

    :cond_8
    const/16 v10, 0x9

    goto/16 :goto_4

    :sswitch_1
    const-string v11, "alignment"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto/16 :goto_4

    :cond_9
    const/16 v10, 0x8

    goto/16 :goto_4

    :sswitch_2
    const-string v11, "borderstyle"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    const/4 v10, 0x7

    goto :goto_4

    :sswitch_3
    const-string v11, "fontsize"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_4

    :cond_b
    const/4 v10, 0x6

    goto :goto_4

    :sswitch_4
    const-string v11, "name"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_4

    :cond_c
    const/4 v10, 0x5

    goto :goto_4

    :sswitch_5
    const-string v11, "bold"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_4

    :cond_d
    const/4 v10, 0x4

    goto :goto_4

    :sswitch_6
    const-string v11, "primarycolour"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_4

    :cond_e
    const/4 v10, 0x3

    goto :goto_4

    :sswitch_7
    const-string v11, "strikeout"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_4

    :cond_f
    const/4 v10, 0x2

    goto :goto_4

    :sswitch_8
    const-string v11, "underline"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_4

    :cond_10
    const/4 v10, 0x1

    goto :goto_4

    :sswitch_9
    const-string v11, "italic"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_4

    :cond_11
    const/4 v10, 0x0

    :goto_4
    packed-switch v10, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    move/from16 v17, v8

    goto :goto_5

    :pswitch_1
    move v15, v8

    goto :goto_5

    :pswitch_2
    move/from16 v23, v8

    goto :goto_5

    :pswitch_3
    move/from16 v18, v8

    goto :goto_5

    :pswitch_4
    move v14, v8

    goto :goto_5

    :pswitch_5
    move/from16 v19, v8

    goto :goto_5

    :pswitch_6
    move/from16 v16, v8

    goto :goto_5

    :pswitch_7
    move/from16 v22, v8

    goto :goto_5

    :pswitch_8
    move/from16 v21, v8

    goto :goto_5

    :pswitch_9
    move/from16 v20, v8

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_12
    if-eq v14, v12, :cond_6

    new-instance v8, LjZ;

    array-length v0, v0

    move-object v13, v8

    move/from16 v24, v0

    invoke-direct/range {v13 .. v24}, LjZ;-><init>(IIIIIIIIIII)V

    goto/16 :goto_2

    :cond_13
    const-string v0, "Style:"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_20

    if-nez v8, :cond_14

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LeZ0;->f(Z)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v0, v10

    iget v13, v8, LjZ;->k:I

    const-string v14, "\'"

    const-string v15, "SsaStyle"

    if-eq v0, v13, :cond_15

    array-length v0, v10

    sget v10, LY60;->a:I

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "Skipping malformed \'Style:\' line (expected "

    const-string v11, " values, found "

    const-string v12, "): \'"

    invoke-static {v10, v13, v11, v0, v12}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_15
    :try_start_1
    new-instance v13, LlZ;

    iget v0, v8, LjZ;->a:I

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    iget v0, v8, LjZ;->b:I

    if-eq v0, v12, :cond_16

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LlZ;->a(Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_13

    :cond_16
    const/16 v18, -0x1

    :goto_7
    iget v0, v8, LjZ;->c:I

    if-eq v0, v12, :cond_17

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LlZ;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_8

    :cond_17
    const/16 v19, 0x0

    :goto_8
    iget v0, v8, LjZ;->d:I

    if-eq v0, v12, :cond_18

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LlZ;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_9

    :cond_18
    const/16 v20, 0x0

    :goto_9
    iget v0, v8, LjZ;->e:I

    const v16, -0x800001

    if-eq v0, v12, :cond_19

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v16
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v6, v0

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Failed to parse font size: \'"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v6}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    move/from16 v21, v16

    goto :goto_b

    :cond_19
    const v21, -0x800001

    :goto_b
    iget v0, v8, LjZ;->f:I

    if-eq v0, v12, :cond_1a

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LlZ;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v22, 0x1

    goto :goto_c

    :cond_1a
    const/16 v22, 0x0

    :goto_c
    iget v0, v8, LjZ;->g:I

    if-eq v0, v12, :cond_1b

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LlZ;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v23, 0x1

    goto :goto_d

    :cond_1b
    const/16 v23, 0x0

    :goto_d
    iget v0, v8, LjZ;->h:I

    if-eq v0, v12, :cond_1c

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LlZ;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v24, 0x1

    goto :goto_e

    :cond_1c
    const/16 v24, 0x0

    :goto_e
    iget v0, v8, LjZ;->i:I

    if-eq v0, v12, :cond_1d

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LlZ;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v25, 0x1

    goto :goto_f

    :cond_1d
    const/16 v25, 0x0

    :goto_f
    iget v0, v8, LjZ;->j:I

    if-eq v0, v12, :cond_1f

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    if-eq v3, v5, :cond_1e

    if-eq v3, v11, :cond_1e

    goto :goto_10

    :cond_1e
    move v12, v3

    goto :goto_11

    :catch_3
    :goto_10
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring unknown BorderStyle: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move/from16 v26, v12

    goto :goto_12

    :cond_1f
    const/16 v26, -0x1

    :goto_12
    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v26}, LlZ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_14

    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_14
    if-eqz v13, :cond_20

    iget-object v0, v13, LlZ;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_15
    const/4 v3, 0x0

    const/16 v6, 0x5b

    goto/16 :goto_2

    :cond_21
    iput-object v2, v1, LiZ;->p:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :cond_22
    const-string v2, "[V4 Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v4, v0}, LkI;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    const-string v2, "[Events]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_24
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
