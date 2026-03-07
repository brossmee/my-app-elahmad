.class final Lerqc;
.super Lerpl;


# instance fields
.field final synthetic a:Lerqd;

.field final synthetic b:Lerqb;


# direct methods
.method public constructor <init>(Lerqb;)V
    .locals 0

    iput-object p1, p0, Lerqc;->b:Lerqb;

    iget-object p1, p1, Lerqb;->a:Lerqd;

    iput-object p1, p0, Lerqc;->a:Lerqd;

    invoke-direct {p0}, Lerpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lerqc;->a:Lerqd;

    iget-object p0, p0, Lerqd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerqc;->b:Lerqb;

    iget-object p0, p0, Lerqb;->a:Lerqd;

    iget-object p0, p0, Lerqd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, p1}, Lercb;->c(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lerqc;->a:Lerqd;

    iget-object p0, p0, Lerqd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lerqc;->b:Lerqb;

    iget-object v0, v0, Lerqb;->a:Lerqd;

    iget-object v0, v0, Lerqd;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lerqa;

    invoke-direct {v1, p0}, Lerqa;-><init>(Lerqc;)V

    invoke-static {v0, v1}, Lermb;->l(Ljava/util/Set;Leqty;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerqc;->b:Lerqb;

    iget-object p0, p0, Lerqb;->a:Lerqd;

    iget-object p0, p0, Lerqd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerqc;->b:Lerqb;

    iget-object p0, p0, Lerqb;->a:Lerqd;

    iget-object p0, p0, Lerqd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
