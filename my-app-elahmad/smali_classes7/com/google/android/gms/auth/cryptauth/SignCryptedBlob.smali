.class public Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:[B

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lycj;

    invoke-direct {v0}, Lycj;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->b:[B

    iput-object p3, p0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->c:[B

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;-><init>(I[B[B)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->b:[B

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->c:[B

    invoke-static {p1, v0, p0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
