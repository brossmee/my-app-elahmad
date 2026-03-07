.class public final LTR0;
.super LQR0;


# static fields
.field public static h:LTR0;


# direct methods
.method public static final g(Landroid/content/Context;)LTR0;
    .locals 5

    const-class v0, LTR0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LTR0;->h:LTR0;

    if-nez v1, :cond_0

    new-instance v1, LTR0;

    const-string v2, "paidv2_creation_time"

    const-string v3, "PaidV2LifecycleImpl"

    const-string v4, "paidv2_id"

    invoke-direct {v1, p0, v4, v2, v3}, LQR0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LTR0;->h:LTR0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LTR0;->h:LTR0;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final f(JZ)LJg0;
    .locals 7

    const-class v0, LTR0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQR0;->f:LRR0;

    iget-object v1, v1, LRR0;->b:Landroid/content/SharedPreferences;

    const-string v2, "paidv2_publisher_option"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, LJg0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LJg0;-><init>(I)V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-wide v4, p1

    move v6, p3

    invoke-virtual/range {v1 .. v6}, LQR0;->a(Ljava/lang/String;Ljava/lang/String;JZ)LJg0;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 3

    const-class v0, LTR0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQR0;->f:LRR0;

    iget-object v1, v1, LRR0;->b:Landroid/content/SharedPreferences;

    iget-object v2, p0, LQR0;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LQR0;->d(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
