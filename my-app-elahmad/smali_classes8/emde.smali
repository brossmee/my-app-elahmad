.class public final Lemde;
.super Lnqa;

# interfaces
.implements Lemdf;


# instance fields
.field final a:Lemaz;

.field b:Lemue;

.field private final c:Lembb;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.wallet.bender3.framework.actions.IActionExecutorService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lembb;Landroid/content/Context;)V
    .locals 1

    const-string v0, "com.google.android.wallet.bender3.framework.actions.IActionExecutorService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lemde;->c:Lembb;

    new-instance p1, Lemaz;

    invoke-direct {p1}, Lemaz;-><init>()V

    iput-object p1, p0, Lemde;->a:Lemaz;

    sget-object p1, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;->j:Lemum;

    sget-object v0, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1, p2, v0}, Lemum;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;->y()Lemue;

    move-result-object p1

    iput-object p1, p0, Lemde;->b:Lemue;

    return-void
.end method

.method private final declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)Lembp;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Leobu;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemde;->b:Lemue;

    invoke-interface {v0, p1, p2}, Lemue;->a(Ljava/lang/String;Ljava/lang/String;)Lemul;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lemrd;->a(Lemul;)Lemrb;

    move-result-object p1

    iget-object p1, p1, Lemrb;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lembp;->g(Landroid/os/Bundle;)Lembp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static f(Lembb;Landroid/content/Intent;)Lembo;
    .locals 0

    invoke-virtual {p0}, Lembb;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p0, Lembo;

    invoke-direct {p0, p1}, Lembo;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method

.method private final declared-synchronized h(Lembp;Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "uniqueId"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lembp;->a:Landroid/content/Intent;

    const-string v1, "actionResponseIntent"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lemde;->a:Lemaz;

    iget-object v1, v1, Lemaz;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemay;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lemay;->b:Ljava/util/List;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Lemay;->b:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lggbx;->a:Lggbx;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemdc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2, v0}, Lemdc;->a(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_2
    :try_start_4
    iget-object v2, p3, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->z:Ljava/lang/String;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->c()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object v1, p0, Lemde;->b:Lemue;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lembp;->a:Landroid/content/Intent;

    const-string v0, "extraActionResponseIntent"

    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p3}, Leoay;->c(Landroid/os/Bundle;)[B

    move-result-object v4

    sget-object p1, Lemvj;->a:Lggmq;

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    const-string p3, "<this>"

    invoke-static {v1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "sessionId"

    invoke-static {v2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "actionId"

    invoke-static {p2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "actionResponse"

    invoke-static {v4, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lemus;

    const/4 v5, 0x0

    move-object v0, p3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lemus;-><init>(Lemue;Ljava/lang/String;Ljava/lang/String;[BLggdk;)V

    invoke-static {p1, p3}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggau;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method private static i(Lemdc;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-interface {p0, v0}, Lemdc;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lemde;->c:Lembb;

    invoke-static {v0, p1}, Lemde;->f(Lembb;Landroid/content/Intent;)Lembo;

    move-result-object p1

    iget-object p0, p0, Lemde;->c:Lembb;

    invoke-virtual {p0, p1}, Lembb;->a(Lembo;)Lembp;

    move-result-object p0

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Landroid/content/Intent;Ljava/lang/String;Lemdc;)V
    .locals 7

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lemde;->c:Lembb;

    invoke-static {v0, p1}, Lemde;->f(Lembb;Landroid/content/Intent;)Lembo;

    move-result-object p1

    iget-object v0, p0, Lemde;->a:Lemaz;

    invoke-virtual {p1}, Lembo;->a()I

    move-result v1

    const-string v2, "uniqueId"

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const v1, 0x493e0

    :cond_0
    iget-object v0, v0, Lemaz;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lemay;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    int-to-long v5, v1

    add-long/2addr v3, v5

    invoke-direct {v2, p3, v3, v4}, Lemay;-><init>(Lemdc;J)V

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lemde;->c:Lembb;

    invoke-virtual {v0, p1}, Lembb;->a(Lembo;)Lembp;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lemde;->h(Lembp;Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {p3}, Lemde;->i(Lemdc;)V

    return-void

    :cond_1
    invoke-static {p3}, Lemde;->i(Lemdc;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "com.google.android.wallet.bender3.framework.actions.IActionCallbacks"

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lemdc;

    if-eqz v3, :cond_2

    check-cast v2, Lemdc;

    goto :goto_0

    :cond_2
    new-instance v2, Lemda;

    invoke-direct {v2, v4}, Lemda;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lemde;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lemde;->g(Ljava/lang/String;Ljava/lang/String;Lemdc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_3
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lemdc;

    if-eqz v3, :cond_5

    check-cast v2, Lemdc;

    goto :goto_1

    :cond_5
    new-instance v2, Lemda;

    invoke-direct {v2, v4}, Lemda;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lemde;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lemde;->b(Landroid/content/Intent;Ljava/lang/String;Lemdc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_6
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-static {p2}, Lemde;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lemde;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_2
    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lemdc;)V
    .locals 7

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lemde;->a:Lemaz;

    const-string v1, "uniqueId"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lemaz;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemay;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lemay;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const-string v3, "iActionCallback"

    invoke-static {p3, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lemay;->b:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lemay;->b:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    invoke-direct {p0, p1, p2}, Lemde;->c(Ljava/lang/String;Ljava/lang/String;)Lembp;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "BE_AESI_01: Fail to add the callback in the callback list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lembp;->k(Ljava/lang/Throwable;)Lembp;

    move-result-object p0

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_8

    :try_start_1
    invoke-interface {p3, p0}, Lemdc;->a(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    return-void
.end method
