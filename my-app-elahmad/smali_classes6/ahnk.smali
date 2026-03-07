.class public final Lahnk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahpl;

.field b:J

.field public final c:Lahoh;

.field d:Ljava/util/List;

.field final e:Landroid/util/SparseIntArray;

.field final f:Landroid/util/LruCache;

.field final g:Ljava/util/List;

.field final h:Ljava/util/Deque;

.field public i:Laldg;

.field public j:Laldg;

.field public final k:Ljava/util/Set;

.field private final l:Landroid/os/Handler;

.field private final m:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(Lahoh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lahnk;->k:Ljava/util/Set;

    new-instance v0, Lahpl;

    const-string v1, "MediaQueue"

    invoke-direct {v0, v1}, Lahpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahnk;->a:Lahpl;

    iput-object p1, p0, Lahnk;->c:Lahoh;

    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lahnk;->d:Ljava/util/List;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lahnk;->e:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lahnk;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lahnk;->h:Ljava/util/Deque;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lahnk;->l:Landroid/os/Handler;

    new-instance v0, Lahng;

    invoke-direct {v0, p0}, Lahng;-><init>(Lahnk;)V

    iput-object v0, p0, Lahnk;->m:Ljava/util/TimerTask;

    new-instance v0, Lahnj;

    invoke-direct {v0, p0}, Lahnj;-><init>(Lahnk;)V

    invoke-virtual {p1, v0}, Lahoh;->i(Lahnu;)V

    new-instance p1, Lahnh;

    invoke-direct {p1, p0}, Lahnh;-><init>(Lahnk;)V

    iput-object p1, p0, Lahnk;->f:Landroid/util/LruCache;

    invoke-virtual {p0}, Lahnk;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lahnk;->b:J

    invoke-virtual {p0}, Lahnk;->g()V

    return-void
.end method

.method private final j()V
    .locals 1

    iget-object v0, p0, Lahnk;->l:Landroid/os/Handler;

    iget-object p0, p0, Lahnk;->m:Ljava/util/TimerTask;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final k()V
    .locals 1

    iget-object v0, p0, Lahnk;->j:Laldg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laldg;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahnk;->j:Laldg;

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 1

    iget-object v0, p0, Lahnk;->i:Laldg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laldg;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahnk;->i:Laldg;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object p0, p0, Lahnk;->c:Lahoh;

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    :goto_0
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    iget v3, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/cast/MediaStatus;->e(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    return-wide v0

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lahnk;->e()V

    iget-object v0, p0, Lahnk;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lahnk;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Lahnk;->f:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lahnk;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lahnk;->j()V

    iget-object v0, p0, Lahnk;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    invoke-direct {p0}, Lahnk;->k()V

    invoke-direct {p0}, Lahnk;->l()V

    invoke-virtual {p0}, Lahnk;->d()V

    invoke-virtual {p0}, Lahnk;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lahnk;->k:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahnk;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahni;

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lahnk;->k:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahnk;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahni;

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lahnk;->k:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahnk;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahni;

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lahnk;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lahnk;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lahnk;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lahnk;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iget-wide v1, p0, Lahnk;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lahnk;->j:Laldg;

    if-nez v1, :cond_2

    invoke-direct {p0}, Lahnk;->k()V

    invoke-direct {p0}, Lahnk;->l()V

    iget-object v1, p0, Lahnk;->c:Lahoh;

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lahoh;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lahoh;->f()Laldg;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lahnp;

    invoke-direct {v0, v1}, Lahnp;-><init>(Lahoh;)V

    invoke-virtual {v1, v0}, Lahoh;->t(Lahoc;)V

    :goto_0
    iput-object v0, p0, Lahnk;->j:Laldg;

    new-instance v1, Lahne;

    invoke-direct {v1, p0}, Lahne;-><init>(Lahnk;)V

    invoke-virtual {v0, v1}, Laldg;->e(Laldn;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 3

    invoke-direct {p0}, Lahnk;->j()V

    iget-object v0, p0, Lahnk;->l:Landroid/os/Handler;

    iget-object p0, p0, Lahnk;->m:Ljava/util/TimerTask;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lahnk;->k:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahnk;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahni;

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
