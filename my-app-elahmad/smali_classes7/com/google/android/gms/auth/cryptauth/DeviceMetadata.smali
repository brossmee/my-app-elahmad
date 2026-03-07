.class public Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lybz;

    invoke-direct {v0}, Lybz;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->c:[B

    iput-object p4, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->b:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->c:[B

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->e:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x6

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->f:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
