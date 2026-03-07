.class public final Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:[J

.field public final d:[D

.field public final e:[Z

.field public final f:[[B

.field public final g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

.field private h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsng;

    invoke-direct {v0}, Lsng;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->b:[Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->c:[J

    iput-object p4, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->d:[D

    iput-object p5, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->e:[Z

    iput-object p6, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->f:[[B

    iput-object p7, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    const/4 p0, 0x1

    if-eqz p2, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    if-eqz p4, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    if-eqz p5, :cond_3

    add-int/lit8 p1, p1, 0x1

    :cond_3
    if-eqz p6, :cond_4

    add-int/lit8 p1, p1, 0x1

    :cond_4
    if-eqz p7, :cond_5

    add-int/lit8 p1, p1, 0x1

    :cond_5
    if-eqz p1, :cond_6

    if-gt p1, p0, :cond_6

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "One and only one type array can be set in PropertyParcel"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->b:[Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->b:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->c:[J

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->c:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->d:[D

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->d:[D

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->e:[Z

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->e:[Z

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->f:[[B

    iget-object v3, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->f:[[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p1, p1, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->h:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->b:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->c:[J

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->d:[D

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->e:[Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->f:[[B

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->h:Ljava/lang/Integer;

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->h:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->b:[Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->w(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->c:[J

    invoke-static {p1, v0, v2, v3}, Lamec;->r(Landroid/os/Parcel;I[JZ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->d:[D

    invoke-static {p1, v0, v2, v3}, Lamec;->k(Landroid/os/Parcel;I[DZ)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->e:[Z

    invoke-static {p1, v0, v2, v3}, Lamec;->f(Landroid/os/Parcel;I[ZZ)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->f:[[B

    invoke-static {p1, v0, v2}, Lamec;->A(Landroid/os/Parcel;I[[B)V

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-static {p1, v0, p0, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
