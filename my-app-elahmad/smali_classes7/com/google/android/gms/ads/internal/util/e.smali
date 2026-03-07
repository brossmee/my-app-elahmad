.class public final synthetic Lcom/google/android/gms/ads/internal/util/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/e;->a:Lcom/google/android/gms/ads/internal/util/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/e;->a:Lcom/google/android/gms/ads/internal/util/g;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/g;->b:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/g;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/util/g;->t:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/g;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/util/g;->u:Z

    monitor-exit v0

    if-nez v1, :cond_5

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/f;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/g;->e:Lcom/google/android/gms/ads/internal/appcontent/d;

    if-nez v1, :cond_3

    new-instance v1, Lcom/google/android/gms/ads/internal/appcontent/d;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/appcontent/d;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/util/g;->e:Lcom/google/android/gms/ads/internal/appcontent/d;

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/g;->e:Lcom/google/android/gms/ads/internal/appcontent/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/appcontent/d;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/appcontent/d;->a:Z

    if-eqz v2, :cond_4

    const-string p0, "Content hash thread already started, quitting..."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/appcontent/d;->a:Z

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/appcontent/d;->start()V

    :goto_1
    const-string p0, "start fetching content..."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_5
    :goto_2
    return-void

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method
