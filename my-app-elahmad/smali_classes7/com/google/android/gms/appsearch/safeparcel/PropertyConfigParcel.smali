.class public final Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;,
        Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;,
        Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;,
        Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

.field public final f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

.field public final g:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;

.field public final h:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

.field public final i:Ljava/lang/String;

.field private j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsnf;

    invoke-direct {v0}, Lsnf;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->b:I

    iput p3, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->c:I

    iput-object p4, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    iput-object p6, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    iput-object p7, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->g:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;

    iput-object p8, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->h:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    invoke-static {p9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->b:I

    iget v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->c:I

    iget v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->c:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->g:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->g:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->h:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    iget-object p1, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->h:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->j:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->i:Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    iget-object v7, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    iget-object v8, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->g:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;

    iget-object v9, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->h:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->j:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->j:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->h:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->g:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    iget-object v3, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "{name: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", description: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", dataType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cardinality: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", schemaType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->d:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", stringIndexingConfigParcel: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", documentIndexingConfigParcel: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", integerIndexingConfigParcel: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", joinableConfigParcel: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->b:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->c:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->g:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->h:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x9

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->i:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
