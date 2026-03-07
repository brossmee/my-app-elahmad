.class public Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StringIndexingConfigParcel"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsnh;

    invoke-direct {v0}, Lsnh;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->a:I

    iput p2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    iget v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->a:I

    iget v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->b:I

    iget p1, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{indexingType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tokenizerType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->b:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
