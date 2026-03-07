.class public final Lxeb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxeb;->a:Landroid/content/Context;

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lakzz;->k(Landroid/content/Context;)V
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lsxm;

    invoke-direct {v0, p0}, Lsxm;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lsxm;

    invoke-direct {v0, p0}, Lsxm;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lxea;)Ljava/lang/Object;
    .locals 11

    const-string v0, "AppCertServiceClient"

    const-string v1, "com.google.android.gms.auth.APP_CERT"

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x2

    if-gt v2, v3, :cond_4

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v4

    :try_start_0
    new-instance v6, Lakyo;

    invoke-direct {v6}, Lakyo;-><init>()V

    iget-object v7, p0, Lxeb;->a:Landroid/content/Context;

    invoke-static {v7}, Lambr;->b(Landroid/content/Context;)Lambr;

    move-result-object v7

    invoke-virtual {v7, v1, v6, v0}, Lambr;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v8, :cond_3

    :try_start_1
    invoke-virtual {v6}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    const-string v9, "com.google.android.gms.auth.appcert.IAppCertService"

    invoke-interface {v8, v9}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Lxee;

    if-eqz v10, :cond_1

    move-object v8, v9

    check-cast v8, Lxee;

    goto :goto_1

    :cond_1
    new-instance v9, Lxec;

    invoke-direct {v9, v8}, Lxec;-><init>(Landroid/os/IBinder;)V

    move-object v8, v9

    :goto_1
    invoke-interface {p1, v8}, Lxea;->a(Lxee;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v1, v6}, Lambr;->g(Ljava/lang/String;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_3
    const-string p1, "RemoteException when executing call!"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ljava/io/IOException;

    const-string p1, "remote exception"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v8

    if-ge v2, v3, :cond_2

    :try_start_4
    invoke-virtual {v7, v1, v6}, Lambr;->g(Ljava/lang/String;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const-string p0, "Interrupted when getting service: "

    invoke-static {v8, p0}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lsxm;

    const-string p1, "Interrupted"

    invoke-direct {p0, p1}, Lsxm;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-virtual {v7, v1, v6}, Lambr;->g(Ljava/lang/String;Landroid/content/ServiceConnection;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not bind to service with the given context."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "all retry attempts fail"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "Calling this from your main thread can crash your app"

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    const-string v0, "Package name cannot be null!"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxeb;->a:Landroid/content/Context;

    invoke-static {v0}, Lxeb;->c(Landroid/content/Context;)V

    new-instance v0, Lxdz;

    invoke-direct {v0, p1}, Lxdz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lxeb;->a(Lxea;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
