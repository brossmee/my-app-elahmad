.class public final Lahrh;
.super Lahqo;


# static fields
.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final n:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lfwin;->j()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahrh;->l:Ljava/lang/String;

    invoke-static {}, Lfwin;->h()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahrh;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;Ljava/lang/String;Lahsg;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lahqo;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;ILjava/lang/String;Lahsg;Z)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lahrh;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final c(Z)V
    .locals 9

    iget-object v0, p0, Lahrh;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laicz;

    iget-object v2, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, v1, Laicz;->c:Laicf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onDeviceStoppedMirroring: device=%s, error=%b"

    invoke-virtual {v3, v5, v4}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Laicz;->d:Laicc;

    invoke-virtual {v3}, Laicc;->c()V

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Laicz;->findRemoteDisplay(Ljava/lang/String;)Lcom/android/media/remotedisplay/RemoteDisplay;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/media/remotedisplay/RemoteDisplay;->setStatus(I)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/android/media/remotedisplay/RemoteDisplay;->setPresentationDisplayId(I)V

    invoke-virtual {v1, v3}, Laicz;->updateDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    :cond_0
    iget-object v3, v1, Laicz;->p:Laidl;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    const/16 v5, 0x89c

    :try_start_0
    invoke-virtual {v3, v5}, Laidl;->g(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Laidl;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iput-object v4, v1, Laicz;->p:Laidl;

    goto :goto_2

    :cond_2
    iget-object v3, v1, Laicz;->o:Laidl;

    const/16 v5, 0x89b

    invoke-virtual {v1, v3, v5}, Laicz;->h(Laidl;I)V

    iput-object v4, v1, Laicz;->o:Laidl;

    :goto_2
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v3, p1, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    const/16 v6, 0x89e

    :goto_3
    iget-object v7, v1, Laicz;->r:Laido;

    if-eqz v7, :cond_4

    :try_start_1
    invoke-virtual {v7}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v3, v8}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v4, v1, Laicz;->r:Laido;

    :cond_4
    iput-object v4, v1, Laicz;->h:Lahrh;

    iput-boolean v5, v1, Laicz;->i:Z

    iput-boolean v5, v1, Laicz;->k:Z

    invoke-virtual {v1}, Laicz;->f()V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.cast_mirroring.MIRRORING_ENDED"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "extra_status_code"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "extra_cast_device"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v4, v1, Laicz;->e:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Laicz;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1505ab

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Laicz;->g:Landroid/os/Handler;

    new-instance v4, Laicu;

    invoke-direct {v4, v1, v2}, Laicu;-><init>(Laicz;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method protected final p(IILjava/lang/Object;)V
    .locals 4

    iget-object p2, p0, Lahrh;->n:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laicz;

    iget-object v0, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p3, Laicz;->c:Laicf;

    const-string v3, "onDeviceStartedMirroring: device=%s, displayId=%d"

    invoke-virtual {v2, v3, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p3, Laicz;->d:Laicc;

    invoke-virtual {v1}, Laicc;->a()V

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Laicz;->findRemoteDisplay(Ljava/lang/String;)Lcom/android/media/remotedisplay/RemoteDisplay;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/android/media/remotedisplay/RemoteDisplay;->setStatus(I)V

    invoke-virtual {v1, p1}, Lcom/android/media/remotedisplay/RemoteDisplay;->setPresentationDisplayId(I)V

    invoke-virtual {p3, v1}, Laicz;->updateDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    :cond_0
    iget-object v1, p3, Laicz;->o:Laidl;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Laidl;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    iput-object v1, p3, Laicz;->o:Laidl;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p3, Laicz;->i:Z

    invoke-virtual {p3}, Laicz;->f()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.cast_mirroring.MIRRORING_STARTED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "extra_cast_device"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p3, Laicz;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, p3, Laicz;->g:Landroid/os/Handler;

    new-instance v1, Laicm;

    invoke-direct {v1, p3}, Laicm;-><init>(Laicz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
