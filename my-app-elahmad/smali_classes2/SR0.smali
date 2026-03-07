.class public final LSR0;
.super LQR0;


# static fields
.field public static h:LSR0;


# direct methods
.method public static final f(Landroid/content/Context;)LSR0;
    .locals 5

    const-class v0, LSR0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LSR0;->h:LSR0;

    if-nez v1, :cond_0

    new-instance v1, LSR0;

    const-string v2, "paidv1_creation_time"

    const-string v3, "PaidV1LifecycleImpl"

    const-string v4, "paidv1_id"

    invoke-direct {v1, p0, v4, v2, v3}, LQR0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LSR0;->h:LSR0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LSR0;->h:LSR0;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 2

    const-class v0, LSR0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, LQR0;->d(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
