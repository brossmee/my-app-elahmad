.class public final Lcom/google/android/gms/ads/internal/util/client/s;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/t;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/client/t;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/client/s;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZZ)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 9

    if-eqz p3, :cond_0

    const-string v0, "0"

    goto :goto_0

    :cond_0
    const-string v0, "1"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "afma-sdk-a-v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public constructor <init>(IIZ[B)V
    .locals 0

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/ads/internal/util/client/s;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/util/client/s;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/ads/internal/util/client/s;->e:Z

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/util/client/s;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/s;

    const v1, 0xe72c6b7

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZ)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/client/s;->b:I

    invoke-static {p1, v0, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    invoke-static {p1, v0, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/util/client/s;->d:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/util/client/s;->e:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
