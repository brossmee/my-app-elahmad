.class public final Lyhw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;)V
    .locals 0

    iput-object p1, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lyii;)Ljava/util/Set;
    .locals 14

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    new-instance v1, Lzxg;

    iget-object v2, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    invoke-direct {v1, v2}, Lzxg;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    invoke-static {p0}, Lyig;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lzxg;->b()Ldmgz;

    move-result-object v1

    invoke-static {}, Lfvov;->b()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v3, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lfvpc;->a:Lfvpc;

    invoke-virtual {v3}, Lfvpc;->b()Lfvpd;

    move-result-object v3

    invoke-interface {v3}, Lfvpd;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    sget-object v4, Lfakt;->e:Lfakt;

    invoke-virtual {v4}, Lfakt;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->f:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    const-string v4, "chrome"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {v3}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->a([B)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    iget-object v12, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->d:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    const/4 v5, 0x3

    const/4 v13, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/auth/proximity/RemoteDevice;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/AttestationVerifier;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error getting synced metadata."

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lyii;->b(I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_4
    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_5

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Lyii;->b(I)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x7

    invoke-virtual {p1, p0}, Lyii;->b(I)V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v0, Lyii;

    invoke-direct {v0}, Lyii;-><init>()V

    invoke-static {}, Lfvov;->d()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "EasyUnlock not enabled, skipping initialization."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyii;->b(I)V

    iget-object p0, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void

    :cond_0
    iget-object v1, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->b()Lyhy;

    move-result-object v1

    invoke-direct {p0, v0}, Lyhw;->a(Lyii;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lyii;->b(I)V

    iget-object p0, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void

    :cond_2
    if-eqz v1, :cond_4

    iget-boolean v3, v1, Lyhy;->c:Z

    if-eqz v3, :cond_4

    iget-object v3, v1, Lyhy;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lyhy;->a:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v4

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    move-object v1, v2

    check-cast v1, Lbqu;

    iget v1, v1, Lbqu;->c:I

    const-string v3, "\n    "

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nothing to do. %d remote devices have not changed:\n    %s"

    invoke-interface {p0, v3, v1, v2}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lyii;->b(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_0
    sget-object v3, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    move-object v4, v2

    check-cast v4, Lbqu;

    iget v4, v4, Lbqu;->c:I

    const-string v5, "\n    "

    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Initializing ProximityAuth with %d devices:\n    %s"

    invoke-interface {v3, v6, v4, v5}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lyhy;->g()V

    :cond_5
    iget-object p0, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    new-instance v1, Lyhy;

    invoke-direct {v1, p0, v2}, Lyhy;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    invoke-static {v1}, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->c(Lyhy;)V

    invoke-virtual {v1}, Lyhy;->c()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyii;->b(I)V

    return-void

    :cond_6
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lyii;->b(I)V

    iget-object p0, p0, Lyhw;->a:Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void
.end method
