.class final Lcom/google/android/gms/ads/internal/appcontent/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/appcontent/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/appcontent/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/appcontent/a;->a:Lcom/google/android/gms/ads/internal/appcontent/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appcontent/a;->a:Lcom/google/android/gms/ads/internal/appcontent/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/appcontent/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/appcontent/a;->a:Lcom/google/android/gms/ads/internal/appcontent/b;

    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->d:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Z

    const-string v1, "App went background"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/appcontent/a;->a:Lcom/google/android/gms/ads/internal/appcontent/b;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/appcontent/b;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/state/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/state/h;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string p0, "App is still foreground"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
