.class final Lewdc;
.super Lerec;

# interfaces
.implements Ljava/io/Serializable;
.implements Lerjf;


# instance fields
.field final a:Lerjf;

.field transient b:Ljava/util/Collection;

.field transient c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lerjf;)V
    .locals 0

    invoke-direct {p0}, Lerec;-><init>()V

    iput-object p1, p0, Lewdc;->a:Lerjf;

    return-void
.end method


# virtual methods
.method public final D(Lermp;)Z
    .locals 3

    invoke-interface {p1}, Lermp;->w()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Leref;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final F(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final a()Lerjf;
    .locals 0

    iget-object p0, p0, Lewdc;->a:Lerjf;

    return-object p0
.end method

.method protected final synthetic b()Lermp;
    .locals 0

    iget-object p0, p0, Lewdc;->a:Lerjf;

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lewdc;->a:Lerjf;

    new-instance v0, Lewcz;

    invoke-interface {p0, p1}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lewcz;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lewdc;->a:Lerjf;

    return-object p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null key in entry (%s, %s)"

    invoke-static {p1, v0, p1, p2}, Lequr;->E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "null value in entry (%s, %s)"

    invoke-static {p2, v0, p1, p2}, Lequr;->E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lewdc;->a:Lerjf;

    invoke-interface {p0, p1, p2}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final w()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lewdc;->b:Ljava/util/Collection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lewdc;->a:Lerjf;

    new-instance v1, Lewcy;

    invoke-interface {v0}, Lerjf;->w()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lewcy;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lewdc;->b:Ljava/util/Collection;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final y()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lewdc;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lewdc;->a:Lerjf;

    invoke-interface {v0}, Lerjf;->y()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lewdb;

    invoke-direct {v1, p0, v0}, Lewdb;-><init>(Lewdc;Ljava/util/Map;)V

    iput-object v1, p0, Lewdc;->c:Ljava/util/Map;

    return-object v1

    :cond_0
    return-object v0
.end method
