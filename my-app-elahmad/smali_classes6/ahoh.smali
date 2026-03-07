.class public final Lahoh;
.super Ljava/lang/Object;

# interfaces
.implements Lagup;


# static fields
.field public static final a:Lahpl;

.field public static final b:Ljava/lang/String;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/os/Handler;

.field public final e:Lahpr;

.field public final f:Lahnw;

.field public final g:Lahnk;

.field public h:Lagus;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lahpl;

    const-string v1, "RemoteMediaClient"

    invoke-direct {v0, v1}, Lahpl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahoh;->a:Lahpl;

    sget-object v0, Lahpr;->b:Ljava/lang/String;

    sput-object v0, Lahoh;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lahpr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lahoh;->i:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lahoh;->j:Ljava/util/List;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lahoh;->k:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lahoh;->c:Ljava/lang/Object;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lahoh;->d:Landroid/os/Handler;

    new-instance v0, Lahnw;

    invoke-direct {v0, p0}, Lahnw;-><init>(Lahoh;)V

    iput-object v0, p0, Lahoh;->f:Lahnw;

    iput-object p1, p0, Lahoh;->e:Lahpr;

    new-instance v1, Lahof;

    invoke-direct {v1, p0}, Lahof;-><init>(Lahoh;)V

    iput-object v1, p1, Lahpr;->e:Lahpo;

    invoke-virtual {p1, v0}, Lahoo;->n(Lahps;)V

    new-instance p1, Lahnk;

    invoke-direct {p1, p0}, Lahnk;-><init>(Lahoh;)V

    iput-object p1, p0, Lahoh;->g:Lahnk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahoh;->e:Lahpr;

    invoke-virtual {p0, p1}, Lahoo;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lahoh;->d()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lahoh;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lahoh;->n()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lahoh;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p0}, Lahoh;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-virtual {p0}, Lahoh;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/MediaStatus;->b(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz p0, :cond_5

    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public final c()J
    .locals 3

    iget-object v0, p0, Lahoh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lamdo;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lahoh;->e:Lahpr;

    invoke-virtual {p0}, Lahpr;->d()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Lcom/google/android/gms/cast/MediaInfo;
    .locals 2

    iget-object v0, p0, Lahoh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lamdo;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lahoh;->e:Lahpr;

    invoke-virtual {p0}, Lahpr;->s()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Lcom/google/android/gms/cast/MediaStatus;
    .locals 2

    iget-object v0, p0, Lahoh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lamdo;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lahoh;->e:Lahpr;

    iget-object p0, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()Laldg;
    .locals 3

    new-instance p0, Lahny;

    invoke-direct {p0}, Lahny;-><init>()V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    new-instance v1, Lahnx;

    invoke-direct {v1, v0}, Lahnx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lahoh;->e:Lahpr;

    iget-object p0, p0, Lahoo;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lahoh;->h:Lagus;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lahoh;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lahoy;->q(Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lagwa;

    iget-object v3, v2, Lagwa;->r:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    move-object v4, v0

    check-cast v4, Lagwa;

    iget-object v4, v4, Lagwa;->r:Ljava/util/Map;

    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lagvo;

    invoke-direct {v4, v2, v1}, Lagvo;-><init>(Lagwa;Ljava/lang/String;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v1, 0x20dd

    iput v1, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    invoke-virtual {p0}, Lahoh;->u()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final i(Lahnu;)V
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lahoh;->h:Lagus;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 2

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->n()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lahoh;->r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lahoh;->q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lahoh;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 4

    invoke-virtual {p0}, Lahoh;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-wide/16 v2, 0x40

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/cast/MediaStatus;->d(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/MediaStatus;->c(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge v0, p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final m()Z
    .locals 4

    invoke-virtual {p0}, Lahoh;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-wide/16 v2, 0x80

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/cast/MediaStatus;->d(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/MediaStatus;->c(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final n()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->d()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lahoh;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lahoh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    monitor-exit v0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    move v1, v3

    :cond_3
    :goto_1
    return v1
.end method

.method public final r()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lahoc;)V
    .locals 2

    const/16 p0, 0x834

    :try_start_0
    iget-boolean v0, p1, Lahoc;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lahoc;->d:Lahoh;

    iget-object v0, v0, Lahoh;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahnz;

    invoke-interface {v1}, Lahnz;->e()V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lahoc;->d:Lahoh;

    iget-object v0, v0, Lahoh;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahnu;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p1, Lahoc;->d:Lahoh;

    iget-object v0, v0, Lahoh;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catch Lahpp; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Lahoc;->h()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catch Lahpp; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance v1, Lahob;

    invoke-direct {v1, v0}, Lahob;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance p0, Lahob;

    invoke-direct {p0, v0}, Lahob;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final u()V
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lahoh;->f()Laldg;

    return-void

    :cond_0
    new-instance v0, Lahnl;

    invoke-direct {v0, p0}, Lahnl;-><init>(Lahoh;)V

    invoke-virtual {p0, v0}, Lahoh;->t(Lahoc;)V

    return-void
.end method
