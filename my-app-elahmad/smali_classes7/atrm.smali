.class public final Latrm;
.super Lnqa;

# interfaces
.implements Latrn;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lamau;

.field private final c:Ldpjw;

.field private final d:Ldznq;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.facs.cache.internal.IFacsInternalSyncService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lamau;Ldpjw;Ldznq;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "com.google.android.gms.facs.cache.internal.IFacsInternalSyncService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Latrm;->a:Lbopn;

    iput-object p2, p0, Latrm;->b:Lamau;

    iput-object p3, p0, Latrm;->c:Ldpjw;

    iput-object p4, p0, Latrm;->d:Ldznq;

    iput-object p5, p0, Latrm;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Latrk;Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)V
    .locals 10

    sget-object v0, Lcom/google/android/gms/udc/service/FacsInternalSyncApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x3873

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    iget-boolean v1, p2, Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "Received \'syncActivityControlsSettingsInternal\' (forced: %b) request..."

    invoke-interface {v0, v2, v1}, Lersq;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, p0, Latrm;->c:Ldpjw;

    iget-object v6, p0, Latrm;->b:Lamau;

    iget-object v7, p0, Latrm;->d:Ldznq;

    new-instance v0, Ldpfo;

    iget-object v8, p0, Latrm;->e:Ljava/util/concurrent/Executor;

    move-object v3, v0

    move-object v4, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Ldpfo;-><init>(Latrk;Ldpjw;Lamau;Ldznq;Ljava/util/concurrent/Executor;Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)V

    iget-object p0, p0, Latrm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    sget-object p0, Lcom/google/android/gms/udc/service/FacsInternalSyncApiChimeraService;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0x3874

    invoke-interface {p0, p1}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p1, "Operation \'syncActivityControlsSettingsInternal\' dispatched!"

    invoke-interface {p0, p1}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Latrk;[BLcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/udc/service/FacsInternalSyncApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x3875

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    const-string v1, "Received \'updateActivityControlsSettingsInternal\' request..."

    invoke-interface {v0, v1}, Lersq;->x(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lfmrs;->a:Lfmrs;

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {v1, p2, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    move-object v7, p2

    check-cast v7, Lfmrs;

    iget-object p2, p0, Latrm;->a:Lbopn;

    new-instance v8, Ldpfr;

    iget-object v2, p0, Latrm;->c:Ldpjw;

    iget-object v3, p0, Latrm;->b:Lamau;

    iget-object v4, p0, Latrm;->d:Ldznq;

    iget-object v5, p0, Latrm;->e:Ljava/util/concurrent/Executor;

    move-object v0, v8

    move-object v1, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Ldpfr;-><init>(Latrk;Ldpjw;Lamau;Ldznq;Ljava/util/concurrent/Executor;Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;Lfmrs;)V

    invoke-virtual {p2, v8}, Lbopn;->c(Lbopa;)V

    sget-object p0, Lcom/google/android/gms/udc/service/FacsInternalSyncApiChimeraService;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p2, 0x3876

    invoke-interface {p0, p2}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p2, "Operation \'updateActivityControlsSettingsInternal\' dispatched!"

    invoke-interface {p0, p2}, Lersq;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const p2, 0x88ba

    const-string p3, "The given request couldn\'t be parsed!"

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Latrk;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/facs/cache/UpdateActivityControlsSettingsInternalResult;)V

    sget-object p0, Lcom/google/android/gms/udc/service/FacsInternalSyncApiChimeraService;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 p1, 0x3877

    invoke-interface {p0, p1}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p1, "Failed to dispatch operation \'updateActivityControlsSettingsInternal\' due to malformed request!"

    invoke-interface {p0, p1}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.facs.cache.internal.IFacsInternalSyncCallbacks"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latrk;

    if-eqz v1, :cond_2

    check-cast v0, Latrk;

    goto :goto_0

    :cond_2
    new-instance v0, Latri;

    invoke-direct {v0, p1}, Latri;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;

    invoke-static {p2}, Latrm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v1}, Latrm;->b(Latrk;[BLcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latrk;

    if-eqz v1, :cond_5

    check-cast v0, Latrk;

    goto :goto_1

    :cond_5
    new-instance v0, Latri;

    invoke-direct {v0, p1}, Latri;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;

    invoke-static {p2}, Latrm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Latrm;->a(Latrk;Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
