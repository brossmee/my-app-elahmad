.class public Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DocumentIndexingConfigParcel"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsmz;

    invoke-direct {v0}, Lsmz;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->a:Z

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    iget-boolean v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->a:Z

    iget-boolean v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->a:Z

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->b:Ljava/util/List;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{indexNestedProperties: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->a:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", indexableNestedPropertiesList: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->a:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->b:Ljava/util/List;

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, p2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
