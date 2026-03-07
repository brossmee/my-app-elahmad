.class public Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Parcel;

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/w;

    invoke-direct {v0}, Lcom/google/android/gms/ads/eventattestation/internal/w;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/os/Parcel;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->d:Landroid/os/Parcel;

    iput p5, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->e:I

    iput p6, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->f:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->b:Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, Lamec;->F(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->d:Landroid/os/Parcel;

    invoke-static {p1, p2, v1, v2}, Lamec;->s(Landroid/os/Parcel;ILandroid/os/Parcel;Z)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->e:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->f:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
