.class public Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/content/pm/ApplicationInfo;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/pm/PackageInfo;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/request/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/request/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->a:Landroid/content/pm/ApplicationInfo;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->c:Landroid/content/pm/PackageInfo;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->e:I

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->g:Ljava/util/List;

    iput-boolean p8, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->h:Z

    iput-boolean p9, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->i:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->a:Landroid/content/pm/ApplicationInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->c:Landroid/content/pm/PackageInfo;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->e:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->f:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->g:Ljava/util/List;

    invoke-static {p1, p2, v1, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->h:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->i:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
