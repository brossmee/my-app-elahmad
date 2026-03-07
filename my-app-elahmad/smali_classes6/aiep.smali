.class public final Laiep;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lakyo;
    .locals 4

    :try_start_0
    sget v0, Lakze;->c:I

    invoke-static {p0}, Lakzz;->k(Landroid/content/Context;)V
    :try_end_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.checkin.BIND_TO_SERVICE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v1, v0, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Connection failure."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "unbind failed: "

    const-string v1, "CheckinServiceClient"

    const-string v2, "Calling this from your main thread can lead to deadlock."

    invoke-static {v2}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {p0}, Laiep;->a(Landroid/content/Context;)Lakyo;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const-string v4, "com.google.android.gms.checkin.internal.ICheckinService"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Laigi;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Laigi;

    goto :goto_0

    :cond_1
    new-instance v4, Laigg;

    invoke-direct {v4, v3}, Laigg;-><init>(Landroid/os/IBinder;)V

    move-object v3, v4

    :goto_0
    invoke-interface {v3}, Laigi;->b()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    invoke-virtual {v4, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v3

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_1
    :try_start_2
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Interrupted exception."

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_2
    move-exception v3

    const-string v4, "GMS remote exception: "

    invoke-static {v1, v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Remote exception."

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    invoke-virtual {v4, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    throw v3
.end method
