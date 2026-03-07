.class final Lffli;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lffli;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Lffle;)Lfflh;
    .locals 11

    iget-object v0, p0, Lffli;->a:Landroid/util/SparseArray;

    iget v1, p1, Lffle;->a:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfflf;

    invoke-virtual {p1}, Lffle;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lfflf;

    invoke-direct {v0, p1}, Lfflf;-><init>(Lffle;)V

    iget-object v2, p0, Lffli;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v3, p1, Lffle;->a:I

    iget-object v4, v0, Lfflf;->b:Lffle;

    iget v4, v4, Lffle;->a:I

    if-eq v4, v3, :cond_2

    goto :goto_1

    :cond_2
    iget v3, p1, Lffle;->b:I

    iget v4, v0, Lfflf;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    if-ne v4, v3, :cond_8

    iput v3, v0, Lfflf;->c:I

    iget-object v3, p1, Lffle;->f:[B

    if-eqz v3, :cond_3

    iget v4, v0, Lfflf;->d:I

    array-length v6, v3

    add-int/2addr v4, v6

    iput v4, v0, Lfflf;->d:I

    iget-object v4, v0, Lfflf;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget p1, p1, Lffle;->d:I

    and-int/2addr p1, v5

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget v2, v0, Lfflf;->d:I

    new-array v2, v2, [B

    iget-object v4, v0, Lfflf;->a:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    move v8, v7

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    array-length v10, v9

    invoke-static {v9, v3, v2, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lfflf;->b:Lffle;

    new-instance v4, Lffkq;

    iget-object v0, v0, Lffle;->e:Lffld;

    iget v6, v0, Lffld;->a:I

    iget v0, v0, Lffld;->b:I

    invoke-direct {v4, v6, v2}, Lffkq;-><init>(I[B)V

    move-object v2, v4

    :cond_5
    if-eqz p1, :cond_6

    iget-object p0, p0, Lffli;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->delete(I)V

    :cond_6
    if-eq v5, p1, :cond_7

    move v5, v3

    :cond_7
    new-instance p0, Lfflh;

    invoke-direct {p0, v5, v2}, Lfflh;-><init>(ZLffkq;)V

    return-object p0

    :cond_8
    :goto_1
    iget-object p0, p0, Lffli;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->delete(I)V

    :goto_2
    return-object v2
.end method
