.class public Lcom/google/android/chimera/container/router/BoundServiceRouter;
.super Lcom/google/android/chimera/BoundService;

# interfaces
.implements Lbpuc;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/os/IBinder;

.field private c:Lohc;

.field private final d:Lohw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    iput-object p2, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->a:Ljava/lang/String;

    new-instance v4, Landroid/os/Binder;

    invoke-direct {v4}, Landroid/os/Binder;-><init>()V

    iput-object v4, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->b:Landroid/os/IBinder;

    new-instance v7, Lohw;

    new-instance v0, Logy;

    invoke-direct {v0, p3}, Logy;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lohw;-><init>(Ljava/lang/RuntimeException;)V

    iput-object v7, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->d:Lohw;

    invoke-static {}, Logk;->b()Logk;

    move-result-object v0

    const-string v5, "boundService"

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Logk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;Landroid/os/Bundle;Logj;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.chimera.container.router.IBoundServiceRemoteProxy"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lohc;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Lohc;

    goto :goto_0

    :cond_1
    new-instance p2, Loha;

    invoke-direct {p2, p1}, Loha;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    return-void

    :cond_2
    new-instance p0, Lohz;

    const-string p1, "Received null router"

    invoke-direct {p0, p1}, Lohz;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p3}, Lohc;->c(Landroid/os/ParcelFileDescriptor;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Router error: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final getWantIntentExtras()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lohc;->i()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Logy;

    invoke-direct {v0, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lohc;->a(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lohc;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logy;

    invoke-direct {v0, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->d:Lohw;

    invoke-interface {v0}, Lohc;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, Logj;->a(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lohc;->g()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Logy;

    invoke-direct {v2, v0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v2, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->a:Ljava/lang/String;

    invoke-static {}, Logk;->b()Logk;

    move-result-object v3

    invoke-virtual {v3, v2}, Logk;->d(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    throw v0

    :catch_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->a:Ljava/lang/String;

    invoke-static {}, Logk;->b()Logk;

    move-result-object v2

    invoke-virtual {v2, v0}, Logk;->d(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lohc;->h(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/BoundServiceRouter;->c:Lohc;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lohc;->j(Landroid/content/Intent;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
