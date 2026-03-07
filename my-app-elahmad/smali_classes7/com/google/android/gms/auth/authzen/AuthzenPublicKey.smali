.class public Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfk;

    invoke-direct {v0}, Lxfk;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;->b:[B

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;->b:[B

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0x2710

    iget p0, p0, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;->a:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
