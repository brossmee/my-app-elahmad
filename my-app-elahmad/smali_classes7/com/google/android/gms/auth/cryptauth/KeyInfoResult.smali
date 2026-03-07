.class public Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyce;

    invoke-direct {v0}, Lyce;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->a:[B

    iput-object p2, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->a:[B

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->e:Ljava/lang/String;

    invoke-static {p1, p2, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
