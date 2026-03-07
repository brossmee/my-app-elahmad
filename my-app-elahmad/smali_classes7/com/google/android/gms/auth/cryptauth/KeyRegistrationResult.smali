.class public Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Lcom/google/android/gms/common/api/Status;

.field public final c:[B

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lycg;

    invoke-direct {v0}, Lycg;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/common/api/Status;[BLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    iput-object p3, p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->c:[B

    iput-object p4, p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/Status;[BLjava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;-><init>(ILcom/google/android/gms/common/api/Status;[BLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->c:[B

    invoke-static {p1, p2, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 p2, 0x4

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->d:Ljava/util/List;

    invoke-static {p1, p2, p0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
