.class final Lcom/google/android/gms/ads/internal/js/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/ag;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

.field final synthetic c:Lcom/google/android/gms/ads/internal/js/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/x;->a:Lcom/google/android/gms/ads/internal/js/ag;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/x;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/x;->c:Lcom/google/android/gms/ads/internal/js/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/x;->c:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/x;->c:Lcom/google/android/gms/ads/internal/js/ah;

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/x;->a:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ag;->b()V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/h;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/x;->c:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/js/ah;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/x;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    invoke-interface {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->h()V

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->i(Z)V

    invoke-interface {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
