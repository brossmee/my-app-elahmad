.class public final Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lalgw;

.field public b:Lasmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasnc;

    invoke-direct {v0}, Lasnc;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.dtdi.core.internal.IOnSpatialEventListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lasmw;

    if-eqz v2, :cond_1

    check-cast v1, Lasmw;

    goto :goto_0

    :cond_1
    new-instance v1, Lasmw;

    invoke-direct {v1, p1}, Lasmw;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lalgw;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lalgw;

    goto :goto_1

    :cond_3
    new-instance v0, Lalgu;

    invoke-direct {v0, p2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->b:Lasmw;

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->a:Lalgw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->b:Lasmw;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->b:Lasmw;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->a:Lalgw;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->a:Lalgw;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->b:Lasmw;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->a:Lalgw;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->b:Lasmw;

    iget-object v0, v0, Lnpz;->a:Landroid/os/IBinder;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->a:Lalgw;

    invoke-interface {p0}, Lalgw;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p1, v0, p0}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
