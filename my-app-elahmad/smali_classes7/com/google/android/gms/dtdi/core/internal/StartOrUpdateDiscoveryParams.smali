.class public final Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

.field public b:Lalgw;

.field public c:I

.field public d:Lasmv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasni;

    invoke-direct {v0}, Lasni;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/dtdi/core/DeviceFilter;Landroid/os/IBinder;Landroid/os/IBinder;I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.dtdi.core.internal.IOnScanResultListener"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lasmv;

    if-eqz v2, :cond_1

    check-cast v1, Lasmv;

    goto :goto_0

    :cond_1
    new-instance v1, Lasmv;

    invoke-direct {v1, p2}, Lasmv;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lalgw;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lalgw;

    goto :goto_1

    :cond_3
    new-instance v0, Lalgu;

    invoke-direct {v0, p3}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    iput-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->d:Lasmv;

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->b:Lalgw;

    iput p4, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->d:Lasmv;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->d:Lasmv;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->b:Lalgw;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->b:Lalgw;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->d:Lasmv;

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->b:Lalgw;

    iget p0, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    invoke-static {p1, v1, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->d:Lasmv;

    iget-object p2, p2, Lnpz;->a:Landroid/os/IBinder;

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p2, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->b:Lalgw;

    invoke-interface {p2}, Lalgw;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 p2, 0x4

    iget p0, p0, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->c:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
