.class public final Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:F

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZFIZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->d:Z

    iput p5, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->e:F

    iput p6, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->f:I

    iput-boolean p7, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->g:Z

    iput-boolean p8, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->h:Z

    iput-boolean p9, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->i:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->a:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->b:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p1, v2, v0, v1}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->d:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget v1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->e:F

    invoke-static {p1, v0, v1}, Lamec;->l(Landroid/os/Parcel;IF)V

    const/4 v0, 0x7

    iget v1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->f:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->g:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->h:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xa

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->i:Z

    invoke-static {p1, v0, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
