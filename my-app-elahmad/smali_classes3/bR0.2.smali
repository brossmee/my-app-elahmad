.class public final LbR0;
.super Ljava/lang/Object;

# interfaces
.implements Lt4;
.implements Lu4;


# instance fields
.field public final c:LuR0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:LZl0;

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final h:Landroid/os/HandlerThread;

.field public final i:LZQ0;

.field public final j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LZl0;Ljava/lang/String;Ljava/lang/String;LZQ0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LbR0;->d:Ljava/lang/String;

    iput-object p2, p0, LbR0;->f:LZl0;

    iput-object p4, p0, LbR0;->e:Ljava/lang/String;

    iput-object p5, p0, LbR0;->i:LZQ0;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassDGClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LbR0;->h:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, LbR0;->j:J

    new-instance p3, LuR0;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const v5, 0x12b6488

    move-object v0, p3

    move-object v1, p1

    move-object v3, p0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, LuR0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V

    iput-object p3, p0, LbR0;->c:LuR0;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LbR0;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p3}, Lx4;->checkAvailabilityAndConnect()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LbR0;->c:LuR0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lx4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lx4;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lx4;->disconnect()V

    :cond_1
    return-void
.end method

.method public final b(IJLjava/lang/Exception;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, LbR0;->i:LZQ0;

    invoke-virtual {p2, p1, v0, v1, p4}, LZQ0;->b(IJLjava/lang/Exception;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    :try_start_0
    iget-wide v0, p0, LbR0;->j:J

    const/16 p1, 0xfab

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LbR0;->b(IJLjava/lang/Exception;)V

    iget-object p1, p0, LbR0;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzftb;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/google/android/gms/internal/ads/zzftb;-><init>(II[B)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 11

    iget-wide v0, p0, LbR0;->j:J

    iget-object p1, p0, LbR0;->h:Landroid/os/HandlerThread;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LbR0;->c:LuR0;

    invoke-virtual {v3}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, LvR0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    :try_start_1
    new-instance v10, Lcom/google/android/gms/internal/ads/zzfsz;

    iget-object v4, p0, LbR0;->f:LZl0;

    iget-object v8, p0, LbR0;->d:Ljava/lang/String;

    iget-object v9, p0, LbR0;->e:Ljava/lang/String;

    iget v7, v4, LZl0;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfsz;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v10}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Lom0;->zzdb(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzftb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzftb;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/16 v3, 0x1393

    invoke-virtual {p0, v3, v0, v1, v2}, LbR0;->b(IJLjava/lang/Exception;)V

    iget-object v2, p0, LbR0;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, LbR0;->a()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 v2, 0x7da

    invoke-virtual {p0, v2, v0, v1, v3}, LbR0;->b(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LbR0;->a()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_0
    return-void
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    :try_start_0
    iget-wide v0, p0, LbR0;->j:J

    const/16 p1, 0xfac

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LbR0;->b(IJLjava/lang/Exception;)V

    iget-object p1, p0, LbR0;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzftb;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/google/android/gms/internal/ads/zzftb;-><init>(II[B)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
