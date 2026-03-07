.class public final Lamby;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/util/SparseIntArray;

.field private b:Lakze;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lakzd;->a:Lakzd;

    invoke-direct {p0, v0}, Lamby;-><init>(Lakze;)V

    return-void
.end method

.method public constructor <init>(Lakze;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lamby;->a:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lamby;->b:Lakze;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lalcm;)I
    .locals 6

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p2}, Lalcm;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Lalcm;->a()I

    move-result p2

    invoke-virtual {p0, p2}, Lamby;->c(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lamby;->a:Landroid/util/SparseIntArray;

    monitor-enter v0

    move v3, v1

    :goto_0
    :try_start_0
    iget-object v4, p0, Lamby;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lamby;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    if-le v4, p2, :cond_2

    iget-object v5, p0, Lamby;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lamby;->b:Lakze;

    invoke-virtual {v1, p1}, Lakze;->n(Landroid/content/Context;)I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    iget-object p0, p0, Lamby;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v0

    move v0, p1

    :goto_3
    return v0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lamby;->a:Landroid/util/SparseIntArray;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lamby;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lamby;->a:Landroid/util/SparseIntArray;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lamby;->a:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
