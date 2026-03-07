.class public final Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lasmt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laslw;

    invoke-direct {v0}, Laslw;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dtdi.core.internal.IMediaTransferStatusCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lasmt;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lasmt;

    goto :goto_0

    :cond_1
    new-instance v0, Lasmr;

    invoke-direct {v0, p1}, Lasmr;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->a:Lasmt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->a:Lasmt;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->a:Lasmt;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->a:Lasmt;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->a:Lasmt;

    invoke-interface {p0}, Lasmt;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
