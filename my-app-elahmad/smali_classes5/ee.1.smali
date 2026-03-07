.class public final Lee;
.super LE40;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Landroid/util/SparseArray;

.field public final O:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LE40;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lee;->N:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lee;->O:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Lee;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LE40;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lee;->N:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lee;->O:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Lee;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, LE40;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lee;->j()V

    sget-object v0, Lfe;->S:Lfe;

    const/16 v1, 0x3e8

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->D:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->A:Z

    const/16 v1, 0x3e9

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->E:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->B:Z

    const/16 v1, 0x3ea

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->F:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->C:Z

    const/16 v1, 0x3f6

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->G:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->D:Z

    const/16 v1, 0x3eb

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->H:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->E:Z

    const/16 v1, 0x3ec

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->I:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->F:Z

    const/16 v1, 0x3ed

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->J:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->G:Z

    const/16 v1, 0x3ee

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->K:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->H:Z

    const/16 v1, 0x3f7

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->L:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->I:Z

    const/16 v1, 0x3f8

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->M:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->J:Z

    const/16 v1, 0x3ef

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->N:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->K:Z

    const/16 v1, 0x3f0

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lfe;->O:Z

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lee;->L:Z

    const/16 v1, 0x3f1

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, Lfe;->P:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lee;->M:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lee;->N:Landroid/util/SparseArray;

    sget-object v0, LF40;->C:LF40;

    const/16 v0, 0x3f2

    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const/16 v1, 0x3f3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LmR;->g:LmR;

    goto :goto_0

    :cond_0
    sget-object v3, Ls40;->g:LWh;

    invoke-static {v3, v1}, LFY;->d(LZ5;Ljava/util/ArrayList;)LmR;

    move-result-object v1

    :goto_0
    const/16 v3, 0x3f4

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    goto :goto_2

    :cond_1
    sget-object v5, Lge;->f:LWh;

    new-instance v6, Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v7

    invoke-direct {v6, v7}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v5, v9}, LWh;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_2
    if-eqz v0, :cond_6

    array-length v5, v0

    iget v6, v1, LmR;->f:I

    if-eq v5, v6, :cond_3

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    :goto_3
    array-length v6, v0

    if-ge v5, v6, :cond_6

    aget v6, v0, v5

    invoke-virtual {v1, v5}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls40;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lge;

    iget-object v9, p0, Lee;->N:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    const/16 v0, 0x3f5

    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_7

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    goto :goto_7

    :cond_7
    new-instance v0, Landroid/util/SparseBooleanArray;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    array-length v1, p1

    :goto_6
    if-ge v4, v1, :cond_8

    aget v2, p1, v4

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lee;->O:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public constructor <init>(Lfe;)V
    .locals 5

    invoke-direct {p0, p1}, LE40;-><init>(LF40;)V

    iget-boolean v0, p1, Lfe;->D:Z

    iput-boolean v0, p0, Lee;->A:Z

    iget-boolean v0, p1, Lfe;->E:Z

    iput-boolean v0, p0, Lee;->B:Z

    iget-boolean v0, p1, Lfe;->F:Z

    iput-boolean v0, p0, Lee;->C:Z

    iget-boolean v0, p1, Lfe;->G:Z

    iput-boolean v0, p0, Lee;->D:Z

    iget-boolean v0, p1, Lfe;->H:Z

    iput-boolean v0, p0, Lee;->E:Z

    iget-boolean v0, p1, Lfe;->I:Z

    iput-boolean v0, p0, Lee;->F:Z

    iget-boolean v0, p1, Lfe;->J:Z

    iput-boolean v0, p0, Lee;->G:Z

    iget-boolean v0, p1, Lfe;->K:Z

    iput-boolean v0, p0, Lee;->H:Z

    iget-boolean v0, p1, Lfe;->L:Z

    iput-boolean v0, p0, Lee;->I:Z

    iget-boolean v0, p1, Lfe;->M:Z

    iput-boolean v0, p0, Lee;->J:Z

    iget-boolean v0, p1, Lfe;->N:Z

    iput-boolean v0, p0, Lee;->K:Z

    iget-boolean v0, p1, Lfe;->O:Z

    iput-boolean v0, p0, Lee;->L:Z

    iget-boolean v0, p1, Lfe;->P:Z

    iput-boolean v0, p0, Lee;->M:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lfe;->Q:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lee;->N:Landroid/util/SparseArray;

    iget-object p1, p1, Lfe;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lee;->O:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(LD40;)V
    .locals 0

    invoke-super {p0, p1}, LE40;->a(LD40;)V

    return-void
.end method

.method public final b()LF40;
    .locals 1

    new-instance v0, Lfe;

    invoke-direct {v0, p0}, Lfe;-><init>(Lee;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    invoke-super {p0, p1}, LE40;->c(I)V

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LE40;->f(Landroid/content/Context;)V

    return-void
.end method

.method public final g(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, LE40;->g(IZ)V

    return-void
.end method

.method public final h(II)LE40;
    .locals 0

    invoke-super {p0, p1, p2}, LE40;->h(II)LE40;

    return-object p0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LE40;->i(Landroid/content/Context;)V

    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lee;->A:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lee;->B:Z

    iput-boolean v0, p0, Lee;->C:Z

    iput-boolean v1, p0, Lee;->D:Z

    iput-boolean v0, p0, Lee;->E:Z

    iput-boolean v1, p0, Lee;->F:Z

    iput-boolean v1, p0, Lee;->G:Z

    iput-boolean v1, p0, Lee;->H:Z

    iput-boolean v1, p0, Lee;->I:Z

    iput-boolean v0, p0, Lee;->J:Z

    iput-boolean v0, p0, Lee;->K:Z

    iput-boolean v1, p0, Lee;->L:Z

    iput-boolean v0, p0, Lee;->M:Z

    return-void
.end method

.method public final k(LD40;)V
    .locals 2

    iget-object v0, p1, LD40;->c:Lr40;

    iget v1, v0, Lr40;->e:I

    invoke-virtual {p0, v1}, Lee;->c(I)V

    iget-object v1, p0, LE40;->y:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
