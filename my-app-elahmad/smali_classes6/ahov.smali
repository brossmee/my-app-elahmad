.class public final Lahov;
.super Lambn;


# static fields
.field private static final N:Ljava/lang/Object;

.field public static final a:Lahpl;

.field public static final b:Ljava/lang/Object;


# instance fields
.field private O:Lahou;

.field private P:Landroid/os/Bundle;

.field private final Q:Ljava/util/Map;

.field public c:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public final d:Lcom/google/android/gms/cast/CastDevice;

.field public final e:Laguo;

.field public final f:Ljava/util/Map;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:D

.field public l:Lcom/google/android/gms/cast/EqualizerSettings;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lahpl;

    const-string v1, "CastClientImpl"

    invoke-direct {v0, v1}, Lahpl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahov;->a:Lahpl;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lahov;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lahov;->N:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Lcom/google/android/gms/cast/CastDevice;Laguo;Lalda;Laldb;)V
    .locals 7

    const/16 v3, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    iput-object p4, p0, Lahov;->d:Lcom/google/android/gms/cast/CastDevice;

    iput-object p5, p0, Lahov;->e:Laguo;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahov;->f:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahov;->Q:Ljava/util/Map;

    invoke-virtual {p0}, Lahov;->p()V

    invoke-virtual {p0}, Lahov;->t()V

    return-void
.end method

.method private final V()V
    .locals 3

    sget-object v0, Lahov;->a:Lahpl;

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahov;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahov;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final u()V
    .locals 2

    sget-object v0, Lahov;->N:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xc35000

    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lahpd;

    if-eqz v0, :cond_1

    check-cast p0, Lahpd;

    goto :goto_0

    :cond_1
    new-instance p0, Lahpb;

    invoke-direct {p0, p1}, Lahpb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object p0
.end method

.method protected final i()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lahov;->a:Lahpl;

    iget-object v2, p0, Lahov;->o:Ljava/lang/String;

    iget-object v3, p0, Lahov;->p:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahov;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/CastDevice;->h(Landroid/os/Bundle;)V

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Lahou;

    invoke-direct {v1, p0}, Lahou;-><init>(Lahov;)V

    iput-object v1, p0, Lahov;->O:Lahou;

    new-instance v1, Lcom/google/android/gms/common/internal/BinderWrapper;

    iget-object v2, p0, Lahov;->O:Lahou;

    invoke-virtual {v2}, Lnqa;->asBinder()Landroid/os/IBinder;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/IBinder;)V

    const-string v2, "listener"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lahov;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "last_application_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lahov;->p:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "last_session_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final n()V
    .locals 3

    sget-object v0, Lahov;->a:Lahpl;

    iget-object v1, p0, Lahov;->O:Lahou;

    invoke-virtual {p0}, Lamas;->A()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "disconnect(); ServiceListener=%s, isConnected=%b"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahov;->O:Lahou;

    const/4 v2, 0x0

    iput-object v2, p0, Lahov;->O:Lahou;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lahou;->s()Lahov;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lahov;->V()V

    :try_start_0
    invoke-virtual {p0}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lahpd;

    invoke-interface {v0}, Lahpd;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    sget-object v0, Lahov;->a:Lahpl;

    const-string v1, "Error while disconnecting the controller interface"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-super {p0}, Lambn;->n()V

    return-void

    :goto_1
    invoke-super {p0}, Lambn;->n()V

    throw v0

    :cond_1
    :goto_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "already disposed, so short-circuiting"

    invoke-virtual {v0, v1, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Lahov;->P:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lahov;->P:Landroid/os/Bundle;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final p()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lahov;->m:I

    iput v0, p0, Lahov;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lahov;->c:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v0, p0, Lahov;->g:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahov;->k:D

    invoke-virtual {p0}, Lahov;->t()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lahov;->h:Z

    iput-object v0, p0, Lahov;->l:Lcom/google/android/gms/cast/EqualizerSettings;

    return-void
.end method

.method public final q(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-super {p0, p1}, Lambn;->q(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {p0}, Lahov;->V()V

    return-void
.end method

.method protected final r(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 3

    sget-object v0, Lahov;->a:Lahpl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "in onPostInitHandler; statusCode=%d"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8fc

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    move p1, v0

    :cond_0
    iput-boolean v1, p0, Lahov;->i:Z

    iput-boolean v1, p0, Lahov;->j:Z

    :cond_1
    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lahov;->P:Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lambn;->r(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final s(JI)V
    .locals 1

    iget-object v0, p0, Lahov;->Q:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahov;->Q:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laleg;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, p3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, p1}, Laleg;->b(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final t()V
    .locals 2

    iget-object v0, p0, Lahov;->d:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "device should not be null"

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahov;->d:Lcom/google/android/gms/cast/CastDevice;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahov;->d:Lcom/google/android/gms/cast/CastDevice;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahov;->d:Lcom/google/android/gms/cast/CastDevice;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lahov;->d:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "Chromecast Audio"

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
