.class public final Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field final c:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/util/List;

.field private f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsls;

    invoke-direct {v0}, Lsls;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a:Ljava/util/List;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->c:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    return-void
.end method


# virtual methods
.method public final a()Lskv;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->c:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lskv;

    invoke-direct {v0, p0}, Lskv;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->e:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->e:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a:Ljava/util/List;

    new-instance v3, Lskv;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-direct {v3, v2}, Lskv;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->e:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->f:Ljava/util/Set;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b:Ljava/util/List;

    new-instance v1, Lbqu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Lbqu;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->f:Ljava/util/Set;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appsearch/VisibilityPermissionConfig;

    iget-object v2, v2, Lcom/google/android/gms/appsearch/VisibilityPermissionConfig;->a:[I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    new-instance v3, Lbqu;

    array-length v4, v2

    invoke-direct {v3, v4}, Lbqu;-><init>(I)V

    move v4, v0

    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_1

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->f:Ljava/util/Set;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->f:Ljava/util/Set;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b:Ljava/util/List;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->c:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    iget-object p1, p1, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->c:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->c:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->d:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->d:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a:Ljava/util/List;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->c:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
