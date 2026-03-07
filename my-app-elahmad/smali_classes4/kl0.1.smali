.class public final Lkl0;
.super Ljava/lang/Object;

# interfaces
.implements Lxw0;
.implements Lhg0;
.implements Lcy0;
.implements Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;
.implements LuV0;
.implements LI01;
.implements LDC0;
.implements Lcom/google/android/gms/ads/internal/zzm;
.implements LLH0;
.implements LvD0;
.implements LgN0;
.implements LhV0;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lk01;
.implements LiN0;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkl0;->c:I

    iput-object p2, p0, Lkl0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkl0;->c:I

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, LZX;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lnf0;->k(Landroid/net/ConnectivityManager;LZX;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-class p1, Lkl0;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lkl0;->c:I

    new-instance v0, Ljj0;

    invoke-direct {v0, p1}, Ljj0;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lkl0;->c:I

    iput-object p1, p0, Lkl0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    iput v0, p0, Lkl0;->c:I

    iput-object p1, p0, Lkl0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lkl0;->c:I

    if-eqz p1, :cond_0

    array-length v0, p1

    new-instance v1, LHU0;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    array-length v0, p1

    invoke-direct {v1, p1, v0}, LHU0;-><init>([II)V

    goto :goto_0

    :cond_0
    sget-object v1, LHU0;->e:LHU0;

    :goto_0
    iput-object v1, p0, Lkl0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ltj0;Lyj0;)V
    .locals 3

    const-string v0, "post-error"

    invoke-virtual {p1, v0}, Ltj0;->zzm(Ljava/lang/String;)V

    new-instance v0, Lxj0;

    invoke-direct {v0, p2}, Lxj0;-><init>(Lyj0;)V

    new-instance p2, Lgf0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p2, p1, v0, v1, v2}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    check-cast p1, Ljj0;

    iget-object p1, p1, Ljj0;->c:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(ZLandroid/content/Context;LwB0;)V
    .locals 0

    iget p3, p0, Lkl0;->c:I

    packed-switch p3, :pswitch_data_0

    iget-object p2, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p2, LUI0;

    :try_start_0
    iget-object p3, p2, LUI0;->b:Ljava/lang/Object;

    check-cast p3, LAO0;

    invoke-virtual {p3, p1}, LAO0;->c(Z)V

    iget-object p1, p2, LUI0;->b:Ljava/lang/Object;

    check-cast p1, LAO0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch LiO0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p1, LAO0;->a:LJs0;

    invoke-interface {p1}, LJs0;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, LiO0;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch LiO0; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "Cannot show rewarded video."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, LuD0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :pswitch_0
    iget-object p1, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, Luw0;

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzi()Lcom/google/android/gms/ads/internal/overlay/zzn;

    invoke-virtual {p1}, Luw0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 p3, 0x1

    invoke-static {p2, p1, p3}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltj0;Lxj0;Lis0;)V
    .locals 2

    invoke-virtual {p1}, Ltj0;->zzq()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Ltj0;->zzm(Ljava/lang/String;)V

    new-instance v0, Lgf0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    check-cast p1, Ljj0;

    iget-object p1, p1, Ljj0;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;
    .locals 5

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LBH0;

    iget-object v1, v0, LyH0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LBH0;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_0

    if-eq v2, v4, :cond_0

    new-instance p1, LJH0;

    invoke-direct {p1, v4}, LbH0;-><init>(I)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, LyH0;->e:Z

    if-eqz v2, :cond_1

    iget-object p1, v0, LyH0;->c:Luw0;

    monitor-exit v1

    goto :goto_0

    :cond_1
    iput v4, v0, LBH0;->j:I

    iput-boolean v3, v0, LyH0;->e:Z

    iput-object p1, v0, LyH0;->g:Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object p1, v0, LyH0;->h:Lcn0;

    invoke-virtual {p1}, Lx4;->checkAvailabilityAndConnect()V

    iget-object p1, v0, LyH0;->c:Luw0;

    new-instance v2, LAH0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LAH0;-><init>(LBH0;I)V

    sget-object v3, Ltw0;->f:Lsw0;

    invoke-virtual {p1, v2, v3}, Luw0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, LyH0;->c:Luw0;

    monitor-exit v1

    :goto_0
    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, v0, LKK;->d:Ljava/lang/Object;

    check-cast v0, LZQ0;

    const/16 v1, 0x7e9

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3, p1}, LZQ0;->b(IJLjava/lang/Exception;)V

    return-void
.end method

.method public final onInitializationFailed(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LKr0;

    invoke-interface {v0, p1}, LKr0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onInitializationSucceeded()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LKr0;

    invoke-interface {v0}, LKr0;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zza()LEH;
    .locals 6

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LdM0;

    iget-object v1, v0, LdM0;->g:Ljava/lang/Object;

    check-cast v1, Liy0;

    check-cast v1, LBy0;

    iget-object v1, v1, LBy0;->c:LBy0;

    new-instance v2, LNK0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LdM0;->b:Landroid/content/Context;

    iput-object v3, v2, LNK0;->e:Ljava/lang/Object;

    new-instance v3, LfO0;

    invoke-direct {v3}, LfO0;-><init>()V

    const-string v4, "adUnitId"

    iput-object v4, v3, LfO0;->c:Ljava/lang/String;

    iget-object v4, v0, LdM0;->f:Ljava/lang/Object;

    check-cast v4, LgO0;

    iget-object v4, v4, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iput-object v4, v3, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>()V

    iput-object v4, v3, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    const/4 v4, 0x1

    iput-boolean v4, v3, LfO0;->s:Z

    invoke-virtual {v3}, LfO0;->a()LgO0;

    move-result-object v3

    iput-object v3, v2, LNK0;->c:Ljava/lang/Object;

    new-instance v3, LcB0;

    invoke-direct {v3, v2}, LcB0;-><init>(LNK0;)V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;-><init>()V

    iget-object v4, v0, LdM0;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;->zza(Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;->zzb()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-class v4, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;

    invoke-static {v2, v4}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v4, LOy0;

    invoke-direct {v4, v1, v2, v3}, LOy0;-><init>(LBy0;Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;LcB0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzr;->zzb()LEH;

    move-result-object v1

    invoke-static {v1}, LrV0;->q(LEH;)LrV0;

    move-result-object v1

    sget-object v2, LLo0;->y6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, LdM0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v5}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v1

    check-cast v1, LrV0;

    new-instance v2, Lrh0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lrh0;-><init>(I)V

    iget-object v0, v0, LdM0;->e:Ljava/lang/Object;

    check-cast v0, LAV0;

    invoke-static {v1, v2, v0}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v1

    new-instance v2, Lrh0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lrh0;-><init>(I)V

    const-class v3, Ljava/lang/Exception;

    invoke-static {v1, v3, v2, v0}, LeZ0;->K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;

    move-result-object v0

    return-object v0
.end method

.method public final zza()LW01;
    .locals 2

    new-instance v0, LxZ0;

    iget-object v1, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v1, [B

    invoke-direct {v0, v1}, LxZ0;-><init>([B)V

    return-object v0
.end method

.method public final zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Conscrypt"

    const-string v1, "GmsCore_OpenSSL"

    const-string v2, "AndroidOpenSSL"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll01;->b:Ll01;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/Provider;

    :try_start_0
    iget-object v3, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v3, Ln01;

    invoke-interface {v3, p1, v2}, Ln01;->b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "No good Provider found."

    invoke-direct {p1, v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final zza()V
    .locals 11

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v2, Lhf;

    iget-wide v8, v2, Lhf;->c:J

    sub-long/2addr v0, v8

    iget-object v3, v2, Lhf;->f:Ljava/io/Serializable;

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "LoadNewJavascriptEngine(onEngLoaded) latency is "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v1, Lcs0;

    iget-object v3, v2, Lhf;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lks0;

    iget-object v3, v2, Lhf;->g:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljs0;

    iget-object v2, v2, Lhf;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Las0;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcs0;-><init>(Lks0;Ljs0;Las0;Ljava/util/ArrayList;JI)V

    sget-object v2, LLo0;->b:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lkl0;->c:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lb81;

    sget v0, LJ61;->T:I

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LG71;

    invoke-virtual {v0}, LG71;->h()Z

    move-result v0

    invoke-interface {p1, v0}, Lb81;->b(Z)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LaP0;

    check-cast p1, LiP0;

    iget-object v1, v0, LaP0;->c:Ljava/lang/Object;

    check-cast v1, LgP0;

    iget-object v0, v0, LaP0;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LiP0;->p(LgP0;Ljava/lang/String;)V

    return-void

    :sswitch_1
    check-cast p1, LVm0;

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LSm0;

    invoke-interface {p1, v0}, LVm0;->D(LSm0;)V

    return-void

    :sswitch_2
    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzcb;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/ads/internal/client/zzcb;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    check-cast p1, LPC0;

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LPC0;->p(Ljava/lang/String;)V

    return-void

    :sswitch_4
    check-cast p1, LWB0;

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LwA0;

    invoke-interface {p1, v0}, LWB0;->t(LwA0;)V

    return-void

    :sswitch_5
    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LuD0;

    check-cast p1, LHB0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {v2, v0, v1}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, LHB0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :sswitch_6
    check-cast p1, Las0;

    sget-object v0, Ltw0;->e:Lsw0;

    new-instance v1, Lis0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lsw0;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_7
    check-cast p1, Las0;

    const-string v0, "Getting a new session for JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lms0;

    invoke-direct {v0, p1}, Lms0;-><init>(Lls0;)V

    iget-object p1, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, Lhs0;

    iget-object p1, p1, LUJ;->c:Ljava/lang/Object;

    check-cast p1, Luw0;

    invoke-virtual {p1, v0}, Luw0;->zzc(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x6 -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lkl0;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to get offline signal database: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    return-void

    :sswitch_0
    sget-object v0, LLo0;->C5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LtH0;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LtH0;

    iget-object v0, v0, LtH0;->e:LrI0;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, LrI0;->f(I)V

    :cond_0
    return-void

    :sswitch_1
    iget-object p1, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, LIA0;

    iget-object p1, p1, LIA0;->f:LzC0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LzC0;->j(Z)V

    return-void

    :sswitch_2
    sget-object p1, LJv0;->l:Ljava/util/List;

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LEH;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lkl0;->c:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    :try_start_0
    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LYO0;

    invoke-interface {v0, p1}, LYO0;->zza(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error executing function on offline signal database: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    :goto_0
    return-void

    :sswitch_0
    check-cast p1, LcO0;

    sget-object v0, LLo0;->C5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LtH0;

    iget-object v0, v0, LtH0;->e:LrI0;

    iget-object v1, p1, LcO0;->b:Lpu0;

    iget-object v1, v1, Lpu0;->e:Ljava/lang/Object;

    check-cast v1, LWN0;

    iget v1, v1, LWN0;->e:I

    invoke-virtual {v0, v1}, LrI0;->f(I)V

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LtH0;

    iget-object v0, v0, LtH0;->e:LrI0;

    iget-object p1, p1, LcO0;->b:Lpu0;

    iget-object p1, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LWN0;

    iget-wide v1, p1, LWN0;->f:J

    iget-object p1, v0, LrI0;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-wide v1, v0, LrI0;->c:J

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_1
    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p1, LIA0;

    iget-object p1, p1, LIA0;->f:LzC0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LzC0;->j(Z)V

    return-void

    :sswitch_2
    check-cast p1, Ljava/lang/Void;

    sget-object p1, LJv0;->l:Ljava/util/List;

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LEH;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzdg()V
    .locals 7

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LJF0;

    iget-object v0, v0, LJF0;->g:LfC0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LfC0;->h:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LfC0;->i:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LfC0;->i:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v3, v0, LfC0;->f:J

    iget-object v1, v0, LfC0;->e:Lq8;

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, v0, LfC0;->g:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-wide/16 v3, -0x1

    iput-wide v3, v0, LfC0;->g:J

    :goto_0
    iput-boolean v2, v0, LfC0;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final zzdh()V
    .locals 6

    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LJF0;

    iget-object v0, v0, LJF0;->g:LfC0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LfC0;->h:Z

    if-eqz v1, :cond_1

    iget-wide v1, v0, LfC0;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v1, v0, LfC0;->i:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v0, LfC0;->g:J

    invoke-virtual {v0, v1, v2}, LfC0;->I0(J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LfC0;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
