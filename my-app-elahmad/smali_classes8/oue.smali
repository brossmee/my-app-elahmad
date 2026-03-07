.class public final Loue;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lovo;Landroid/util/SparseArray;)V
    .locals 11

    iget-object v0, p0, Lovm;->a:Lfmdy;

    sget-object v1, Lfmdy;->c:Lfmdy;

    if-eq v0, v1, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x6a

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v0, "[FenceDecomposer] Not a valid normalized ContextFenceImpl. fence type = %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    iget-object v1, v0, Lovm;->a:Lfmdy;

    sget-object v2, Lfmdy;->b:Lfmdy;

    if-eq v1, v2, :cond_2

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x69

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v0, v0, Lovm;->a:Lfmdy;

    const-string v2, "[FenceDecomposer] Expected AND.  Got fence type = %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    invoke-static {v1}, Lamdo;->b(Z)V

    invoke-virtual {v0}, Lovo;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "[%s] Invalid NOT fence with more than one fences."

    const-string v7, "[%s] Invalid NOT fence without any leaves."

    const-string v8, "FenceDecomposer"

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lovo;

    iget-object v9, v5, Lovm;->a:Lfmdy;

    sget-object v10, Lfmdy;->d:Lfmdy;

    if-ne v9, v10, :cond_8

    invoke-virtual {v5}, Lovo;->y()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const/16 v6, 0x68

    invoke-static {v5, v7, v8, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lovo;->y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v3, :cond_6

    sget-object v7, Lots;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const/16 v9, 0x67

    invoke-static {v7, v6, v8, v9}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_6
    invoke-virtual {v5}, Lovo;->y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lovo;

    iget-object v6, v6, Lovm;->a:Lfmdy;

    sget-object v7, Lfmdy;->e:Lfmdy;

    if-ne v6, v7, :cond_4

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v5}, Lovo;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lovo;

    invoke-virtual {v5}, Lovo;->t()Lowh;

    move-result-object v5

    new-instance v6, Loud;

    invoke-direct {v6, v5, v3}, Loud;-><init>(Lowh;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v6, Lfmdy;->e:Lfmdy;

    if-ne v9, v6, :cond_4

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-virtual {v5}, Lovo;->t()Lowh;

    move-result-object v5

    new-instance v6, Loud;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Loud;-><init>(Lowh;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-virtual {v1}, Lovo;->D()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1, v2, p1}, Loue;->b(Lovo;Ljava/util/List;Landroid/util/SparseArray;)V

    goto :goto_3

    :cond_b
    iget-object v5, v1, Lovm;->a:Lfmdy;

    sget-object v9, Lfmdy;->d:Lfmdy;

    if-ne v5, v9, :cond_f

    invoke-virtual {v1}, Lovo;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const/16 v5, 0x6e

    invoke-static {v1, v7, v8, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Lovo;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_d

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const/16 v9, 0x6d

    invoke-static {v5, v6, v8, v9}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_d
    invoke-virtual {v1}, Lovo;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-virtual {v1}, Lovo;->D()Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v5, "[%s] Invalid NOT fence type due to incorrect normalization."

    const/16 v9, 0x6c

    invoke-static {v1, v5, v8, v9}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_3

    :cond_e
    invoke-static {v1, v2, p1}, Loue;->b(Lovo;Ljava/util/List;Landroid/util/SparseArray;)V

    goto :goto_3

    :cond_f
    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v5, "[%s] Invalid AND fence type due to incorrect normalization."

    const/16 v9, 0x6b

    invoke-static {v1, v5, v8, v9}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_3

    :cond_10
    return-void
.end method

.method private static b(Lovo;Ljava/util/List;Landroid/util/SparseArray;)V
    .locals 6

    invoke-virtual {p0}, Lovm;->m()[I

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v2, p0, v1

    const/4 v3, -0x2

    if-eq v2, v3, :cond_3

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovj;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1, v3}, Loue;->c(Ljava/util/List;Lovj;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lovj;->d()V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    new-instance v3, Lovj;

    invoke-static {}, Lovh;->a()Lovh;

    move-result-object v4

    invoke-static {}, Love;->a()Love;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lovj;-><init>(Lovh;Love;)V

    invoke-static {p1, v3}, Loue;->c(Ljava/util/List;Lovj;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lovj;->a:Lovj;

    :goto_1
    invoke-virtual {p2, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static c(Ljava/util/List;Lovj;)V
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loud;

    iget-object v1, v0, Loud;->a:Lowh;

    iget v2, v1, Lovm;->b:I

    invoke-static {v2}, Lfmgi;->b(I)Lfmgi;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lfmgi;->a:Lfmgi;

    :cond_0
    move-object v4, v2

    iget v0, v0, Loud;->b:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v1}, Lowh;->p()J

    move-result-wide v6

    invoke-virtual {v1}, Lowh;->q()J

    move-result-wide v8

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Lovj;->b(Lfmgi;Ljava/util/TimeZone;JJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v1}, Lowh;->p()J

    move-result-wide v6

    invoke-virtual {v1}, Lowh;->q()J

    move-result-wide v8

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Lovj;->c(Lfmgi;Ljava/util/TimeZone;JJ)V

    goto :goto_0

    :cond_2
    return-void
.end method
