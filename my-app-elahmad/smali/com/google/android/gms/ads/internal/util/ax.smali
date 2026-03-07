.class public final Lcom/google/android/gms/ads/internal/util/ax;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/util/ay;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/ay;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/ax;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/ax;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/ads/internal/util/ax;->b:I

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/ax;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/util/z;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm/btz;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/d;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/internal/util/ax;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/internal/util/ax;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/util/aw;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/util/aw;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/ax;->a:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/ads/internal/util/ax;->b:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/util/aw;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    const v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/ax;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/ax;->b:I

    invoke-static {p1, v0, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
