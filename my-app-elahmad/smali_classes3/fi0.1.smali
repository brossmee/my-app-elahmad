.class public final Lfi0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lii0;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lfi0;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLii0;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi0;->a:Ljava/lang/String;

    iput-object p2, p0, Lfi0;->b:Ljava/lang/String;

    iput-object p10, p0, Lfi0;->i:Ljava/lang/String;

    iput-object p7, p0, Lfi0;->f:Lii0;

    iput-object p8, p0, Lfi0;->g:[Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lfi0;->c:Z

    iput-wide p3, p0, Lfi0;->d:J

    iput-wide p5, p0, Lfi0;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lfi0;->h:Ljava/lang/String;

    iput-object p11, p0, Lfi0;->j:Lfi0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfi0;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfi0;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Ljava/lang/String;JJLii0;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfi0;)Lfi0;
    .locals 13

    new-instance v12, Lfi0;

    const/4 v2, 0x0

    move-object v0, v12

    move-object v1, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lfi0;-><init>(Ljava/lang/String;Ljava/lang/String;JJLii0;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfi0;)V

    return-object v12
.end method

.method public static c(Ljava/lang/String;)Lfi0;
    .locals 13

    new-instance v12, Lfi0;

    const-string v0, "\r\n"

    const-string v1, "\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " *\n *"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    move-object v0, v12

    move-wide v3, v5

    invoke-direct/range {v0 .. v11}, Lfi0;-><init>(Ljava/lang/String;Ljava/lang/String;JJLii0;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfi0;)V

    return-object v12
.end method

.method public static f(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .locals 2

    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LAI0;

    invoke-direct {v0}, LAI0;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, v0, LAI0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAI0;

    iget-object p0, p0, LAI0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lfi0;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final d(I)Lfi0;
    .locals 1

    iget-object v0, p0, Lfi0;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfi0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final e(J)Z
    .locals 9

    const/4 v0, 0x1

    iget-wide v1, p0, Lfi0;->e:J

    iget-wide v3, p0, Lfi0;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    cmp-long v3, v1, v5

    if-eqz v3, :cond_5

    move-wide v3, v5

    :cond_0
    cmp-long v7, v3, p1

    if-gtz v7, :cond_1

    cmp-long v8, v1, v5

    if-eqz v8, :cond_5

    :cond_1
    cmp-long v8, v3, v5

    if-nez v8, :cond_2

    cmp-long v3, p1, v1

    if-ltz v3, :cond_5

    :cond_2
    const/4 v3, 0x0

    if-gtz v7, :cond_4

    cmp-long v4, p1, v1

    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    return v0
.end method

.method public final g(Ljava/util/TreeSet;Z)V
    .locals 6

    const-string v0, "p"

    iget-object v1, p0, Lfi0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfi0;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p0, Lfi0;->d:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v3, p0, Lfi0;->e:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lfi0;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lfi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lfi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi0;

    const/4 v4, 0x1

    if-nez p2, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v3, p1, v4}, Lfi0;->g(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final h(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lfi0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p3, v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfi0;->e(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfi0;->a:Ljava/lang/String;

    const-string v2, "div"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfi0;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfi0;->a()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lfi0;->d(I)Lfi0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lfi0;->h(JLjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    invoke-virtual/range {p0 .. p2}, Lfi0;->e(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_18

    :cond_0
    const-string v1, ""

    iget-object v2, v0, Lfi0;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object/from16 v9, p5

    :goto_0
    iget-object v1, v0, Lfi0;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lfi0;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v5, v2, :cond_2c

    move-object/from16 v10, p6

    invoke-virtual {v10, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAI0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhi0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lfi0;->f:Lii0;

    iget-object v12, v0, Lfi0;->g:[Ljava/lang/String;

    invoke-static {v7, v12, v8}, Lb11;->S(Lii0;[Ljava/lang/String;Ljava/util/Map;)Lii0;

    move-result-object v7

    iget-object v12, v4, LAI0;->a:Ljava/lang/CharSequence;

    check-cast v12, Landroid/text/SpannableStringBuilder;

    if-nez v12, :cond_4

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v12, v4, LAI0;->a:Ljava/lang/CharSequence;

    :cond_4
    if-eqz v7, :cond_2

    iget v13, v7, Lii0;->h:I

    const/4 v15, 0x1

    const/4 v3, -0x1

    if-ne v13, v3, :cond_6

    iget v14, v7, Lii0;->i:I

    if-eq v14, v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v13, -0x1

    goto :goto_6

    :cond_6
    :goto_3
    if-ne v13, v15, :cond_7

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    iget v14, v7, Lii0;->i:I

    if-ne v14, v15, :cond_8

    const/4 v14, 0x2

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    or-int/2addr v13, v14

    :goto_6
    if-eq v13, v3, :cond_d

    new-instance v13, Landroid/text/style/StyleSpan;

    iget v14, v7, Lii0;->h:I

    if-ne v14, v3, :cond_a

    iget v15, v7, Lii0;->i:I

    if-eq v15, v3, :cond_9

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    const/4 v14, -0x1

    const/4 v15, 0x1

    goto :goto_a

    :cond_a
    :goto_7
    if-ne v14, v15, :cond_b

    const/16 v16, 0x1

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    iget v14, v7, Lii0;->i:I

    if-ne v14, v15, :cond_c

    const/4 v14, 0x2

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    or-int v14, v16, v14

    :goto_a
    invoke-direct {v13, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v14, 0x21

    invoke-interface {v12, v13, v5, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_d
    const/16 v14, 0x21

    :goto_b
    iget v13, v7, Lii0;->f:I

    if-ne v13, v15, :cond_e

    new-instance v13, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v12, v13, v5, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget v13, v7, Lii0;->g:I

    if-ne v13, v15, :cond_f

    new-instance v13, Landroid/text/style/UnderlineSpan;

    invoke-direct {v13}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v12, v13, v5, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget-boolean v13, v7, Lii0;->c:Z

    if-eqz v13, :cond_11

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v14, v7, Lii0;->c:Z

    if-eqz v14, :cond_10

    iget v14, v7, Lii0;->b:I

    invoke-direct {v13, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v12, v13, v5, v2}, LFA;->s(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_c

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Font color has not been defined."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_c
    iget-boolean v13, v7, Lii0;->e:Z

    if-eqz v13, :cond_13

    new-instance v13, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v14, v7, Lii0;->e:Z

    if-eqz v14, :cond_12

    iget v14, v7, Lii0;->d:I

    invoke-direct {v13, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v12, v13, v5, v2}, LFA;->s(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_d

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Background color has not been defined."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_d
    iget-object v13, v7, Lii0;->a:Ljava/lang/String;

    if-eqz v13, :cond_14

    new-instance v13, Landroid/text/style/TypefaceSpan;

    iget-object v14, v7, Lii0;->a:Ljava/lang/String;

    invoke-direct {v13, v14}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13, v5, v2}, LFA;->s(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_14
    iget-object v13, v7, Lii0;->r:Lei0;

    const/4 v14, 0x3

    if-eqz v13, :cond_19

    iget v15, v13, Lei0;->a:I

    if-ne v15, v3, :cond_17

    iget v6, v6, Lhi0;->j:I

    const/4 v15, 0x2

    if-eq v6, v15, :cond_15

    const/4 v15, 0x1

    if-ne v6, v15, :cond_16

    :cond_15
    const/4 v6, 0x3

    goto :goto_e

    :cond_16
    const/4 v6, 0x1

    :goto_e
    move v15, v6

    const/4 v6, 0x1

    goto :goto_f

    :cond_17
    iget v6, v13, Lei0;->b:I

    :goto_f
    const/4 v3, -0x2

    iget v13, v13, Lei0;->c:I

    if-ne v13, v3, :cond_18

    const/4 v13, 0x1

    :cond_18
    new-instance v3, LCK0;

    invoke-direct {v3, v15, v6, v13}, LCK0;-><init>(III)V

    invoke-static {v12, v3, v5, v2}, LFA;->s(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_19
    iget v3, v7, Lii0;->m:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1b

    if-eq v3, v14, :cond_1a

    const/4 v6, 0x4

    if-eq v3, v6, :cond_1a

    goto/16 :goto_15

    :cond_1a
    new-instance v3, Ldi0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x21

    invoke-interface {v12, v3, v5, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_15

    :cond_1b
    iget-object v3, v0, Lfi0;->j:Lfi0;

    :goto_10
    if-eqz v3, :cond_1d

    iget-object v13, v3, Lfi0;->f:Lii0;

    iget-object v15, v3, Lfi0;->g:[Ljava/lang/String;

    invoke-static {v13, v15, v8}, Lb11;->S(Lii0;[Ljava/lang/String;Ljava/util/Map;)Lii0;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget v13, v13, Lii0;->m:I

    const/4 v15, 0x1

    if-eq v13, v15, :cond_1e

    :cond_1c
    iget-object v3, v3, Lfi0;->j:Lfi0;

    goto :goto_10

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    if-eqz v3, :cond_25

    new-instance v13, Ljava/util/ArrayDeque;

    invoke-direct {v13}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_21

    invoke-virtual {v13}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfi0;

    iget-object v6, v15, Lfi0;->f:Lii0;

    iget-object v14, v15, Lfi0;->g:[Ljava/lang/String;

    invoke-static {v6, v14, v8}, Lb11;->S(Lii0;[Ljava/lang/String;Ljava/util/Map;)Lii0;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget v6, v6, Lii0;->m:I

    const/4 v14, 0x3

    if-ne v6, v14, :cond_1f

    move-object v6, v15

    goto :goto_13

    :cond_1f
    invoke-virtual {v15}, Lfi0;->a()I

    move-result v6

    const/4 v14, -0x1

    add-int/2addr v6, v14

    :goto_12
    if-ltz v6, :cond_20

    invoke-virtual {v15, v6}, Lfi0;->d(I)Lfi0;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_12

    :cond_20
    const/4 v14, 0x3

    goto :goto_11

    :cond_21
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lfi0;->a()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_24

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lfi0;->d(I)Lfi0;

    move-result-object v14

    iget-object v14, v14, Lfi0;->b:Ljava/lang/String;

    if-eqz v14, :cond_24

    invoke-virtual {v6, v13}, Lfi0;->d(I)Lfi0;

    move-result-object v13

    iget-object v13, v13, Lfi0;->b:Ljava/lang/String;

    sget v14, LsU0;->a:I

    iget-object v14, v6, Lfi0;->f:Lii0;

    iget-object v6, v6, Lfi0;->g:[Ljava/lang/String;

    invoke-static {v14, v6, v8}, Lb11;->S(Lii0;[Ljava/lang/String;Ljava/util/Map;)Lii0;

    move-result-object v6

    if-eqz v6, :cond_22

    iget v14, v6, Lii0;->n:I

    const/4 v6, -0x1

    goto :goto_14

    :cond_22
    const/4 v6, -0x1

    const/4 v14, -0x1

    :goto_14
    if-ne v14, v6, :cond_23

    iget-object v6, v3, Lfi0;->f:Lii0;

    iget-object v3, v3, Lfi0;->g:[Ljava/lang/String;

    invoke-static {v6, v3, v8}, Lb11;->S(Lii0;[Ljava/lang/String;Ljava/util/Map;)Lii0;

    move-result-object v3

    if-eqz v3, :cond_23

    iget v14, v3, Lii0;->n:I

    :cond_23
    new-instance v3, LkK0;

    invoke-direct {v3, v13, v14}, LkK0;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x21

    invoke-interface {v12, v3, v5, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15

    :cond_24
    const-string v3, "TtmlRenderUtil"

    const-string v6, "Skipping rubyText node without exactly one text child."

    invoke-static {v3, v6}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_15
    iget v3, v7, Lii0;->q:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_26

    new-instance v3, LXJ0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v3, v5, v2}, LFA;->s(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_26
    iget v3, v7, Lii0;->j:I

    const/high16 v13, 0x42c80000    # 100.0f

    if-eq v3, v6, :cond_29

    const/4 v6, 0x2

    if-eq v3, v6, :cond_28

    const/4 v6, 0x3

    if-eq v3, v6, :cond_27

    goto :goto_16

    :cond_27
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    iget v6, v7, Lii0;->k:F

    div-float/2addr v6, v13

    invoke-direct {v3, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v12, v3, v5, v2}, LFA;->s(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_16

    :cond_28
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    iget v6, v7, Lii0;->k:F

    invoke-direct {v3, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v12, v3, v5, v2}, LFA;->s(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_16

    :cond_29
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    iget v6, v7, Lii0;->k:F

    float-to-int v6, v6

    const/4 v14, 0x1

    invoke-direct {v3, v6, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v12, v3, v5, v2}, LFA;->s(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_16
    iget-object v2, v0, Lfi0;->a:Ljava/lang/String;

    const-string v3, "p"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v7, Lii0;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_2a

    const/high16 v3, -0x3d4c0000    # -90.0f

    mul-float v2, v2, v3

    div-float/2addr v2, v13

    iput v2, v4, LAI0;->o:F

    :cond_2a
    iget-object v2, v7, Lii0;->o:Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_2b

    iput-object v2, v4, LAI0;->c:Landroid/text/Layout$Alignment;

    :cond_2b
    iget-object v2, v7, Lii0;->p:Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_2

    iput-object v2, v4, LAI0;->d:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :cond_2c
    move-object/from16 v11, p4

    move-object/from16 v10, p6

    goto/16 :goto_1

    :cond_2d
    move-object/from16 v11, p4

    move-object/from16 v10, p6

    const/4 v13, 0x0

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lfi0;->a()I

    move-result v1

    if-ge v13, v1, :cond_2e

    invoke-virtual {v0, v13}, Lfi0;->d(I)Lfi0;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lfi0;->i(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_2e
    :goto_18
    return-void
.end method

.method public final j(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v7, p5

    iget-object v1, v0, Lfi0;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v8, v0, Lfi0;->l:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    const-string v2, "metadata"

    iget-object v3, v0, Lfi0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v2, ""

    iget-object v4, v0, Lfi0;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v9, v4

    goto :goto_0

    :cond_1
    move-object/from16 v9, p4

    :goto_0
    iget-boolean v2, v0, Lfi0;->c:Z

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v9, v7}, Lfi0;->f(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v2, v0, Lfi0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_2
    const-string v2, "br"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0xa

    if-eqz v2, :cond_4

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v9, v7}, Lfi0;->f(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lfi0;->e(J)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p5 .. p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAI0;

    iget-object v4, v4, LAI0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v1, "p"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {p0}, Lfi0;->a()I

    move-result v1

    if-ge v13, v1, :cond_8

    invoke-virtual {p0, v13}, Lfi0;->d(I)Lfi0;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p3, :cond_6

    if-eqz v11, :cond_7

    :cond_6
    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    move-wide v2, p1

    move-object v5, v9

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lfi0;->j(JZLjava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_a

    invoke-static {v9, v7}, Lfi0;->f(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    :goto_5
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_9

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_9

    goto :goto_5

    :cond_9
    if-ltz v2, :cond_a

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    if-eq v2, v10, :cond_a

    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAI0;

    iget-object v2, v2, LAI0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    :goto_7
    return-void
.end method
