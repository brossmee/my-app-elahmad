.class public final Lffsp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)Lffso;
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffso;

    iget-wide v5, v5, Lffso;->b:D

    cmpg-double v7, v5, v1

    if-gez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    add-double/2addr v3, v5

    goto :goto_0

    :cond_1
    cmpg-double v0, v3, v1

    if-lez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffso;

    new-instance v6, Lffso;

    iget-wide v7, v5, Lffso;->a:D

    iget-wide v9, v5, Lffso;->b:D

    div-double/2addr v9, v3

    invoke-direct {v6, v7, v8, v9, v10}, Lffso;-><init>(DD)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Lffsn;

    invoke-direct {p0}, Lffsn;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :cond_3
    if-ge v4, p0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lffso;

    iget-wide v8, v7, Lffso;->b:D

    add-double/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v8, v5, v8

    if-ltz v8, :cond_3

    iget-wide v4, v7, Lffso;->a:D

    goto :goto_2

    :cond_4
    move-wide v4, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_3
    if-ge v3, p0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffso;

    iget-wide v7, v6, Lffso;->b:D

    iget-wide v9, v6, Lffso;->a:D

    sub-double v9, v4, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    mul-double/2addr v7, v9

    add-double/2addr v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    new-instance p0, Lffso;

    invoke-direct {p0, v4, v5, v1, v2}, Lffso;-><init>(DD)V

    return-object p0

    :cond_6
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method
