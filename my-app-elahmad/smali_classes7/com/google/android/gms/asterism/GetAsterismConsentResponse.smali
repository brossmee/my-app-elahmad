.class public Lcom/google/android/gms/asterism/GetAsterismConsentResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsqz;

    invoke-direct {v0}, Lsqz;-><init>()V

    sput-object v0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->a:I

    iput p2, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->b:I

    iput-object p3, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->e:I

    return-void
.end method

.method public static a(Lfufe;)Z
    .locals 1

    sget-object v0, Lfufe;->b:Lfufe;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->c:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget p0, p0, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->e:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
