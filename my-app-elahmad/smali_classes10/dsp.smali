.class public final Ldsp;
.super Lggbl;

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements Lj$/util/Set;
.implements Lgggy;


# instance fields
.field private final a:Ldsf;


# direct methods
.method public constructor <init>(Ldsf;)V
    .locals 0

    invoke-direct {p0}, Lggbl;-><init>()V

    iput-object p1, p0, Ldsp;->a:Ldsf;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldsp;->a:Ldsf;

    invoke-virtual {p0}, Lggbg;->e()I

    move-result p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldsp;->a:Ldsf;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lggbg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object p0, p0, Ldsp;->a:Ldsf;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lggbg;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldsq;

    iget-object p0, p0, Ldsp;->a:Ldsf;

    iget-object p0, p0, Ldsf;->b:Ldsv;

    invoke-direct {v0, p0}, Ldsq;-><init>(Ldsv;)V

    return-object v0
.end method
