.class public final Lcom/google/android/gms/ads/internal/webview/al;
.super Lcom/google/android/gms/ads/internal/client/cu;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/video/ac;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:Lcom/google/android/gms/ads/internal/client/cw;

.field public j:Lcom/google/android/gms/ads/internal/formats/client/aj;

.field private final k:Z

.field private final l:Z

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/ac;FZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cu;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->e:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/al;->a:Lcom/google/android/gms/ads/internal/video/ac;

    iput p2, p0, Lcom/google/android/gms/ads/internal/webview/al;->f:F

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/webview/al;->k:Z

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/webview/al;->l:Z

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/internal/webview/al;->r(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final r(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v0

    :goto_0
    const-string v0, "action"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/aj;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/ads/internal/webview/aj;-><init>(Lcom/google/android/gms/ads/internal/webview/al;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b(IIZZ)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v7, Lcom/google/android/gms/ads/internal/webview/ak;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/webview/ak;-><init>(Lcom/google/android/gms/ads/internal/webview/al;IIZZ)V

    invoke-interface {v0, v7}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/ea;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/ea;->a:Z

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/ea;->b:Z

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/ea;->c:Z

    monitor-enter v0

    :try_start_0
    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/webview/al;->m:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/webview/al;->n:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1

    if-eq v0, v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    if-eq v0, v2, :cond_1

    const-string v2, "0"

    goto :goto_1

    :cond_1
    const-string v2, "1"

    :goto_1
    if-eq v0, p1, :cond_2

    const-string p1, "0"

    goto :goto_2

    :cond_2
    const-string p1, "1"

    :goto_2
    const/4 v0, 0x3

    invoke-static {v0}, Lm/axl;->a(I)Ljava/util/Map;

    move-result-object v0

    const-string v3, "muteStart"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "customControlsRequested"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clickToExpandRequested"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "initialState"

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/ads/internal/webview/al;->r(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()F
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->h:F

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()F
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->g:F

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()F
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->f:F

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->c:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(Z)V
    .locals 1

    const v0, 0x1

    if-eq v0, p1, :cond_0

    const-string p1, "unmute"

    goto :goto_0

    :cond_0
    const-string p1, "mute"

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/webview/al;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 1

    const-string v0, "pause"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/webview/al;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 1

    const-string v0, "play"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/webview/al;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 1

    const-string v0, "stop"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/webview/al;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/al;->n()Z

    move-result v1

    monitor-enter v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->n:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->l:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->m:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->e:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final p()Lcom/google/android/gms/ads/internal/client/cw;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/al;->i:Lcom/google/android/gms/ads/internal/client/cw;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final q(Lcom/google/android/gms/ads/internal/client/cw;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/al;->i:Lcom/google/android/gms/ads/internal/client/cw;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
