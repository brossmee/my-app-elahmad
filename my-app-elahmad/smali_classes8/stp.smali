.class public final Lstp;
.super Ljava/lang/Object;


# static fields
.field private static a:Z


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Z
    .locals 4

    const-class v0, Lstp;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lstp;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_0
    :try_start_1
    const-string v1, "Whisper"

    invoke-static {p0, v1}, Lamuw;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lstp;->a:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v1, Lstl;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Unable to load libWhisper.so"

    const/16 v3, 0x1ed

    invoke-static {v1, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
