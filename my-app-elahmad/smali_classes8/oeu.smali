.class public final Loeu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;Locn;)Z
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomj;

    iget v3, p1, Locn;->e:I

    const/16 v4, 0x1000

    if-le v3, v4, :cond_2

    iget v4, v0, Lomj;->f:I

    if-lt v4, v3, :cond_1

    :cond_2
    iget v3, p1, Locn;->d:I

    if-lez v3, :cond_3

    iget v4, v0, Lomj;->d:I

    if-lt v3, v4, :cond_1

    iget v4, v0, Lomj;->e:I

    if-lez v4, :cond_3

    if-gt v3, v4, :cond_1

    :cond_3
    iget v3, p1, Locn;->c:I

    invoke-static {v3}, Ldugm;->b(I)Ldugm;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Ldugm;->a:Ldugm;

    :cond_4
    sget-object v4, Ldugm;->a:Ldugm;

    if-eq v3, v4, :cond_c

    iget-object v3, v0, Lomj;->c:Lfnbf;

    invoke-interface {v3}, Lfnbf;->size()I

    move-result v3

    if-ne v3, v1, :cond_7

    iget-object v3, v0, Lomj;->c:Lfnbf;

    invoke-interface {v3, v2}, Lfnbf;->d(I)I

    move-result v2

    invoke-static {v2}, Ldugm;->b(I)Ldugm;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Ldugm;->a:Ldugm;

    :cond_5
    sget-object v3, Ldugm;->a:Ldugm;

    if-eq v2, v3, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    iget v2, p1, Locn;->c:I

    invoke-static {v2}, Ldugm;->b(I)Ldugm;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Ldugm;->a:Ldugm;

    :cond_8
    sget-object v4, Ldugm;->h:Ldugm;

    if-ne v3, v4, :cond_9

    sget-object v2, Ldugm;->b:Ldugm;

    goto :goto_1

    :cond_9
    invoke-static {v2}, Ldugm;->b(I)Ldugm;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Ldugm;->a:Ldugm;

    :cond_a
    :goto_1
    new-instance v3, Lfnbh;

    iget-object v0, v0, Lomj;->c:Lfnbf;

    sget-object v4, Lomj;->a:Lfnbg;

    invoke-direct {v3, v0, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldugm;

    if-ne v3, v2, :cond_b

    :cond_c
    return v1

    :cond_d
    return v2
.end method
