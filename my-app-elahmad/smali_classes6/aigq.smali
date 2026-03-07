.class public final Laigq;
.super Laigo;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Laltj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkBackoffDelayComputer"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laigq;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Laigo;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laigq;->b:Ljava/lang/Object;

    const-string v0, "network_backoff_shared_pref_name"

    invoke-static {p1, v0}, Laifw;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    iput-object p1, p0, Laigq;->c:Laltj;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;)J
    .locals 12

    invoke-static {p3}, Laigq;->e(Landroid/os/Bundle;)Z

    move-result p3

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_0

    sget-object p0, Laigq;->a:Lameo;

    const-string p1, "Ignore network delay for forced checkin."

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0

    :cond_0
    iget-object p3, p0, Laigq;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v2, p0, Laigq;->c:Laltj;

    const-string v3, "backoff_stage"

    invoke-virtual {v2, v3, v0, v1}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object p0, p0, Laigq;->c:Laltj;

    const-string v4, "last_checkin_start_time"

    invoke-virtual {p0, v4, v0, v1}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v2, v0

    if-nez p0, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p3, Lfwpd;->a:Lfwpd;

    invoke-virtual {p3}, Lfwpd;->f()Lfwpe;

    move-result-object p3

    invoke-interface {p3}, Lfwpe;->j()J

    move-result-wide v6

    long-to-double v6, v6

    sget-object p3, Lfwpd;->a:Lfwpd;

    invoke-virtual {p3}, Lfwpd;->f()Lfwpe;

    move-result-object p3

    invoke-interface {p3}, Lfwpe;->i()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide/16 v10, -0x1

    add-long/2addr v2, v10

    long-to-double v2, v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    sget-object p3, Lfwpd;->a:Lfwpd;

    invoke-virtual {p3}, Lfwpd;->f()Lfwpe;

    move-result-object p3

    invoke-interface {p3}, Lfwpe;->k()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v2, v2

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v4, v2

    sub-long/2addr v4, p1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "NetworkBackoffDelayComputer"

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Laigq;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laigq;->c:Laltj;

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
    .locals 6

    iget v0, p3, Laiej;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laigq;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laigq;->c:Laltj;

    const-string v2, "backoff_stage"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget p3, p3, Laiej;->e:I

    const/4 v5, 0x2

    if-eq p3, v5, :cond_3

    const/4 v5, 0x1

    if-ne p3, v5, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move-wide v3, v1

    goto :goto_1

    :cond_3
    :goto_0
    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    :goto_1
    iget-object p0, p0, Laigq;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "backoff_stage"

    invoke-interface {p0, p3, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string p3, "last_checkin_start_time"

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
