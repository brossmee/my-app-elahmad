.class public Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/view/MotionEvent;

.field public final c:Landroid/view/MotionEvent;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/e;

    invoke-direct {v0}, Lcom/google/android/gms/ads/eventattestation/internal/e;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->b:Landroid/view/MotionEvent;

    iput-object p3, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->c:Landroid/view/MotionEvent;

    iput-object p4, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->b:Landroid/view/MotionEvent;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->c:Landroid/view/MotionEvent;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v0, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->d:Ljava/lang/Integer;

    invoke-static {p1, p2, v0}, Lamec;->F(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 p2, 0x6

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->e:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
