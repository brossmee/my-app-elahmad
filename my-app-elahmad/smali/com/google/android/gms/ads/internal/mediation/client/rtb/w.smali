.class public final Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/x;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/x;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->a:I

    iput p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    iget v1, p1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->c:I

    iget v2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->c:I

    if-ne v1, v2, :cond_1

    iget v1, p1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->b:I

    iget v2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->b:I

    if-ne v1, v2, :cond_1

    iget p1, p1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->a:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->a:I

    if-ne p1, v1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->a:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->b:I

    iget v2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    const v0, 0x1

    iget v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->a:I

    invoke-static {p1, v0, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->b:I

    invoke-static {p1, v0, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->c:I

    invoke-static {p1, v0, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
