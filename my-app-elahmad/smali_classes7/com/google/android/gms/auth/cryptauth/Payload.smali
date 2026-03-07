.class public Lcom/google/android/gms/auth/cryptauth/Payload;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:[B

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lych;

    invoke-direct {v0}, Lych;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/Payload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B[B[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/cryptauth/Payload;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/cryptauth/Payload;->b:[B

    iput-object p3, p0, Lcom/google/android/gms/auth/cryptauth/Payload;->c:[B

    iput-object p4, p0, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/auth/cryptauth/Payload;-><init>(I[B[B[B)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/auth/cryptauth/Payload;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/cryptauth/Payload;->b:[B

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/Payload;->c:[B

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    invoke-static {p1, v0, p0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
