.class public final Lafd;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;

.field private b:Lael;

.field private c:Ljava/util/List;

.field private d:Ljava/util/List;

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafd;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafd;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafd;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafd;->e:Z

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lafg;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafd;->e:Z

    new-instance v0, Lafg;

    iget-object v1, p0, Lafd;->b:Lael;

    iget-object v1, v1, Lael;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iget-object v2, p0, Lafd;->a:Ljava/util/List;

    iget-object v3, p0, Lafd;->d:Ljava/util/List;

    iget-object p0, p0, Lafd;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p0}, Lafg;-><init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lafd;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafd;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafd;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafd;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafd;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafd;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafd;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafd;->e:Z

    :cond_0
    return-void
.end method

.method public final c(Lafg;)V
    .locals 0

    invoke-virtual {p0}, Lafd;->b()V

    iget-object p0, p0, Lafd;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lael;)V
    .locals 0

    invoke-virtual {p0}, Lafd;->b()V

    iput-object p1, p0, Lafd;->b:Lael;

    return-void
.end method

.method public final e(Lahy;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "This MatchInfo is already associated with a SearchResult and can\'t be reassigned"

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lafd;->b()V

    iget-object p0, p0, Lafd;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
