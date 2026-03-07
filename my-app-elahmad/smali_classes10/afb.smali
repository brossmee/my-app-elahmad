.class public final Lafb;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/util/List;

.field private c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafb;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafb;->b:Ljava/util/List;

    return-void
.end method

.method private final e()V
    .locals 2

    iget-boolean v0, p0, Lafb;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafb;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafb;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafb;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafb;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafb;->d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lafc;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafb;->d:Z

    new-instance v0, Lafc;

    iget-object v1, p0, Lafb;->a:Ljava/util/List;

    iget-object v2, p0, Lafb;->b:Ljava/util/List;

    iget-object p0, p0, Lafb;->c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-direct {v0, v1, v2, p0}, Lafc;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/appsearch/safeparcel/PackageIdentifierParcel;)V

    return-object v0
.end method

.method public final b(Laeu;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lafb;->e()V

    iget-object p0, p0, Lafb;->a:Ljava/util/List;

    iget-object p1, p1, Laeu;->a:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lafb;->e()V

    iget-object p0, p0, Lafb;->b:Ljava/util/List;

    new-instance v0, Lafo;

    invoke-direct {v0, p1}, Lafo;-><init>(Ljava/util/Set;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Laeu;)V
    .locals 0

    invoke-direct {p0}, Lafb;->e()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lafb;->c:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    return-void

    :cond_0
    iget-object p1, p1, Laeu;->a:Landroidx/appsearch/safeparcel/PackageIdentifierParcel;

    goto :goto_0
.end method
