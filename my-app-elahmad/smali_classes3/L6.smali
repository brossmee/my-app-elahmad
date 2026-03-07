.class public final LL6;
.super Landroidx/collection/ArrayMap;


# instance fields
.field public k:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL6;->k:I

    invoke-super {p0}, Landroidx/collection/SimpleArrayMap;->clear()V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LL6;->k:I

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/collection/SimpleArrayMap;->hashCode()I

    move-result v0

    iput v0, p0, LL6;->k:I

    :cond_0
    iget v0, p0, LL6;->k:I

    return v0
.end method

.method public final i(Landroidx/collection/SimpleArrayMap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL6;->k:I

    invoke-super {p0, p1}, Landroidx/collection/SimpleArrayMap;->i(Landroidx/collection/SimpleArrayMap;)V

    return-void
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL6;->k:I

    invoke-super {p0, p1}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL6;->k:I

    invoke-super {p0, p1, p2}, Landroidx/collection/SimpleArrayMap;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL6;->k:I

    invoke-super {p0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
