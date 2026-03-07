.class public final Lcom/google/android/gms/ads/internal/state/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/appcontent/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/ads/internal/state/j;

.field public final c:Lcom/google/android/gms/ads/internal/state/i;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashSet;

.field public f:Z

.field private final g:Lcom/google/android/gms/ads/internal/util/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/l;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/l;->d:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/l;->e:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/state/l;->f:Z

    new-instance v0, Lcom/google/android/gms/ads/internal/state/i;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/internal/state/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/i;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/l;->c:Lcom/google/android/gms/ads/internal/state/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/state/l;->g:Lcom/google/android/gms/ads/internal/util/i;

    new-instance p1, Lcom/google/android/gms/ads/internal/state/j;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/state/j;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/state/l;->b:Lcom/google/android/gms/ads/internal/state/j;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/l;->g:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/i;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->aJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/l;->c:Lcom/google/android/gms/ads/internal/state/i;

    const/4 v0, -0x1

    iput v0, p1, Lcom/google/android/gms/ads/internal/state/i;->d:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/l;->c:Lcom/google/android/gms/ads/internal/state/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/l;->g:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->b()I

    move-result v0

    iput v0, p1, Lcom/google/android/gms/ads/internal/state/i;->d:I

    :goto_0
    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/state/l;->f:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/l;->g:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p1, Lcom/google/android/gms/ads/internal/util/i;->l:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_2

    monitor-exit v2

    goto :goto_1

    :cond_2
    iput-wide v0, p1, Lcom/google/android/gms/ads/internal/util/i;->l:J

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_3

    const-string v4, "app_last_background_time_ms"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/state/l;->g:Lcom/google/android/gms/ads/internal/util/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/l;->c:Lcom/google/android/gms/ads/internal/state/i;

    iget v0, v0, Lcom/google/android/gms/ads/internal/state/i;->d:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v2, p1, Lcom/google/android/gms/ads/internal/util/i;->n:I

    if-ne v2, v0, :cond_4

    monitor-exit v1

    return-void

    :cond_4
    iput v0, p1, Lcom/google/android/gms/ads/internal/util/i;->n:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v2, :cond_5

    const-string v3, "request_in_session_count"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/state/l;->c:Lcom/google/android/gms/ads/internal/state/i;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/i;->a()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Lcom/google/android/gms/ads/internal/state/b;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/state/l;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
