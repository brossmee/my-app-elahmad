.class final Lcom/google/android/gms/ads/internal/js/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/c;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/ag;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

.field final synthetic c:Lcom/google/android/gms/ads/internal/js/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/w;->a:Lcom/google/android/gms/ads/internal/js/ag;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/w;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/w;->c:Lcom/google/android/gms/ads/internal/js/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/js/k;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/js/w;->c:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/w;->c:Lcom/google/android/gms/ads/internal/js/ah;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/w;->a:Lcom/google/android/gms/ads/internal/js/ag;

    if-eq v1, v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/js/ag;->b()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/w;->c:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/w;->a:Lcom/google/android/gms/ads/internal/js/ag;

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/h;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/w;->c:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/js/ah;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/w;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->i(Z)V

    invoke-interface {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;)V

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
