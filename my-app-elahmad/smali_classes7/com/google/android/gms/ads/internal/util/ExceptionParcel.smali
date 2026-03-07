.class public Lcom/google/android/gms/ads/internal/util/ExceptionParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/util/r;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/r;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->b:I

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/ExceptionParcel;
    .locals 2

    instance-of v0, p0, Lcom/google/android/gms/ads/nonagon/render/a;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/google/android/gms/ads/nonagon/load/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/load/a;->a:I

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/c;->a(I)Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/load/a;->a:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/c;->b(ILjava/lang/String;)Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/google/android/gms/ads/internal/util/q;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/c;->a(I)Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_1
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->a:I

    new-instance v1, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_3
    check-cast p0, Lcom/google/android/gms/ads/internal/util/q;

    throw v1

    :cond_4
    check-cast p0, Lcom/google/android/gms/ads/nonagon/render/a;

    iget p0, p0, Lcom/google/android/gms/ads/nonagon/load/a;->a:I

    throw v1
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->b:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
