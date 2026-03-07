.class public final Laigr;
.super Laigo;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Laltj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Laigo;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laigr;->a:Ljava/lang/Object;

    const-string v0, "package_rate_limit_backoff_shared_pref_name"

    invoke-static {p1, v0}, Laifw;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    iput-object p1, p0, Laigr;->b:Laltj;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;)J
    .locals 7

    sget-object v0, Lfwpd;->a:Lfwpd;

    invoke-virtual {v0}, Lfwpd;->f()Lfwpe;

    move-result-object v0

    invoke-interface {v0}, Lfwpe;->u()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-string v0, "checkin_source_package"

    const-string v3, ""

    invoke-virtual {p3, v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Laigr;->a:Ljava/lang/Object;

    const-string v4, "package_last_checkin_time_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Laigr;->b:Laltj;

    invoke-virtual {p3, v0}, Laltj;->contains(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p3, p0, Laigr;->a:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    iget-object p0, p0, Laigr;->b:Laltj;

    invoke-virtual {p0, v0, v1, v2}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget-object p0, Lfwpd;->a:Lfwpd;

    invoke-virtual {p0}, Lfwpd;->f()Lfwpe;

    move-result-object p0

    invoke-interface {p0}, Lfwpe;->h()J

    move-result-wide v5

    add-long/2addr v3, v5

    sub-long/2addr v3, p1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    monitor-exit p3

    return-wide p0

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    :try_start_2
    monitor-exit v3

    return-wide v1

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "PackageRateLimitBackoffDelayComputer"

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Laigr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laigr;->b:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(JLaiej;)V
    .locals 2

    iget-object p3, p3, Laiej;->d:Laihs;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    iget-object v1, p3, Laihs;->l:Laiii;

    if-nez v1, :cond_0

    sget-object v1, Laiii;->a:Laiii;

    :cond_0
    iget v1, v1, Laiii;->b:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_3

    iget-object p3, p3, Laihs;->l:Laiii;

    if-nez p3, :cond_1

    sget-object p3, Laiii;->a:Laiii;

    :cond_1
    iget-object p3, p3, Laiii;->m:Laiil;

    if-nez p3, :cond_2

    sget-object p3, Laiil;->a:Laiil;

    :cond_2
    iget-object v0, p3, Laiil;->e:Ljava/lang/String;

    :cond_3
    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Laigr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laigr;->b:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "package_last_checkin_time_"

    invoke-static {p3, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
