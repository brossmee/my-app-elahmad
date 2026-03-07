.class public final Laen;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/ArrayList;

.field private b:Ljava/util/Map;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laen;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laen;->c:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laen;->i(Z)V

    return-void
.end method

.method private final j(Ljava/lang/String;)Laep;
    .locals 1

    iget-object v0, p0, Laen;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laep;

    if-nez v0, :cond_0

    new-instance v0, Laep;

    invoke-direct {v0, p1}, Laep;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laen;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GetSchemaResponse is not configured withvisibility setting support"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Laeo;
    .locals 8

    iget-object v0, p0, Laen;->b:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Laen;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laep;

    iput-boolean v1, v3, Laep;->e:Z

    new-instance v4, Laeq;

    iget-object v5, v3, Laep;->a:Ljava/lang/String;

    iget-boolean v6, v3, Laep;->b:Z

    iget-object v7, v3, Laep;->c:Lafb;

    invoke-virtual {v7}, Lafb;->a()Lafc;

    move-result-object v7

    iget-object v3, v3, Laep;->d:Ljava/util/List;

    invoke-direct {v4, v5, v6, v7, v3}, Laeq;-><init>(Ljava/lang/String;ZLafc;Ljava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v1, p0, Laen;->c:Z

    new-instance v1, Laeo;

    iget-object p0, p0, Laen;->a:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v0}, Laeo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Laen;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Laen;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Laen;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laen;->c:Z

    :cond_0
    return-void
.end method

.method public final c(Laef;)V
    .locals 0

    invoke-virtual {p0}, Laen;->b()V

    iget-object p0, p0, Laen;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laen;->b()V

    invoke-direct {p0, p1}, Laen;->j(Ljava/lang/String;)Laep;

    move-result-object p0

    invoke-virtual {p0}, Laep;->a()V

    const p1, 0x1

    iput-boolean p1, p0, Laep;->b:Z

    return-void
.end method

.method public final e(Ljava/lang/String;Laeu;)V
    .locals 0

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laen;->b()V

    invoke-direct {p0, p1}, Laen;->j(Ljava/lang/String;)Laep;

    move-result-object p0

    invoke-virtual {p0}, Laep;->a()V

    iget-object p0, p0, Laep;->c:Lafb;

    invoke-virtual {p0, p2}, Lafb;->d(Laeu;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laen;->b()V

    invoke-direct {p0, p1}, Laen;->j(Ljava/lang/String;)Laep;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p0}, Laep;->a()V

    iget-object v0, p0, Laep;->c:Lafb;

    invoke-virtual {v0, p2}, Lafb;->c(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laen;->b()V

    invoke-direct {p0, p1}, Laen;->j(Ljava/lang/String;)Laep;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafc;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Laep;->a()V

    iget-object v0, p0, Laep;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laen;->b()V

    invoke-direct {p0, p1}, Laen;->j(Ljava/lang/String;)Laep;

    move-result-object p0

    new-instance p1, Lbqt;

    check-cast p2, Lbqu;

    invoke-direct {p1, p2}, Lbqt;-><init>(Lbqu;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laeu;

    invoke-virtual {p0}, Laep;->a()V

    iget-object v0, p0, Laep;->c:Lafb;

    invoke-virtual {v0, p2}, Lafb;->b(Laeu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    :goto_0
    iput-object p1, p0, Laen;->b:Ljava/util/Map;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
