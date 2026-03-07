.class public Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:[B

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyca;

    invoke-direct {v0}, Lyca;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[BJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->b:[B

    iput-wide p3, p0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->c:J

    return-void
.end method

.method public constructor <init>([BJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;-><init>(I[BJ)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->b:[B

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->c:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
