.class final Lcom/google/android/gms/ads/internal/js/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/e;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/ac;

.field final synthetic b:Lcom/google/android/gms/ads/internal/js/ah;

.field final synthetic c:Lcom/google/android/gms/ads/internal/js/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/k;Lcom/google/android/gms/ads/internal/util/ac;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/t;->c:Lcom/google/android/gms/ads/internal/js/k;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/t;->a:Lcom/google/android/gms/ads/internal/util/ac;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/t;->b:Lcom/google/android/gms/ads/internal/js/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/js/ai;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/js/t;->b:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string p2, "JS Engine is requesting an update"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/t;->b:Lcom/google/android/gms/ads/internal/js/ah;

    iget p2, p2, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    if-nez p2, :cond_0

    const-string p2, "Starting reload."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/t;->b:Lcom/google/android/gms/ads/internal/js/ah;

    const/4 v0, 0x2

    iput v0, p2, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/js/ah;->a()Lcom/google/android/gms/ads/internal/js/ag;

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/js/t;->c:Lcom/google/android/gms/ads/internal/js/k;

    const-string v0, "/requestReload"

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/t;->a:Lcom/google/android/gms/ads/internal/util/ac;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/ac;->a:Ljava/lang/Object;

    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/ads/internal/js/k;->g(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
