.class public Lnca;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lncd;

.field protected final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lncd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnca;->b:Ljava/util/List;

    iput-object p1, p0, Lnca;->a:Lncd;

    return-void
.end method

.method protected static final e(Ljava/util/List;FI)F
    .locals 4

    const/4 v0, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncb;

    iget v3, v2, Lncb;->g:I

    if-ne v3, p2, :cond_0

    iget v2, v2, Lncb;->d:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v3, v2, v1

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method protected a(FFFF)F
    .locals 0

    sub-float/2addr p2, p4

    sub-float/2addr p1, p3

    float-to-double p0, p1

    float-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public b(FF)Lncb;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p2}, Lnca;->d(FF)Lncq;

    move-result-object v2

    iget-wide v3, v2, Lncq;->a:D

    double-to-float v3, v3

    invoke-static {v2}, Lncq;->c(Lncq;)V

    iget-object v2, v0, Lnca;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual/range {p0 .. p0}, Lnca;->c()Lnbu;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Lnca;->b:Ljava/util/List;

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Lnbu;->a()I

    move-result v6

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v6, :cond_5

    invoke-virtual {v2, v14}, Lnbu;->c(I)Lncg;

    move-result-object v15

    invoke-interface {v15}, Lncg;->h()Z

    move-result v7

    if-nez v7, :cond_1

    move-object/from16 v18, v2

    goto/16 :goto_3

    :cond_1
    iget-object v13, v0, Lnca;->b:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v3}, Lncg;->s(F)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_2

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-interface {v15, v3, v8}, Lncg;->t(FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v7

    invoke-interface {v15, v7}, Lncg;->s(F)Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v18, v2

    move-object v5, v12

    move-object v2, v13

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    iget-object v8, v0, Lnca;->a:Lncd;

    invoke-interface {v15}, Lncg;->k()I

    invoke-interface {v8, v5}, Lncd;->g(I)Lncu;

    move-result-object v8

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v9

    iget v10, v7, Lnbt;->e:F

    invoke-virtual {v8, v9, v10}, Lncu;->a(FF)Lncq;

    move-result-object v8

    new-instance v11, Lncb;

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v9

    iget v10, v7, Lnbt;->e:F

    iget-wide v4, v8, Lncq;->a:D

    double-to-float v4, v4

    iget-wide v7, v8, Lncq;->b:D

    double-to-float v5, v7

    invoke-interface {v15}, Lncg;->k()I

    const/16 v17, 0x1

    move-object v7, v11

    move v8, v9

    move v9, v10

    move v10, v4

    move-object v4, v11

    move v11, v5

    move-object v5, v12

    move v12, v14

    move-object/from16 v18, v2

    move-object v2, v13

    move/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Lncb;-><init>(FFFFII)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v2

    move-object v12, v5

    move-object/from16 v2, v18

    const/4 v5, 0x1

    goto :goto_1

    :goto_2
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v18

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, Lnca;->b:Ljava/util/List;

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    goto :goto_8

    :cond_6
    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lnca;->e(Ljava/util/List;FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v1, v6}, Lnca;->e(Ljava/util/List;FI)F

    move-result v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_7

    move v5, v3

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    iget-object v3, v0, Lnca;->a:Lncd;

    check-cast v3, Lnbj;

    iget v3, v3, Lnbj;->O:F

    move-object v6, v4

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_a

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lncb;

    iget v8, v7, Lncb;->g:I

    if-ne v8, v5, :cond_8

    iget v8, v7, Lncb;->c:F

    iget v9, v7, Lncb;->d:F

    move/from16 v10, p1

    invoke-virtual {v0, v10, v1, v8, v9}, Lnca;->a(FFFF)F

    move-result v8

    cmpg-float v9, v8, v3

    if-gez v9, :cond_9

    move-object v6, v7

    move v3, v8

    goto :goto_7

    :cond_8
    move/from16 v10, p1

    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    move-object v4, v6

    :goto_8
    return-object v4
.end method

.method protected c()Lnbu;
    .locals 0

    iget-object p0, p0, Lnca;->a:Lncd;

    check-cast p0, Lnbj;

    iget-object p0, p0, Lnbj;->u:Lnbu;

    return-object p0
.end method

.method protected final d(FF)Lncq;
    .locals 1

    iget-object p0, p0, Lnca;->a:Lncd;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lncd;->g(I)Lncu;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lncu;->b(FF)Lncq;

    move-result-object p0

    return-object p0
.end method
