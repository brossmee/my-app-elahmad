.class public final Lm/xo;
.super Lm/fg;


# instance fields
.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Landroid/util/SparseArray;

.field public final S:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/xn;

    invoke-direct {v0}, Lm/xn;-><init>()V

    invoke-virtual {v0}, Lm/xn;->a()Lm/xo;

    const/16 v0, 0x3e8

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3e9

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3ea

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3eb

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3ec

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3ed

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3ee

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3ef

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f0

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f1

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f2

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f3

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f4

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f5

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f6

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f7

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f8

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3f9

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    const/16 v0, 0x3fa

    invoke-static {v0}, Lm/hd;->D(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lm/xn;)V
    .locals 2

    invoke-direct {p0, p1}, Lm/fg;-><init>(Lm/ff;)V

    iget-boolean v0, p1, Lm/xn;->r:Z

    iput-boolean v0, p0, Lm/xo;->C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/xo;->D:Z

    iget-boolean v1, p1, Lm/xn;->s:Z

    iput-boolean v1, p0, Lm/xo;->E:Z

    iput-boolean v0, p0, Lm/xo;->F:Z

    iget-boolean v1, p1, Lm/xn;->t:Z

    iput-boolean v1, p0, Lm/xo;->G:Z

    iput-boolean v0, p0, Lm/xo;->H:Z

    iput-boolean v0, p0, Lm/xo;->I:Z

    iput-boolean v0, p0, Lm/xo;->J:Z

    iput-boolean v0, p0, Lm/xo;->K:Z

    iget-boolean v1, p1, Lm/xn;->u:Z

    iput-boolean v1, p0, Lm/xo;->L:Z

    iget-boolean v1, p1, Lm/xn;->v:Z

    iput-boolean v1, p0, Lm/xo;->M:Z

    iget-boolean v1, p1, Lm/xn;->w:Z

    iput-boolean v1, p0, Lm/xo;->N:Z

    iput-boolean v0, p0, Lm/xo;->O:Z

    iget-boolean v1, p1, Lm/xn;->x:Z

    iput-boolean v1, p0, Lm/xo;->P:Z

    iput-boolean v0, p0, Lm/xo;->Q:Z

    iget-object v0, p1, Lm/xn;->y:Landroid/util/SparseArray;

    iput-object v0, p0, Lm/xo;->R:Landroid/util/SparseArray;

    iget-object p1, p1, Lm/xn;->z:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lm/xo;->S:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget-object v0, p0, Lm/xo;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p1, Lm/xo;

    invoke-super {p0, p1}, Lm/fg;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lm/xo;->C:Z

    iget-boolean v3, p1, Lm/xo;->C:Z

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lm/xo;->E:Z

    iget-boolean v3, p1, Lm/xo;->E:Z

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lm/xo;->G:Z

    iget-boolean v3, p1, Lm/xo;->G:Z

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lm/xo;->L:Z

    iget-boolean v3, p1, Lm/xo;->L:Z

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lm/xo;->M:Z

    iget-boolean v3, p1, Lm/xo;->M:Z

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lm/xo;->N:Z

    iget-boolean v3, p1, Lm/xo;->N:Z

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lm/xo;->P:Z

    iget-boolean v3, p1, Lm/xo;->P:Z

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lm/xo;->S:Landroid/util/SparseBooleanArray;

    iget-object v3, p1, Lm/xo;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_7

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v6

    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lm/xo;->R:Landroid/util/SparseArray;

    iget-object p1, p1, Lm/xo;->R:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_7

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_7

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    if-ne v8, v7, :cond_7

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/wt;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return v0

    :cond_7
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lm/fg;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lm/xo;->C:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lm/xo;->E:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lm/xo;->G:Z

    add-int/2addr v0, v1

    const v1, 0x1b4d89f

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lm/xo;->L:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lm/xo;->M:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lm/xo;->N:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lm/xo;->P:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
