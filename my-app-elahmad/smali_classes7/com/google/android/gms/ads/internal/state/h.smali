.class public final Lcom/google/android/gms/ads/internal/state/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/state/g;

.field final b:Lcom/google/android/gms/ads/internal/state/f;

.field private final c:Lcom/google/android/gms/ads/internal/util/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/state/f;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/state/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/h;->b:Lcom/google/android/gms/ads/internal/state/f;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/state/h;->c:Lcom/google/android/gms/ads/internal/util/g;

    new-instance p1, Lcom/google/android/gms/ads/internal/state/g;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/state/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/state/h;->a:Lcom/google/android/gms/ads/internal/state/g;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/h;->c:Lcom/google/android/gms/ads/internal/util/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/g;->a()V

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p1, Lcom/google/android/gms/ads/internal/util/g;->o:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long/2addr v0, v3

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->F:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/h;->b:Lcom/google/android/gms/ads/internal/state/f;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/ads/internal/state/f;->a:I

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/h;->b:Lcom/google/android/gms/ads/internal/state/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/h;->c:Lcom/google/android/gms/ads/internal/util/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/g;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget p0, p0, Lcom/google/android/gms/ads/internal/util/g;->q:I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput p0, p1, Lcom/google/android/gms/ads/internal/state/f;->a:I

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/h;->c:Lcom/google/android/gms/ads/internal/util/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/g;->a()V

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-wide v3, p1, Lcom/google/android/gms/ads/internal/util/g;->o:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_2

    monitor-exit v2

    goto :goto_0

    :cond_2
    iput-wide v0, p1, Lcom/google/android/gms/ads/internal/util/g;->o:J

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/util/g;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_3

    const-string v4, "app_last_background_time_ms"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/util/g;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/g;->b()V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/h;->c:Lcom/google/android/gms/ads/internal/util/g;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/h;->b:Lcom/google/android/gms/ads/internal/state/f;

    iget p0, p0, Lcom/google/android/gms/ads/internal/state/f;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/g;->a()V

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget v1, p1, Lcom/google/android/gms/ads/internal/util/g;->q:I

    if-ne v1, p0, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    iput p0, p1, Lcom/google/android/gms/ads/internal/util/g;->q:I

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/util/g;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_5

    const-string v2, "request_in_session_count"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lcom/google/android/gms/ads/internal/util/g;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/g;->b()V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method
