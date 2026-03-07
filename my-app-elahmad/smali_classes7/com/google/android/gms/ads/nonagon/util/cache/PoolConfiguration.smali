.class public final Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field private final h:[I

.field private final i:[I

.field private final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/cache/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;II)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->h:[I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->i:[I

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->j:[I

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->a:I

    aget p1, v3, p1

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->c:I

    iput p4, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->d:I

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->e:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->f:I

    aget p1, v1, p6

    iput p7, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->g:I

    aget p0, v0, p7

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->d:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p1, v2, p2, v1}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget p0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->g:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
