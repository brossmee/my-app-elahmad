.class public final Lahrn;
.super Lahqo;


# instance fields
.field public final l:Ljava/util/Set;

.field public m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;Ljava/lang/String;Lahsg;Z)V
    .locals 9

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lahqo;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;ILjava/lang/String;Lahsg;Z)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    move-object v1, p0

    iput-object v0, v1, Lahrn;->l:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final c(Z)V
    .locals 3

    iget-object v0, p0, Lahrn;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahri;

    iget-object v2, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1, v2, p1}, Lahri;->a(Lcom/google/android/gms/cast/CastDevice;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final p(IILjava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lahrn;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahri;

    iget-object v2, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    move-object v3, p3

    check-cast v3, Landroid/view/Surface;

    const-string v4, "onDeviceStartedRemoteDisplay: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lahri;->a:Laicf;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lahri;->b:Laicc;

    invoke-virtual {v4}, Laicc;->a()V

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lahri;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lahri;->j:Lahwu;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v3}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, v1, Lahri;->a:Laicf;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Unable to call startCallback onConnected "

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
