.class public Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/instream/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/instream/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->a:I

    iput p2, p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->b:I

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->d:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->b:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->d:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0x3e8

    iget p0, p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->a:I

    invoke-static {p1, v0, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
