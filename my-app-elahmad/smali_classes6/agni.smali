.class public final Lagni;
.super Ljava/lang/Object;


# direct methods
.method static a(Laezb;J)Lerfs;
    .locals 4

    iget-object v0, p0, Laezb;->c:Lfnbf;

    invoke-static {v0}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    long-to-int p1, p1

    aput p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    const/4 p2, 0x0

    :goto_0
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge p2, v1, :cond_0

    aget v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    aget v2, v0, p2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0

    :cond_0
    new-instance p2, Lerfn;

    invoke-direct {p2}, Lerfn;-><init>()V

    iget-object p0, p0, Laezb;->c:Lfnbf;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    new-instance v3, Lagrm;

    invoke-direct {v3, v1, v2, v0}, Lagrm;-><init>(JI)V

    invoke-virtual {p2, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
