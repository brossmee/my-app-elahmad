.class public Lcom/google/android/gms/auth/cryptauth/PlainText;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:[B

.field public final c:[B

.field public final d:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyci;

    invoke-direct {v0}, Lyci;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/PlainText;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B[BLandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->b:[B

    iput-object p3, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->c:[B

    iput-object p4, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->d:Landroid/accounts/Account;

    return-void
.end method

.method public constructor <init>([B[BLandroid/accounts/Account;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/auth/cryptauth/PlainText;-><init>(I[B[BLandroid/accounts/Account;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->b:[B

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->c:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->d:Landroid/accounts/Account;

    invoke-static {p1, v1, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
