.class public final Lafc;
.super Lahy;


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field final c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/util/List;

.field private f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroidx/appsearch/safeparcel/PackageIdentifierParcel;)V
    .locals 0

    invoke-direct {p0}, Lahy;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lafc;->a:Ljava/util/List;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lafc;->b:Ljava/util/List;

    iput-object p3, p0, Lafc;->c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    return-void
.end method


# virtual methods
.method public final a()Laeu;
    .locals 1

    iget-object p0, p0, Lafc;->c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Laeu;

    invoke-direct {v0, p0}, Laeu;-><init>(Landroidx/appsearch/safeparcel/PackageIdentifierParcel;)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lafc;->e:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lafc;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lafc;->e:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lafc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lafc;->e:Ljava/util/List;

    iget-object v2, p0, Lafc;->a:Ljava/util/List;

    new-instance v3, Laeu;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-direct {v3, v2}, Laeu;-><init>(Landroidx/appsearch/safeparcel/PackageIdentifierParcel;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lafc;->e:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 7

    iget-object v0, p0, Lafc;->f:Ljava/util/Set;

    if-nez v0, :cond_2

    iget-object v0, p0, Lafc;->b:Ljava/util/List;

    new-instance v1, Lbqu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Lbqu;-><init>(I)V

    iput-object v1, p0, Lafc;->f:Ljava/util/Set;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lafc;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lafc;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafo;

    iget-object v2, v2, Lafo;->a:[I

    array-length v3, v2

    new-instance v4, Lbqu;

    invoke-direct {v4, v3}, Lbqu;-><init>(I)V

    move v5, v0

    :goto_1
    if-ge v5, v3, :cond_0

    aget v6, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lafc;->f:Ljava/util/Set;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lafc;->f:Ljava/util/Set;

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
    instance-of v2, p1, Lafc;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lafc;

    iget-object v2, p0, Lafc;->a:Ljava/util/List;

    iget-object v3, p1, Lafc;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lafc;->b:Ljava/util/List;

    iget-object v3, p1, Lafc;->b:Ljava/util/List;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lafc;->c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    iget-object p1, p1, Lafc;->c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lafc;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lafc;->a:Ljava/util/List;

    iget-object v1, p0, Lafc;->b:Ljava/util/List;

    iget-object v2, p0, Lafc;->c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafc;->d:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lafc;->d:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
