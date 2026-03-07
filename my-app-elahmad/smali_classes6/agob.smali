.class public final Lagob;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lerfn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lagob;->a:Lerfn;

    return-void
.end method


# virtual methods
.method public final a()Laezn;
    .locals 4

    sget-object v0, Laezn;->a:Laezn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lagob;->a:Lerfn;

    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laezn;

    iget-object v2, v1, Laezn;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Laezn;->b:Lfnbo;

    :cond_1
    iget-object v1, v1, Laezn;->b:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laezn;

    return-object p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagod;

    invoke-virtual {p0, v1, v0}, Lagob;->c(Ljava/lang/String;Lagod;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lagod;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Key must have non-zero length"

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v0, "Hash must not be null"

    invoke-static {p2, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laezm;->a:Laezm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laezm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laezm;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Laezm;->b:I

    iput-object p1, v2, Laezm;->c:Ljava/lang/String;

    iget-object p1, p2, Lagod;->a:[B

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laezm;

    iget v1, p2, Laezm;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Laezm;->b:I

    iput-object p1, p2, Laezm;->d:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laezm;

    iget-object p0, p0, Lagob;->a:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method
