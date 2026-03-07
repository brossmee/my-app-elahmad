.class public final Lasmf;
.super Lnqa;

# interfaces
.implements Lasmg;
.implements Lbopt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lasoz;

.field public final d:Lggmx;

.field private final e:Lasrm;

.field private final f:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.core.internal.IDtdiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lasrm;Lasoz;Lbopn;)V
    .locals 1

    const-string v0, "callingPackageName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindingController"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.dtdi.core.internal.IDtdiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lasmf;->a:Landroid/content/Context;

    iput-object p2, p0, Lasmf;->b:Ljava/lang/String;

    iput-object p3, p0, Lasmf;->e:Lasrm;

    iput-object p4, p0, Lasmf;->c:Lasoz;

    iput-object p5, p0, Lasmf;->f:Lbopn;

    sget-object p1, Larrr;->a:Lamuu;

    const/4 p1, 0x4

    invoke-static {p1}, Larrr;->a(I)Lggds;

    move-result-object p1

    new-instance p2, Lggpm;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lggpm;-><init>(Lggoo;)V

    invoke-interface {p1, p2}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p1

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lasmf;->d:Lggmx;

    return-void
.end method

.method private final k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V
    .locals 1

    new-instance v0, Laspq;

    invoke-direct {v0, p3}, Laspq;-><init>(Lggfj;)V

    invoke-direct {p0, p1, p2, v0, p4}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    return-void
.end method

.method private final l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V
    .locals 7

    sget-object v5, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    new-instance v6, Laspp;

    move-object v0, v6

    move-object v1, p2

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Laspp;-><init>(Ljava/lang/String;Lasmf;Lggfj;Lggfn;Lamuu;)V

    invoke-virtual {p1, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method private final m(Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;)V
    .locals 3

    new-instance v0, Lasdx;

    iget-object v1, p0, Lasmf;->a:Landroid/content/Context;

    iget-object p0, p0, Lasmf;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    sget-object v2, Lngs;->a:Lngs;

    invoke-direct {v0, v1, p0, p1, v2}, Lasdx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lngs;)V

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Lngq;->D:Lngq;

    invoke-static {p0}, Larqi;->a(Lngq;)Lnii;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Lasdx;->c(ILnii;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasqa;

    invoke-direct {v0, p1}, Lasqa;-><init>(Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;)V

    new-instance p1, Lasqb;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lasqb;-><init>(Lasmf;Lggdk;)V

    iget-object v1, p0, Lasmf;->f:Lbopn;

    const-string v2, "getMediaTransferEnabled"

    invoke-direct {p0, v1, v2, v0, p1}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasmf;->e:Lasrm;

    if-nez v0, :cond_2

    iget-object p0, p1, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->b:Landroid/os/IBinder;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dtdi.core.internal.IGetPackageConfigurationCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lasmn;

    if-eqz v1, :cond_1

    check-cast v0, Lasmn;

    goto :goto_0

    :cond_1
    new-instance v0, Lasml;

    invoke-direct {v0, p0}, Lasml;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, p0, p1}, Lasmn;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/dtdi/core/PackageConfiguration;)V

    return-void

    :cond_2
    iget-object p0, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasri;

    invoke-direct {v1, p1, v0}, Lasri;-><init>(Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;Lasrm;)V

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laspa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laspa;

    iget v1, v0, Laspa;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laspa;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laspa;

    invoke-direct {v0, p0, p2}, Laspa;-><init>(Lasmf;Lggdk;)V

    :goto_0
    iget-object p2, v0, Laspa;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laspa;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Laspa;->c:Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    iget-object p0, v0, Laspa;->e:Lasmf;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lasmf;->c:Lasoz;

    iput-object p0, v0, Laspa;->e:Lasmf;

    iput-object p1, v0, Laspa;->c:Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    iput v3, v0, Laspa;->b:I

    invoke-virtual {p2, v0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_1
    check-cast p2, Laszr;

    invoke-virtual {p2}, Laszr;->l()Lassh;

    move-result-object p2

    const/16 v0, 0xa

    if-eqz p2, :cond_5

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Lassh;->a(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    sget-object v1, Lasux;->e:Ljava/util/Set;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iget-object v2, v2, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lassh;->a(I)I

    move-result p2

    invoke-static {p2}, Lasrt;->b(I)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1}, Lasmf;->m(Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;)V

    new-instance p0, Lbopw;

    const-string p1, "Cannot createDevicePicker intent. Call Switching is disabled."

    invoke-direct {p0, v0, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    invoke-direct {p0, p1}, Lasmf;->m(Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;)V

    new-instance p0, Lbopw;

    const-string p1, "Cannot createDevicePicker intent. Cross-Device Services is disabled."

    invoke-direct {p0, v0, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_6
    return-object v1
.end method

.method public final f(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laspv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laspv;

    iget v1, v0, Laspv;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laspv;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laspv;

    invoke-direct {v0, p0, p1}, Laspv;-><init>(Lasmf;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laspv;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laspv;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lasmf;->c:Lasoz;

    iput v3, v0, Laspv;->b:I

    invoke-virtual {p0, v0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->c()Lasay;

    move-result-object p0

    return-object p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const/4 v0, 0x0

    const-string v1, "params"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {v4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lasmf;->f:Lbopn;

    invoke-static {}, Lasmf;->getCallingPid()I

    move-result v5

    invoke-static {}, Lasmf;->getCallingUid()I

    move-result v6

    new-instance p2, Laspx;

    iget-object v0, v4, Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;->c:Lasmk;

    invoke-direct {p2, v0}, Laspx;-><init>(Ljava/lang/Object;)V

    new-instance v0, Laspz;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Laspz;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;IILggdk;)V

    const-string v1, "getMatchingAccountInfo"

    invoke-direct {p0, p1, v1, p2, v0}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    goto/16 :goto_1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lasql;

    invoke-direct {p2, p1}, Lasql;-><init>(Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;)V

    new-instance v1, Lasqm;

    invoke-direct {v1, p0, p1, v0}, Lasqm;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;Lggdk;)V

    iget-object p1, p0, Lasmf;->f:Lbopn;

    const-string v0, "setAccountInfos"

    invoke-direct {p0, p1, v0, p2, v1}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterForSpatialEventsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterForSpatialEventsParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasrd;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterForSpatialEventsParams;->a:Lalgw;

    invoke-direct {v1, p1}, Lasrd;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lasre;

    invoke-direct {p1, p0, v0}, Lasre;-><init>(Lasmf;Lggdk;)V

    const-string v0, "unregisterForSpatialEvents"

    invoke-direct {p0, p2, v0, v1, p1}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {v6, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lasmf;->f:Lbopn;

    invoke-static {}, Lasmf;->getCallingPid()I

    move-result v4

    invoke-static {}, Lasmf;->getCallingUid()I

    move-result v5

    new-instance p2, Lasqe;

    iget-object v0, v6, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->a:Lalgw;

    invoke-direct {p2, v0}, Lasqe;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lasqg;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lasqg;-><init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;Lggdk;)V

    const-string v1, "registerForSpatialEvents"

    invoke-direct {p0, p1, v1, p2, v0}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasqz;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;->b:Lalgw;

    invoke-direct {v1, v2}, Lasqz;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lasra;

    invoke-direct {v2, p0, p1, v0}, Lasra;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;Lggdk;)V

    const-string p1, "stopScanningForDeviceAvailability"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasqt;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;->c:Lalgw;

    invoke-direct {v1, v2}, Lasqt;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lasqu;

    invoke-direct {v2, p1, p0, v0}, Lasqu;-><init>(Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;Lasmf;Lggdk;)V

    const-string p1, "startScanningForDeviceAvailability"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasrb;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->b:Lalgw;

    invoke-direct {v1, v2}, Lasrb;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lasrc;

    invoke-direct {v2, p0, p1, v0}, Lasrc;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;Lggdk;)V

    const-string p1, "unregisterCallIdForContextSync"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasqc;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->e:Lalgw;

    invoke-direct {v1, v2}, Lasqc;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lasqd;

    invoke-direct {v2, p0, p1, v0}, Lasqd;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;Lggdk;)V

    const-string p1, "registerCallIdForContextSync"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_9
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Laspt;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;->b:Lasly;

    invoke-direct {v1, v2}, Laspt;-><init>(Ljava/lang/Object;)V

    new-instance v2, Laspu;

    invoke-direct {v2, p0, p1, v0}, Laspu;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;Lggdk;)V

    const-string p1, "getCallStreamingDevice"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    goto/16 :goto_1

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/GetApiAvailabilityParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/GetApiAvailabilityParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Laspr;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/GetApiAvailabilityParams;->a:Lasmi;

    invoke-direct {v1, p1}, Laspr;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lasps;

    invoke-direct {p1, p0, v0}, Lasps;-><init>(Lasmf;Lggdk;)V

    const-string v0, "getApiAvailability"

    invoke-direct {p0, p2, v0, v1, p1}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    goto/16 :goto_1

    :pswitch_b
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasfx;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lasmf;->getCallingPid()I

    move-result p2

    invoke-static {}, Lasmf;->getCallingUid()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->e:Lasmx;

    const-string v8, "connect"

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->c:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lasmf;->f:Lbopn;

    sget-object v9, Laspf;->a:Laspf;

    new-instance v10, Laspg;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v3, p0

    move v4, p2

    move v5, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Laspg;-><init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/ConnectParams;Lggdk;)V

    invoke-direct {p0, v1, v8, v9, v10}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->d:Lasmu;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->b:Lasma;

    if-eqz v1, :cond_4

    iget-object v9, p0, Lasmf;->f:Lbopn;

    new-instance v10, Lasph;

    invoke-direct {v10, v1}, Lasph;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laspi;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p0

    move v4, p2

    move v5, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Laspi;-><init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/ConnectParams;Lggdk;)V

    invoke-direct {p0, v9, v8, v10, v1}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string p2, "Pickerless mode is not enabled"

    invoke-direct {p0, p1, p2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_c
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/StopDiscoveryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/StopDiscoveryParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    invoke-static {}, Lasmf;->getCallingPid()I

    move-result v1

    invoke-static {}, Lasmf;->getCallingUid()I

    move-result v2

    new-instance v3, Lasqx;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/StopDiscoveryParams;->a:Lalgw;

    invoke-direct {v3, p1}, Lasqx;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lasqy;

    invoke-direct {p1, p0, v1, v2, v0}, Lasqy;-><init>(Lasmf;IILggdk;)V

    const-string v0, "stopDiscovery"

    invoke-direct {p0, p2, v0, v3, p1}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {v6, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lasmf;->f:Lbopn;

    invoke-static {}, Lasmf;->getCallingPid()I

    move-result v4

    invoke-static {}, Lasmf;->getCallingUid()I

    move-result v5

    new-instance p2, Lasqr;

    iget-object v0, v6, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->b:Lalgw;

    invoke-direct {p2, v0}, Lasqr;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lasqs;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lasqs;-><init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;Lggdk;)V

    const-string v1, "startOrUpdateDiscovery"

    invoke-direct {p0, p1, v1, p2, v0}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_e
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lasmf;->a(Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;)V

    goto/16 :goto_1

    :pswitch_f
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lasmf;->g(Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;)V

    goto/16 :goto_1

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasqv;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;->b:Lalgw;

    invoke-direct {v1, v2}, Lasqv;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lasqw;

    invoke-direct {v2, p0, p1, v0}, Lasqw;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;Lggdk;)V

    const-string p1, "stopBroadcastInvitation"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_11
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/StartBroadcastInvitationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/StartBroadcastInvitationParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasqp;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/StartBroadcastInvitationParams;->b:Lalgw;

    invoke-direct {v1, v2}, Lasqp;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lasqq;

    invoke-direct {v2, p0, p1, v0}, Lasqq;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/StartBroadcastInvitationParams;Lggdk;)V

    const-string p1, "startBroadcastInvitation"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_12
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Laspm;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;->b:Lasmq;

    invoke-direct {v1, v2}, Laspm;-><init>(Ljava/lang/Object;)V

    new-instance v2, Laspn;

    invoke-direct {v2, p1, p0, v0}, Laspn;-><init>(Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;Lasmf;Lggdk;)V

    const-string p1, "createInvitation"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    goto/16 :goto_1

    :pswitch_13
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Laspd;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;->b:Lalgw;

    invoke-direct {v1, v2}, Laspd;-><init>(Ljava/lang/Object;)V

    new-instance v2, Laspe;

    invoke-direct {v2, p0, p1, v0}, Laspe;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;Lggdk;)V

    const-string p1, "closeDevice"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_14
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lasmf;->b(Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;)V

    goto/16 :goto_1

    :pswitch_15
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Laspb;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;->b:Lalgw;

    invoke-direct {v1, v2}, Laspb;-><init>(Ljava/lang/Object;)V

    new-instance v2, Laspc;

    invoke-direct {v2, p0, p1, v0}, Laspc;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;Lggdk;)V

    const-string p1, "closeConnection"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_16
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/RegisterPayloadReceiverParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/RegisterPayloadReceiverParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasqh;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterPayloadReceiverParams;->b:Lalgw;

    invoke-direct {v1, v2}, Lasqh;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lasqi;

    invoke-direct {v2, p0, p1, v0}, Lasqi;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/RegisterPayloadReceiverParams;Lggdk;)V

    const-string p1, "registerPayloadReceiver"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto/16 :goto_1

    :pswitch_17
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lasmf;->f:Lbopn;

    new-instance v1, Lasqj;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;->c:Lalgw;

    invoke-direct {v1, v2}, Lasqj;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lasqk;

    invoke-direct {v2, p0, p1, v0}, Lasqk;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;Lggdk;)V

    const-string p1, "sendPayload"

    invoke-direct {p0, p2, p1, v1, v2}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    goto :goto_1

    :pswitch_18
    sget-object p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    invoke-static {p2}, Lasmf;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->c:Lasmc;

    if-nez p2, :cond_2

    sget-object p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "createDevicePickerIntent: Missing callback"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    iget-object v1, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iget v1, v1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->c:I

    invoke-static {v1}, Larup;->a(I)Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iget-object v1, v1, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->a:Ljava/lang/String;

    iget-object v1, p0, Lasmf;->a:Landroid/content/Context;

    iget-object v2, p0, Lasmf;->b:Ljava/lang/String;

    const-string v3, "packageName"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Larqx;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v2, p0, Lasmf;->f:Lbopn;

    new-instance v3, Laspj;

    invoke-direct {v3, p2}, Laspj;-><init>(Ljava/lang/Object;)V

    new-instance p2, Laspl;

    invoke-direct {p2, p0, p1, v1, v0}, Laspl;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;Ljava/lang/String;Lggdk;)V

    const-string p1, "createDevicePickerIntent"

    invoke-direct {p0, v2, p1, v3, p2}, Lasmf;->l(Lbopn;Ljava/lang/String;Lggfn;Lggfj;)V

    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :cond_5
    new-instance p0, Lbopw;

    const/16 p1, 0x8

    const-string p2, "Cannot resolve caller\'s application name"

    invoke-direct {p0, p1, p2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasqn;

    iget-object v1, p1, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;->b:Lalgw;

    invoke-direct {v0, v1}, Lasqn;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lasqo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lasqo;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;Lggdk;)V

    iget-object p1, p0, Lasmf;->f:Lbopn;

    const-string v2, "setMediaTransferEnabled"

    invoke-direct {p0, p1, v2, v0, v1}, Lasmf;->k(Lbopn;Ljava/lang/String;Lggfj;Lggfj;)V

    return-void
.end method

.method public final h(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laspw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laspw;

    iget v1, v0, Laspw;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laspw;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laspw;

    invoke-direct {v0, p0, p1}, Laspw;-><init>(Lasmf;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laspw;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laspw;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lasmf;->c:Lasoz;

    iput v3, v0, Laspw;->b:I

    invoke-virtual {p0, v0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Laszr;

    new-instance p0, Lbopw;

    const/16 p1, 0x8

    const-string v0, "InvitationsDelegate is not created"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final i(Lasay;Landroid/os/IBinder;Larsy;)Ljava/lang/String;
    .locals 1

    const-string v0, "deviceMap"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelType"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object p1

    sget-object p2, Larsy;->c:Larsy;

    if-ne p3, p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lasaz;->d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lasmf;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p1, p0, Lasmf;->b:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public final j(Ljava/lang/String;II)V
    .locals 8

    iget-object v6, p0, Lasmf;->a:Landroid/content/Context;

    iget-object p0, p0, Lasmf;->b:Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p2

    move v3, p3

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz v7, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Cannot start discovery; missing required permission BLUETOOTH_SCAN or FINE_LOCATION"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
