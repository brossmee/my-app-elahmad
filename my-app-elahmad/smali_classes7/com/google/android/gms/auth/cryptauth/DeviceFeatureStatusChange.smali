.class public Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lybx;

    invoke-direct {v0}, Lybx;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->b:Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;-><init>(ILcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;Z)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->b:Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "DeviceFeatureStatusChange{deviceFeatureStatus=%s,shouldEnableExclusively=%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->b:Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v3, v1, p2, v2}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    iget-boolean p0, p0, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->c:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
