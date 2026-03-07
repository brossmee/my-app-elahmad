.class final Locq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Locr;Landroid/util/SparseArray;Ljava/util/SortedMap;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lolz;

    invoke-interface {p3, v6}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Locu;

    invoke-static {v6}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Locr;->a(Locu;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Locq;->a:Landroid/util/SparseIntArray;

    move p1, v2

    :goto_2
    iget-object p2, p0, Locq;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    move-result p2

    if-ge p2, v0, :cond_9

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move p3, v2

    move v3, p3

    :goto_3
    if-ge p3, p2, :cond_8

    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/BitSet;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/BitSet;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_4

    :cond_2
    move v7, v2

    :goto_4
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    move-result v8

    if-ne v8, v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_5

    :cond_3
    move v5, v2

    :goto_5
    if-nez v7, :cond_4

    if-eqz v5, :cond_7

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v1, p3, v3}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    iget-object v3, p0, Locq;->a:Landroid/util/SparseIntArray;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v3, v4, p1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    move v3, v2

    :goto_6
    if-ge v3, p1, :cond_6

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/BitSet;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->clear(I)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    move p1, v5

    move v3, v6

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v3}, Leqwn;->a(Z)V

    goto :goto_2

    :cond_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Locm;

    check-cast p2, Locm;

    iget p1, p1, Locm;->c:I

    iget-object v0, p0, Locq;->a:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Leqwn;->a(Z)V

    iget p2, p2, Locm;->c:I

    iget-object p0, p0, Locq;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, Leqwn;->a(Z)V

    sub-int/2addr p0, p1

    return p0
.end method
