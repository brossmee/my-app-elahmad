.class public final Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:[Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

.field public b:Lasmy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasnf;

    invoke-direct {v0}, Lasnf;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;Landroid/os/IBinder;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dtdi.core.internal.ISetAccountInfosStatusCallback"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lasmy;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, Lasmy;

    goto :goto_0

    :cond_1
    new-instance v0, Lasmy;

    invoke-direct {v0, p2}, Lasmy;-><init>(Landroid/os/IBinder;)V

    move-object p2, v0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->a:[Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

    iput-object p2, p0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->b:Lasmy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->a:[Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->a:[Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->b:Lasmy;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->b:Lasmy;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->a:[Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->b:Lasmy;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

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

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->a:[Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

    invoke-static {p1, v1, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/SetAccountInfosParams;->b:Lasmy;

    iget-object p0, p0, Lnpz;->a:Landroid/os/IBinder;

    const/4 p2, 0x2

    invoke-static {p1, p2, p0}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
