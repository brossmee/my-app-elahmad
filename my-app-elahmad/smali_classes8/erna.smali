.class final Lerna;
.super Lerlq;


# instance fields
.field final synthetic a:Lernb;


# direct methods
.method public constructor <init>(Lernb;)V
    .locals 0

    iput-object p1, p0, Lerna;->a:Lernb;

    invoke-direct {p0}, Lerlq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lerna;->a:Lernb;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lerna;->a:Lernb;

    iget-object v0, v0, Lernb;->a:Lermp;

    invoke-interface {v0}, Lermp;->z()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lermz;

    invoke-direct {v1, p0}, Lermz;-><init>(Lerna;)V

    invoke-static {v0, v1}, Lermb;->l(Ljava/util/Set;Leqty;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lerlq;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lerna;->a:Lernb;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lernb;->a:Lermp;

    invoke-interface {p0}, Lermp;->z()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method
