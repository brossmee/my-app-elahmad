.class public Lcom/google/android/gms/ads/eventattestation/internal/AdvertisingIdParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/c;

    invoke-direct {v0}, Lcom/google/android/gms/ads/eventattestation/internal/c;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/eventattestation/internal/AdvertisingIdParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/eventattestation/internal/AdvertisingIdParcel;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/eventattestation/internal/AdvertisingIdParcel;->b:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/ads/eventattestation/internal/AdvertisingIdParcel;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-boolean p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/AdvertisingIdParcel;->b:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
