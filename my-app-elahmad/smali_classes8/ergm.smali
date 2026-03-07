.class final Lergm;
.super Lerrg;


# instance fields
.field final a:Ljava/util/Iterator;

.field b:Ljava/lang/Object;

.field c:Ljava/util/Iterator;

.field final synthetic d:Lergs;


# direct methods
.method public constructor <init>(Lergs;)V
    .locals 0

    iput-object p1, p0, Lergm;->d:Lergs;

    invoke-direct {p0}, Lerrg;-><init>()V

    iget-object p1, p1, Lergs;->map:Lergd;

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    iput-object p1, p0, Lergm;->a:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput-object p1, p0, Lergm;->b:Ljava/lang/Object;

    sget-object p1, Lerim;->a:Lerrh;

    iput-object p1, p0, Lergm;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lergm;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lergm;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lergm;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lergm;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lergm;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfg;

    invoke-virtual {v0}, Lerfg;->nF()Lerrg;

    move-result-object v0

    iput-object v0, p0, Lergm;->c:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Lergm;->b:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lergm;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lerfh;

    invoke-direct {v1, v0, p0}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
