.class public Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxht;

    invoke-direct {v0}, Lxht;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[BJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->c:[B

    iput-wide p4, p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->d:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->b:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->c:[B

    invoke-static {p1, p2, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 p2, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->d:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x2710

    iget p0, p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;->a:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
