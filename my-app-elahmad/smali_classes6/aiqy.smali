.class public final Laiqy;
.super Landroid/os/Binder;


# instance fields
.field private final a:Landroid/content/Intent;

.field private final b:Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;

.field private final c:Lboqb;

.field private final d:J

.field private volatile e:Landroid/os/IBinder;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;Landroid/content/Intent;Lboqb;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laiqy;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Laiqy;->g:Z

    iput-object p1, p0, Laiqy;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;

    iput-object p2, p0, Laiqy;->a:Landroid/content/Intent;

    iput-object p3, p0, Laiqy;->c:Lboqb;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p2, Lfxen;->a:Lfxen;

    invoke-virtual {p2}, Lfxen;->c()Lfxeo;

    move-result-object p2

    invoke-interface {p2}, Lfxeo;->a()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Laiqy;->d:J

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 2

    sget v0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->f:I

    iget-object v0, p0, Laiqy;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;

    iget-object v1, p0, Laiqy;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->g(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Laiqy;->e:Landroid/os/IBinder;

    :cond_0
    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Laiqy;->g:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    iget-object v0, p0, Laiqy;->e:Landroid/os/IBinder;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    if-lez p1, :cond_6

    const v2, 0xffffff

    if-gt p1, v2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiqy;->e:Landroid/os/IBinder;

    iget-boolean v2, p0, Laiqy;->f:Z

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Laiqy;->g:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Laiqy;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;

    sget v5, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->f:I

    iget-object v2, v2, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->e:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v4, p0, Laiqy;->g:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Laiqy;->g:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, Laiqy;->g:Z

    iget-object v0, p0, Laiqy;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;

    sget v2, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->f:I

    iget-object v0, v0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->e:Landroid/os/Handler;

    new-instance v2, Laiqx;

    invoke-direct {v2, p0}, Laiqx;-><init>(Laiqy;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Laiqy;->d:J

    add-long/2addr v6, v4

    :goto_0
    iget-boolean v0, p0, Laiqy;->g:Z

    if-eqz v0, :cond_3

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    sub-long v4, v6, v4

    invoke-virtual {p0, v4, v5}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    :try_start_2
    iget-object v3, p0, Laiqy;->e:Landroid/os/IBinder;

    :catch_0
    :cond_4
    move v4, v1

    move-object v0, v3

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_1
    iput-boolean v1, p0, Laiqy;->f:Z

    monitor-exit p0

    move v1, v4

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Laiqy;->a()Landroid/os/IBinder;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    iget-object v0, p0, Laiqy;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Using MissingApiServiceBroker for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to missing BoundService implementation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GmsApiChimeraSvc"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Laiqy;->c:Lboqb;

    invoke-virtual {p0, p1, p2, p3, p4}, Lamcm;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_8
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method

.method public final queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
