.class public Lcom/google/android/chimera/container/router/ServiceRouter;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Lbpuc;
.implements Loer;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lohu;

.field private final c:Lohw;

.field private final d:Lohq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->a:Ljava/lang/String;

    new-instance p1, Lohq;

    invoke-direct {p1, p0}, Lohq;-><init>(Lcom/google/android/chimera/container/router/ServiceRouter;)V

    iput-object p1, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->d:Lohq;

    new-instance p1, Lohw;

    new-instance v0, Logy;

    invoke-direct {v0, p2}, Logy;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lohw;-><init>(Ljava/lang/RuntimeException;)V

    iput-object p1, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->c:Lohw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Logk;->b()Logk;

    move-result-object v0

    invoke-virtual {v0}, Logk;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "callingRouter"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->d:Lohq;

    invoke-static {}, Logk;->b()Logk;

    move-result-object v0

    invoke-interface {v4}, Lohr;->asBinder()Landroid/os/IBinder;

    const-string v5, "service"

    iget-object v7, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->c:Lohw;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Logk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;Landroid/os/Bundle;Logj;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.chimera.container.router.IServiceRemoteProxy"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lohu;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Lohu;

    goto :goto_0

    :cond_1
    new-instance p2, Lohs;

    invoke-direct {p2, p1}, Lohs;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p3}, Lohu;->g(Landroid/os/ParcelFileDescriptor;[Ljava/lang/String;)V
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

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lohu;->b(Landroid/content/Intent;)Landroid/os/IBinder;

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
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lohu;->h()V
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

    iget-object v0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->c:Lohw;

    invoke-interface {v0}, Lohu;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, Logj;->a(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lohu;->i()V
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
    iget-object v2, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->a:Ljava/lang/String;

    invoke-static {}, Logk;->b()Logk;

    move-result-object v3

    invoke-virtual {v3, v2}, Logk;->d(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    throw v0

    :catch_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->a:Ljava/lang/String;

    invoke-static {}, Logk;->b()Logk;

    move-result-object v2

    invoke-virtual {v2, v0}, Logk;->d(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lohu;->j(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lohu;->k(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lohu;->a(Landroid/content/Intent;II)I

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

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lohu;->l(Landroid/content/Intent;)V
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
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ServiceRouter;->b:Lohu;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lohu;->m(Landroid/content/Intent;)Z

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
