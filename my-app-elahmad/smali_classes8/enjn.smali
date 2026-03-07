.class public final Lenjn;
.super Lenhx;


# instance fields
.field public C:Lflcw;

.field D:Ljava/util/ArrayList;

.field E:Ljava/util/ArrayList;

.field public F:Ljava/util/ArrayList;

.field public G:[I

.field private H:Ljava/util/List;

.field private I:J


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenhx;-><init>(Lemff;)V

    return-void
.end method

.method private final bj(J)V
    .locals 2

    invoke-virtual {p0}, Lemec;->D()V

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lenjn;->bg(J)Lenjm;

    move-result-object p1

    iget-object p1, p1, Lenjm;->q:Lflcr;

    iget-object p1, p1, Lflcr;->f:Lfnbo;

    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lemiz;

    invoke-static {p1, p2}, Lenhz;->a(Ljava/util/List;Lemiz;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->A(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object p1, p0, Lenjn;->H:Ljava/util/List;

    invoke-virtual {p0, p1}, Lemec;->A(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected final E()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenjn;->C:Lflcw;

    iget v0, p0, Lflcw;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lflcw;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final F()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenjn;->C:Lflcw;

    iget v0, p0, Lflcw;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lflcw;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final I()V
    .locals 6

    iget-object v0, p0, Lenjn;->C:Lflcw;

    iget-object v0, v0, Lflcw;->f:Lfnbi;

    invoke-interface {v0}, Lfnbi;->size()I

    move-result v0

    iget-object v1, p0, Lenjn;->E:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lenjn;->E:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    new-array v0, v0, [I

    iput-object v0, p0, Lenjn;->G:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjo;

    iget-object v2, p0, Lenjn;->G:[I

    iput-object v2, v0, Lenjo;->g:[I

    iget-object v2, p0, Lenjn;->C:Lflcw;

    new-instance v3, Lenjr;

    iget-object v4, v2, Lflcw;->h:Ljava/lang/String;

    iget-object v5, p0, Lenjn;->a:Lemff;

    iget-object v5, v5, Lemff;->j:Lemfh;

    invoke-virtual {v5}, Lemfh;->b()I

    move-result v5

    invoke-direct {v3, v0, v4, v5}, Lenjr;-><init>(Lenjo;Ljava/lang/String;I)V

    new-instance v4, Lenjs;

    iget-object v2, v2, Lflcw;->g:Ljava/lang/String;

    iget-object v5, p0, Lenjn;->a:Lemff;

    iget-object v5, v5, Lemff;->j:Lemfh;

    invoke-virtual {v5}, Lemfh;->b()I

    move-result v5

    invoke-direct {v4, v0, v2, v5}, Lenjs;-><init>(Lenjo;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lenjn;->H:Ljava/util/List;

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjo;

    iget-wide v2, v0, Lenjo;->f:J

    invoke-direct {p0, v2, v3}, Lenjn;->bj(J)V

    iget-object v0, p0, Lenjn;->C:Lflcw;

    iget-object v0, v0, Lflcw;->f:Lfnbi;

    invoke-interface {v0}, Lfnbi;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lenjn;->E:Ljava/util/ArrayList;

    iget-object v3, p0, Lenjn;->C:Lflcw;

    iget-object v3, v3, Lflcw;->f:Lfnbi;

    invoke-interface {v3, v1}, Lfnbi;->a(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lenjn;->bg(J)Lenjm;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjo;

    iput-object p0, v0, Lenjo;->h:Lenjn;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lenjn;->bi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lenhx;->T(Landroid/os/Bundle;)V

    new-instance p1, Lenjq;

    iget-object v0, p0, Lenjn;->a:Lemff;

    invoke-direct {p1, v0}, Lenjq;-><init>(Lemff;)V

    invoke-virtual {p0, p1}, Lemec;->aa(Lemfs;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lflcw;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lflcw;

    iput-object v0, p0, Lenjn;->C:Lflcw;

    invoke-super {p0, p1, p2}, Lenhx;->W(Lfkfv;Lfkfv;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lenjn;->C:Lflcw;

    iget-object p1, p1, Lflcw;->f:Lfnbi;

    iget-object p2, p0, Lemec;->o:Ljava/util/HashSet;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lemec;->o:Ljava/util/HashSet;

    return-void

    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method protected final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenjn;->C:Lflcw;

    iget-object p0, p0, Lflcw;->e:Ljava/lang/String;

    return-object p0
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenjo;

    if-nez p0, :cond_0

    new-instance p0, Lenjo;

    invoke-direct {p0}, Lenjo;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final aL(Lfkgr;)Z
    .locals 0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxh;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 5

    sget-object v0, Lflcv;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lflcv;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lflcv;

    iget v0, p1, Lflcv;->e:I

    invoke-static {v0}, Lflcu;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflcv;->e:I

    invoke-static {p1}, Lflcu;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unknown PanEntryCondition type: %d"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenjo;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenjo;

    iget-wide v3, p0, Lenjo;->f:J

    iget p0, p1, Lflcv;->c:I

    if-ne p0, v2, :cond_5

    iget-object p0, p1, Lflcv;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_5
    const-wide/16 p0, 0x0

    :goto_1
    cmp-long p0, v3, p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-super {p0, p1}, Lenhx;->ai(Lfkiq;)Z

    move-result v1

    :goto_2
    return v1
.end method

.method public final bg(J)Lenjm;
    .locals 1

    iget-object p0, p0, Lenjn;->a:Lemff;

    iget-object p0, p0, Lemff;->b:Lemei;

    const-class v0, Lenjm;

    invoke-virtual {p0, p1, p2, v0}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object p0

    check-cast p0, Lenjm;

    return-object p0
.end method

.method final bh()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjo;

    invoke-virtual {v0}, Lenjo;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjo;

    iget-wide v0, v0, Lenjo;->f:J

    invoke-virtual {p0, v0, v1}, Lenjn;->bg(J)Lenjm;

    move-result-object p0

    iget-object p0, p0, Lenjm;->q:Lflcr;

    iget-object p0, p0, Lflcr;->d:Lfnbo;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lenjn;->C:Lflcw;

    iget-object p0, p0, Lflcw;->i:Lfnbo;

    :goto_0
    return-object p0
.end method

.method public final bi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lenjn;->I:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    iget-object v11, v0, Lenjn;->G:[I

    array-length v12, v11

    if-ge v7, v12, :cond_19

    aget v11, v11, v7

    if-eqz v4, :cond_1

    if-nez v11, :cond_15

    :cond_1
    iget-object v11, v0, Lenjn;->E:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lenjm;

    iget-object v12, v11, Lenjm;->q:Lflcr;

    iget-object v12, v12, Lflcr;->c:Lfnbo;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lflcs;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v15

    iget v3, v13, Lflcs;->b:I

    iget-wide v5, v13, Lflcs;->c:J

    const-wide/16 v18, 0x0

    cmp-long v20, v5, v18

    if-eqz v20, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v15, v6, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_3
    const/4 v14, -0x1

    goto/16 :goto_b

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-lt v15, v3, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    add-int/lit8 v2, v3, -0x1

    if-ne v6, v2, :cond_9

    iget-object v3, v13, Lflcs;->d:Lfnbi;

    invoke-static {v3}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v3, v21, v18

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    iget-object v6, v11, Lenjm;->a:Lemff;

    iget-object v6, v6, Lemff;->a:Lemfv;

    iget-object v6, v6, Lemfv;->g:Lemki;

    const-string v15, "PanPrefixSet middleDigitsList should contain 0 as a placeholder."

    const-string v14, "BE_PCC_01"

    invoke-static {v3, v14, v6, v15}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_8
    const/4 v6, -0x1

    goto :goto_9

    :cond_9
    if-eqz v5, :cond_a

    :try_start_0
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    move-wide/from16 v18, v14

    goto :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_a
    sub-int/2addr v3, v15

    const/4 v14, -0x1

    add-int/2addr v3, v14

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    const-wide/16 v14, 0x1

    add-long v14, v18, v14

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_c

    const-wide/16 v21, 0xa

    mul-long v18, v18, v21

    mul-long v14, v14, v21

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    const-wide/16 v16, -0x1

    add-long v14, v14, v16

    move-wide/from16 v23, v14

    move-wide/from16 v14, v18

    move-wide/from16 v18, v23

    :goto_8
    iget-object v3, v13, Lflcs;->d:Lfnbi;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_8

    neg-int v3, v3

    const/4 v6, -0x1

    add-int/2addr v3, v6

    iget-object v14, v13, Lflcs;->d:Lfnbi;

    invoke-interface {v14}, Lfnbi;->size()I

    move-result v14

    if-ne v3, v14, :cond_d

    goto :goto_a

    :cond_d
    iget-object v14, v13, Lflcs;->d:Lfnbi;

    invoke-interface {v14, v3}, Lfnbi;->a(I)J

    move-result-wide v14

    cmp-long v14, v14, v18

    if-lez v14, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    if-nez v5, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v2

    iget-object v5, v13, Lflcs;->e:Lfnbf;

    invoke-interface {v5, v3}, Lfnbf;->d(I)I

    move-result v3

    const/4 v5, 0x1

    shl-int v2, v5, v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_10

    iget v14, v13, Lflcs;->b:I

    goto :goto_b

    :cond_10
    :goto_a
    move v14, v6

    :goto_b
    if-ltz v14, :cond_11

    move v11, v14

    goto :goto_d

    :cond_11
    const-wide/16 v5, -0x1

    goto/16 :goto_2

    :goto_c
    iget-object v1, v11, Lenjm;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    sget-object v2, Lemib;->a:Lggfj;

    const-string v3, "Failed to parse Pan Category as a Long"

    const-string v4, "BE_PCC_02"

    invoke-static {v4, v1, v2, v3, v0}, Lemia;->f(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    const/4 v6, -0x1

    move v11, v6

    :goto_d
    if-nez v9, :cond_14

    iget-object v2, v0, Lenjn;->G:[I

    aget v2, v2, v7

    if-eq v11, v2, :cond_13

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    const/4 v9, 0x1

    :goto_f
    iget-object v2, v0, Lenjn;->G:[I

    aput v11, v2, v7

    :cond_15
    if-nez v8, :cond_17

    if-nez v11, :cond_16

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lenjn;->I:J

    const/4 v8, 0x1

    const/4 v11, 0x0

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    goto :goto_10

    :cond_17
    const/4 v8, 0x1

    :goto_10
    if-nez v8, :cond_18

    if-le v11, v10, :cond_18

    iget-object v2, v0, Lenjn;->E:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenjm;

    invoke-virtual {v2}, Lemec;->na()J

    move-result-wide v2

    iput-wide v2, v0, Lenjn;->I:J

    move v10, v11

    :cond_18
    add-int/lit8 v7, v7, 0x1

    const-wide/16 v5, -0x1

    goto/16 :goto_1

    :cond_19
    if-nez v8, :cond_1a

    iget-wide v1, v0, Lenjn;->I:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1a

    iget-object v1, v0, Lenjn;->C:Lflcw;

    iget-object v1, v1, Lflcw;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lemec;->ac(Ljava/lang/String;)V

    :cond_1a
    if-eqz v9, :cond_1c

    iget-wide v1, v0, Lenjn;->I:J

    iget-object v3, v0, Lemjb;->u:Lemiu;

    check-cast v3, Lenjo;

    iget-wide v4, v3, Lenjo;->f:J

    cmp-long v4, v1, v4

    if-eqz v4, :cond_1b

    iput-wide v1, v3, Lenjo;->f:J

    invoke-direct {v0, v1, v2}, Lenjn;->bj(J)V

    iget-object v1, v0, Lemjb;->u:Lemiu;

    check-cast v1, Lenjo;

    invoke-virtual {v1}, Lenjo;->x()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lfldd;->b:Lfnau;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lemec;->V(Lfmzz;I)V

    :cond_1b
    const/4 v1, 0x0

    iput-object v1, v0, Lenjn;->F:Ljava/util/ArrayList;

    iget-object v1, v0, Lemjb;->u:Lemiu;

    check-cast v1, Lenjo;

    iget-object v2, v0, Lenjn;->G:[I

    iput-object v2, v1, Lenjo;->g:[I

    iget-object v0, v0, Lenjn;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v1, :cond_1c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenjp;

    invoke-virtual {v2}, Lenjp;->aW()V

    iget-object v4, v2, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {v2}, Lemnt;->aP()Lemec;

    move-result-object v2

    check-cast v2, Lenjn;

    invoke-virtual {v2}, Lenjn;->bh()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k(Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1c
    return-void
.end method

.method protected final o()Ljava/lang/Iterable;
    .locals 4

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenjo;

    iget-wide v0, p0, Lenjo;->f:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    :goto_0
    return-object p0
.end method
