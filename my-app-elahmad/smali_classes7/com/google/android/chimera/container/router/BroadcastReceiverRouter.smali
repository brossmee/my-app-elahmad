.class public final Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;
.super Lcom/google/android/chimera/BroadcastReceiver;

# interfaces
.implements Lbpuc;
.implements Loer;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private d:Lohi;

.field private final e:Lohw;

.field private final f:Lohe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->c:Ljava/lang/String;

    new-instance p1, Lohe;

    invoke-direct {p1, p0}, Lohe;-><init>(Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;)V

    iput-object p1, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->f:Lohe;

    new-instance p1, Lohw;

    new-instance p2, Logy;

    invoke-direct {p2, p3}, Logy;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lohw;-><init>(Ljava/lang/RuntimeException;)V

    iput-object p1, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->e:Lohw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    iget-object v4, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->f:Lohe;

    invoke-static {}, Logk;->b()Logk;

    move-result-object v0

    invoke-interface {v4}, Lohf;->asBinder()Landroid/os/IBinder;

    iget-object v7, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->e:Lohw;

    iget-object v1, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->b:Landroid/content/Context;

    const/4 v6, 0x0

    const-string v5, "broadcast"

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Logk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;Landroid/os/Bundle;Logj;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.chimera.container.router.IBroadcastReceiverRemoteProxy"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lohi;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Lohi;

    goto :goto_0

    :cond_1
    new-instance p2, Lohg;

    invoke-direct {p2, p1}, Lohg;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->d:Lohi;

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->d:Lohi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->e:Lohw;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lohi;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Logj;->a(Landroid/os/IBinder;)V

    iget-object v0, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->c:Ljava/lang/String;

    invoke-static {}, Logk;->b()Logk;

    move-result-object v1

    invoke-virtual {v1, v0}, Logk;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->d:Lohi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->d:Lohi;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lohi;->c(Landroid/content/Intent;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->b()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Logy;

    invoke-direct {p2, p1}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->b()V

    throw p1
.end method
