.class Lernh;
.super Lerag;


# instance fields
.field final a:Lermp;

.field final b:Lerlr;


# direct methods
.method public constructor <init>(Lermp;Lerlr;)V
    .locals 0

    invoke-direct {p0}, Lerag;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lernh;->a:Lermp;

    iput-object p2, p0, Lernh;->b:Lerlr;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    iget-object p0, p0, Lernh;->a:Lermp;

    invoke-interface {p0}, Lermp;->C()Z

    move-result p0

    return p0
.end method

.method public final D(Lermp;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lernh;->c(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final F(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    new-instance v0, Lerld;

    iget-object p0, p0, Lernh;->b:Lerlr;

    invoke-direct {v0, p0, p1}, Lerld;-><init>(Lerlr;Ljava/lang/Object;)V

    instance-of p0, p2, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/util/List;

    invoke-static {p2, v0}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lerca;

    invoke-direct {p0, p2, v0}, Lerca;-><init>(Ljava/util/Collection;Leqty;)V

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lernh;->a:Lermp;

    invoke-interface {v0, p1}, Lermp;->c(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lernh;->a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lernh;->a:Lermp;

    invoke-interface {p0}, Lermp;->i()I

    move-result p0

    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lerne;

    invoke-direct {v0, p0}, Lerne;-><init>(Lerag;)V

    return-object v0
.end method

.method public final k()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lernh;->a:Lermp;

    invoke-interface {v0}, Lermp;->w()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lerle;

    iget-object p0, p0, Lernh;->b:Lerlr;

    invoke-direct {v1, p0}, Lerle;-><init>(Lerlr;)V

    new-instance p0, Lerca;

    invoke-direct {p0, v0, v1}, Lerca;-><init>(Ljava/util/Collection;Leqty;)V

    return-object p0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lernh;->a:Lermp;

    invoke-interface {v0}, Lermp;->w()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Lernh;->b:Lerlr;

    invoke-static {p0}, Lermb;->b(Lerlr;)Leqty;

    move-result-object p0

    invoke-static {v0, p0}, Lerit;->j(Ljava/util/Iterator;Leqty;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lernh;->a:Lermp;

    invoke-interface {v0}, Lermp;->y()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lerng;

    invoke-direct {v1, p0}, Lerng;-><init>(Lernh;)V

    new-instance p0, Lerlx;

    invoke-direct {p0, v0, v1}, Lerlx;-><init>(Ljava/util/Map;Lerlr;)V

    return-object p0
.end method

.method public final q()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lernh;->a:Lermp;

    invoke-interface {p0}, Lermp;->z()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lernh;->a:Lermp;

    invoke-interface {p0}, Lermp;->s()V

    return-void
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
