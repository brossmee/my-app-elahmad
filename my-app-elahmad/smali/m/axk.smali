.class public final Lm/axk;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 2

    sget-object v0, Lm/auv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
