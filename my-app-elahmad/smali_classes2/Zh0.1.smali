.class public final LZh0;
.super Ljava/lang/Object;

# interfaces
.implements LQh0;


# static fields
.field public static final i:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Z

.field public final d:Lb0;

.field public final e:LJR0;

.field public f:Ljava/util/LinkedHashMap;

.field public g:F

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LZh0;->i:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, LZh0;->g:F

    iput v0, p0, LZh0;->h:F

    new-instance v0, LJR0;

    invoke-direct {v0}, LJR0;-><init>()V

    iput-object v0, p0, LZh0;->e:LJR0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LZh0;->c:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Ljava/lang/String;

    sget-object v3, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Format:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LFA;->C(Z)V

    invoke-static {v2}, Lb0;->b(Ljava/lang/String;)Lb0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LZh0;->d:Lb0;

    new-instance v0, LJR0;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LJR0;-><init>([B)V

    invoke-virtual {p0, v0, v3}, LZh0;->d(LJR0;Ljava/nio/charset/Charset;)V

    return-void

    :cond_0
    iput-boolean v0, p0, LZh0;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, LZh0;->d:Lb0;

    return-void
.end method

.method public static b(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p0

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p0

    if-gez v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    add-int/lit8 p0, v0, -0x1

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 10

    sget-object v0, LZh0;->i:Ljava/util/regex/Pattern;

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

    sget v1, LsU0;->a:I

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

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    mul-long v4, v4, v6

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x2710

    mul-long v6, v6, v8

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    add-long/2addr v0, v6

    return-wide v0
.end method


# virtual methods
.method public final a([BIILlV;)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v4, v1, p3

    iget-object v5, v0, LZh0;->e:LJR0;

    move-object/from16 v6, p1

    invoke-virtual {v5, v4, v6}, LJR0;->g(I[B)V

    invoke-virtual {v5, v1}, LJR0;->i(I)V

    invoke-virtual {v5}, LJR0;->b()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LDS0;->c:Ljava/nio/charset/Charset;

    :cond_0
    iget-boolean v4, v0, LZh0;->c:Z

    if-nez v4, :cond_1

    invoke-virtual {v0, v5, v1}, LZh0;->d(LJR0;Ljava/nio/charset/Charset;)V

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v0, LZh0;->d:Lb0;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5, v1}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v7, :cond_24

    const-string v10, "Format:"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v7}, Lb0;->b(Ljava/lang/String;)Lb0;

    move-result-object v4

    goto :goto_0

    :cond_3
    const-string v10, "Dialogue:"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "SsaParser"

    if-nez v4, :cond_5

    const-string v8, "Skipping dialogue line before complete format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    goto/16 :goto_17

    :cond_5
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, LFA;->C(Z)V

    const/16 v10, 0x9

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, ","

    iget v13, v4, Lb0;->e:I

    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v12, v10

    iget v13, v4, Lb0;->e:I

    if-eq v12, v13, :cond_6

    const-string v8, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget v12, v4, Lb0;->a:I

    aget-object v12, v10, v12

    invoke-static {v12}, LZh0;->c(Ljava/lang/String;)J

    move-result-wide v13

    const-string v12, "Skipping invalid timing: "

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v18, v13, v16

    if-nez v18, :cond_7

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget v6, v4, Lb0;->b:I

    aget-object v6, v10, v6

    move-wide/from16 p2, v13

    invoke-static {v6}, LZh0;->c(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v6, v13, v16

    if-nez v6, :cond_8

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v6, v0, LZh0;->f:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_9

    iget v7, v4, Lb0;->c:I

    if-eq v7, v8, :cond_9

    aget-object v7, v10, v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbi0;

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    iget v7, v4, Lb0;->d:I

    aget-object v7, v10, v7

    sget-object v10, Lai0;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const/4 v12, -0x1

    const/16 v26, 0x0

    :goto_3
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v15, Lai0;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    sget-object v9, Lai0;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    move-result v20

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v21

    if-eqz v20, :cond_b

    if-eqz v21, :cond_a

    const-string v9, "SsaStyle.Overrides"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v27, v1

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v28, v4

    :try_start_2
    const-string v4, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v1, 0x1

    goto :goto_6

    :catch_0
    :goto_5
    move-object/from16 v28, v4

    goto :goto_9

    :catch_1
    move-object/from16 v27, v1

    goto :goto_5

    :cond_a
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    goto :goto_4

    :goto_6
    invoke-virtual {v15, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    invoke-virtual {v15, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_b
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v21, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    move-object v4, v15

    :goto_7
    new-instance v1, Landroid/graphics/PointF;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-direct {v1, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_d

    move-object/from16 v26, v1

    :catch_2
    :cond_d
    :goto_9
    :try_start_5
    sget-object v1, Lai0;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    packed-switch v4, :pswitch_data_0

    :catch_3
    :try_start_7
    const-string v4, "SsaStyle"

    const-string v8, "Ignoring unknown alignment: "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v4, -0x1

    :pswitch_0
    const/4 v1, -0x1

    goto :goto_a

    :catch_4
    nop

    goto :goto_b

    :cond_e
    const/4 v1, -0x1

    const/4 v4, -0x1

    :goto_a
    if-eq v4, v1, :cond_f

    move v12, v4

    :cond_f
    :goto_b
    move-object/from16 v1, v27

    move-object/from16 v4, v28

    const/4 v8, -0x1

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_10
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    new-instance v1, Lai0;

    sget-object v1, Lai0;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\N"

    const-string v7, "\n"

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\n"

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\h"

    const-string v7, "\u00a0"

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget v4, v0, LZh0;->g:F

    iget v7, v0, LZh0;->h:F

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v23, -0x800001

    const/high16 v24, -0x80000000

    if-eqz v6, :cond_19

    const/16 v9, 0x21

    iget-object v10, v6, Lbi0;->c:Ljava/lang/Integer;

    if-eqz v10, :cond_11

    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct {v15, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/4 v1, 0x0

    invoke-virtual {v8, v15, v1, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    iget v1, v6, Lbi0;->j:I

    const/4 v10, 0x3

    if-ne v1, v10, :cond_12

    iget-object v1, v6, Lbi0;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    new-instance v15, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v15, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v10, 0x0

    invoke-virtual {v8, v15, v10, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    iget v1, v6, Lbi0;->e:F

    const v10, -0x800001

    cmpl-float v15, v1, v10

    if-eqz v15, :cond_13

    cmpl-float v15, v7, v10

    if-eqz v15, :cond_13

    div-float/2addr v1, v7

    const/4 v10, 0x1

    goto :goto_c

    :cond_13
    const v1, -0x800001

    const/high16 v10, -0x80000000

    :goto_c
    iget-boolean v15, v6, Lbi0;->f:Z

    iget-boolean v9, v6, Lbi0;->g:Z

    if-eqz v15, :cond_15

    if-eqz v9, :cond_14

    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v15, 0x3

    invoke-direct {v9, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v15

    move-wide/from16 v29, v13

    const/16 v13, 0x21

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v14, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_14
    move-wide/from16 v29, v13

    const/16 v13, 0x21

    const/4 v14, 0x0

    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v15, 0x1

    invoke-direct {v9, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_15
    move-wide/from16 v29, v13

    const/16 v13, 0x21

    const/4 v14, 0x0

    if-eqz v9, :cond_16

    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v15, 0x2

    invoke-direct {v9, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    :goto_d
    iget-boolean v9, v6, Lbi0;->h:Z

    if-eqz v9, :cond_17

    new-instance v9, Landroid/text/style/UnderlineSpan;

    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    iget-boolean v9, v6, Lbi0;->i:Z

    if-eqz v9, :cond_18

    new-instance v9, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    move/from16 v21, v1

    move v1, v10

    const/4 v9, -0x1

    goto :goto_e

    :cond_19
    move-wide/from16 v29, v13

    const/4 v14, 0x0

    const/high16 v1, -0x80000000

    const/4 v9, -0x1

    const v21, -0x800001

    :goto_e
    if-eq v12, v9, :cond_1a

    goto :goto_f

    :cond_1a
    if-eqz v6, :cond_1b

    iget v6, v6, Lbi0;->b:I

    move v12, v6

    goto :goto_f

    :cond_1b
    const/4 v12, -0x1

    :goto_f
    const-string v6, "Unknown alignment: "

    packed-switch v12, :pswitch_data_1

    :pswitch_1
    invoke-static {v6, v12, v11}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    :pswitch_2
    const/4 v9, 0x0

    goto :goto_10

    :pswitch_3
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_10

    :pswitch_4
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_10

    :pswitch_5
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_10
    const/high16 v10, -0x80000000

    packed-switch v12, :pswitch_data_2

    :pswitch_6
    invoke-static {v6, v12, v11}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    :pswitch_7
    const/high16 v15, -0x80000000

    goto :goto_11

    :pswitch_8
    const/4 v15, 0x2

    goto :goto_11

    :pswitch_9
    const/4 v15, 0x1

    goto :goto_11

    :pswitch_a
    const/4 v15, 0x0

    :goto_11
    packed-switch v12, :pswitch_data_3

    :pswitch_b
    invoke-static {v6, v12, v11}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    :pswitch_c
    move-object/from16 v10, v26

    const/high16 v6, -0x80000000

    goto :goto_12

    :pswitch_d
    move-object/from16 v10, v26

    const/4 v6, 0x0

    goto :goto_12

    :pswitch_e
    move-object/from16 v10, v26

    const/4 v6, 0x1

    goto :goto_12

    :pswitch_f
    move-object/from16 v10, v26

    const/4 v6, 0x2

    :goto_12
    const v11, -0x800001

    if-eqz v10, :cond_1c

    cmpl-float v12, v7, v11

    if-eqz v12, :cond_1c

    cmpl-float v12, v4, v11

    if-eqz v12, :cond_1c

    iget v11, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v11, v4

    iget v4, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v4, v7

    move/from16 v18, v11

    goto :goto_15

    :cond_1c
    const v10, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f000000    # 0.5f

    const v7, 0x3f733333    # 0.95f

    const/4 v12, 0x1

    const/4 v13, 0x2

    if-eqz v15, :cond_1f

    if-eq v15, v12, :cond_1e

    if-eq v15, v13, :cond_1d

    const v16, -0x800001

    goto :goto_13

    :cond_1d
    const v16, 0x3f733333    # 0.95f

    goto :goto_13

    :cond_1e
    const/high16 v16, 0x3f000000    # 0.5f

    goto :goto_13

    :cond_1f
    const v16, 0x3d4ccccd    # 0.05f

    :goto_13
    if-eqz v6, :cond_22

    if-eq v6, v12, :cond_21

    if-eq v6, v13, :cond_20

    goto :goto_14

    :cond_20
    const v11, 0x3f733333    # 0.95f

    goto :goto_14

    :cond_21
    const/high16 v11, 0x3f000000    # 0.5f

    goto :goto_14

    :cond_22
    const v11, 0x3d4ccccd    # 0.05f

    :goto_14
    move v4, v11

    move/from16 v18, v16

    :goto_15
    new-instance v7, LdJ0;

    const/16 v16, 0x0

    const/16 v25, 0x0

    move-object v10, v7

    move-object v11, v8

    move-object v12, v9

    move-wide/from16 v8, p2

    move-wide/from16 v31, v29

    move-object/from16 v13, v16

    const/16 v17, 0x0

    move-object/from16 v14, v16

    move/from16 v19, v15

    move v15, v4

    move/from16 v16, v17

    move/from16 v17, v6

    move/from16 v20, v1

    move/from16 v22, v23

    invoke-direct/range {v10 .. v25}, LdJ0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    invoke-static {v8, v9, v3, v2}, LZh0;->b(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    move-wide/from16 v8, v31

    invoke-static {v8, v9, v3, v2}, LZh0;->b(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    :goto_16
    if-ge v1, v4, :cond_23

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_23
    :goto_17
    move-object/from16 v1, v27

    move-object/from16 v4, v28

    goto/16 :goto_0

    :cond_24
    const/16 v17, 0x0

    const/4 v15, 0x0

    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_28

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v15, :cond_25

    move-object/from16 v4, p4

    const/4 v1, 0x1

    const/4 v10, -0x1

    goto :goto_19

    :cond_25
    const/4 v15, 0x0

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, -0x1

    add-int/2addr v1, v10

    if-eq v15, v1, :cond_27

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v8, v11

    new-instance v1, LMh0;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LMh0;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v4, p4

    invoke-virtual {v4, v1}, LlV;->zza(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_19
    add-int/2addr v15, v1

    goto :goto_18

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public final d(LJR0;Ljava/nio/charset/Charset;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v3, "[Script Info]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Unsupported charset: "

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x5b

    if-eqz v3, :cond_5

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p2}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LJR0;->f:LQT0;

    invoke-virtual {v3, v2}, LFT0;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LFA;->D(Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p2}, LJR0;->m(Ljava/nio/charset/Charset;)I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    if-eq v3, v8, :cond_0

    :cond_2
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-ne v3, v6, :cond_1

    aget-object v3, v0, v5

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "playresx"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v9, "playresy"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LZh0;->h:F

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_4
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LZh0;->g:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    const-string v3, "[V4+ Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v6, "SsaParser"

    if-eqz v3, :cond_22

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p2}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LJR0;->f:LQT0;

    invoke-virtual {v0, v2}, LFT0;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, LFA;->D(Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p2}, LJR0;->m(Ljava/nio/charset/Charset;)I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    if-eq v0, v8, :cond_21

    :cond_7
    const-string v0, "Format:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x6

    const/4 v14, -0x1

    const-string v15, ","

    if-eqz v0, :cond_13

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    :goto_3
    array-length v12, v0

    if-ge v10, v12, :cond_12

    aget-object v12, v0, v10

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    const/4 v13, -0x1

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v15, "outlinecolour"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto/16 :goto_4

    :cond_8
    const/16 v13, 0x9

    goto/16 :goto_4

    :sswitch_1
    const-string v15, "alignment"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto/16 :goto_4

    :cond_9
    const/16 v13, 0x8

    goto/16 :goto_4

    :sswitch_2
    const-string v15, "borderstyle"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_4

    :cond_a
    const/4 v13, 0x7

    goto :goto_4

    :sswitch_3
    const-string v15, "fontsize"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_4

    :cond_b
    const/4 v13, 0x6

    goto :goto_4

    :sswitch_4
    const-string v15, "name"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_4

    :cond_c
    const/4 v13, 0x5

    goto :goto_4

    :sswitch_5
    const-string v15, "bold"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_4

    :cond_d
    const/4 v13, 0x4

    goto :goto_4

    :sswitch_6
    const-string v15, "primarycolour"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_4

    :cond_e
    const/4 v13, 0x3

    goto :goto_4

    :sswitch_7
    const-string v15, "strikeout"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_4

    :cond_f
    const/4 v13, 0x2

    goto :goto_4

    :sswitch_8
    const-string v15, "underline"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_4

    :cond_10
    const/4 v13, 0x1

    goto :goto_4

    :sswitch_9
    const-string v15, "italic"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_4

    :cond_11
    const/4 v13, 0x0

    :goto_4
    packed-switch v13, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    move/from16 v19, v10

    goto :goto_5

    :pswitch_1
    move/from16 v17, v10

    goto :goto_5

    :pswitch_2
    move/from16 v25, v10

    goto :goto_5

    :pswitch_3
    move/from16 v20, v10

    goto :goto_5

    :pswitch_4
    move v11, v10

    goto :goto_5

    :pswitch_5
    move/from16 v21, v10

    goto :goto_5

    :pswitch_6
    move/from16 v18, v10

    goto :goto_5

    :pswitch_7
    move/from16 v24, v10

    goto :goto_5

    :pswitch_8
    move/from16 v23, v10

    goto :goto_5

    :pswitch_9
    move/from16 v22, v10

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_12
    if-eq v11, v14, :cond_6

    new-instance v0, LjZ;

    move-object v15, v0

    move/from16 v16, v11

    move/from16 v26, v12

    invoke-direct/range {v15 .. v26}, LjZ;-><init>(IIIIIIIIIII)V

    move-object v10, v0

    goto/16 :goto_2

    :cond_13
    const-string v0, "Style:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_20

    if-nez v10, :cond_14

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_14
    const-string v5, "Failed to parse font size: \'"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LFA;->C(Z)V

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v0, v13

    const-string v15, "SsaStyle"

    iget v8, v10, LjZ;->k:I

    const-string v9, "\'"

    if-eq v0, v8, :cond_15

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Skipping malformed \'Style:\' line (expected "

    const-string v12, " values, found "

    const-string v13, "): \'"

    invoke-static {v5, v8, v12, v0, v13}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_15
    :try_start_1
    new-instance v8, Lbi0;

    iget v0, v10, LjZ;->a:I

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    iget v0, v10, LjZ;->b:I

    if-eq v0, v14, :cond_16

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    packed-switch v19, :pswitch_data_1

    goto :goto_7

    :pswitch_a
    move/from16 v0, v19

    goto :goto_8

    :catch_1
    :goto_7
    :try_start_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "Ignoring unknown alignment: "

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    :goto_8
    move/from16 v21, v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_14

    :cond_16
    const/16 v21, -0x1

    :goto_9
    iget v0, v10, LjZ;->c:I

    if-eq v0, v14, :cond_17

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi0;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_a

    :cond_17
    const/16 v22, 0x0

    :goto_a
    iget v0, v10, LjZ;->d:I

    if-eq v0, v14, :cond_18

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi0;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_b

    :cond_18
    const/16 v23, 0x0

    :goto_b
    iget v0, v10, LjZ;->e:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    if-eq v0, v14, :cond_19

    :try_start_4
    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    move/from16 v24, v0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v7, v0

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v7}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    const v24, -0x800001

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_14

    :goto_c
    iget v0, v10, LjZ;->f:I

    if-eq v0, v14, :cond_1a

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v25, 0x1

    goto :goto_d

    :cond_1a
    const/16 v25, 0x0

    :goto_d
    iget v0, v10, LjZ;->g:I

    if-eq v0, v14, :cond_1b

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v26, 0x1

    goto :goto_e

    :cond_1b
    const/16 v26, 0x0

    :goto_e
    iget v0, v10, LjZ;->h:I

    if-eq v0, v14, :cond_1c

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v27, 0x1

    goto :goto_f

    :cond_1c
    const/16 v27, 0x0

    :goto_f
    iget v0, v10, LjZ;->i:I

    if-eq v0, v14, :cond_1d

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v28, 0x1

    goto :goto_10

    :cond_1d
    const/16 v28, 0x0

    :goto_10
    iget v0, v10, LjZ;->j:I

    if-eq v0, v14, :cond_1f

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1e

    const/4 v12, 0x3

    if-eq v5, v12, :cond_1e

    goto :goto_11

    :cond_1e
    move/from16 v29, v5

    goto :goto_13

    :catch_5
    const/4 v7, 0x1

    :goto_11
    :try_start_8
    const-string v5, "Ignoring unknown BorderStyle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    const/16 v29, -0x1

    goto :goto_13

    :cond_1f
    const/4 v7, 0x1

    goto :goto_12

    :goto_13
    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v29}, Lbi0;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_15

    :goto_14
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5, v0}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_15
    if-eqz v8, :cond_20

    iget-object v0, v8, Lbi0;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_16
    const/4 v5, 0x0

    const/16 v8, 0x5b

    goto/16 :goto_2

    :cond_21
    iput-object v3, v1, LZh0;->f:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :cond_22
    const-string v3, "[V4 Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v6, v0}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    const-string v3, "[Events]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_24
    return-void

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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
