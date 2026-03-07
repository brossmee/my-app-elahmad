.class final Lcom/google/android/gms/ads/internal/gmsg/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "start"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/webview/r;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p2, p1, Lcom/google/android/gms/ads/internal/webview/r;->w:I

    add-int/2addr p2, v1

    iput p2, p1, Lcom/google/android/gms/ads/internal/webview/r;->w:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/webview/r;->c()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "stop"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object p1

    iget p2, p1, Lcom/google/android/gms/ads/internal/webview/r;->w:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/google/android/gms/ads/internal/webview/r;->w:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/webview/r;->c()V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string v0, "cancel"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/webview/r;->b:Lcom/google/android/gms/ads/internal/clearcut/b;

    if-eqz p2, :cond_2

    const/16 v0, 0x2715

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/internal/clearcut/b;->c(I)V

    :cond_2
    iput-boolean v1, p1, Lcom/google/android/gms/ads/internal/webview/r;->v:Z

    const/16 p2, 0x2714

    iput p2, p1, Lcom/google/android/gms/ads/internal/webview/r;->m:I

    const-string p2, "Page loaded delay cancel."

    iput-object p2, p1, Lcom/google/android/gms/ads/internal/webview/r;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/webview/r;->c()V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->destroy()V

    :cond_3
    return-void
.end method
