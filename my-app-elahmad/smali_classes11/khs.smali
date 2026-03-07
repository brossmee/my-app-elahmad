.class public final Lkhs;
.super Lkhu;


# static fields
.field private static final a:Ljava/util/List;


# instance fields
.field private final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkez;

    const/4 v1, 0x0

    sget-object v2, Lkes;->a:Lkez;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lkes;->c:Lkez;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lkes;->d:Lkez;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkhs;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3

    invoke-direct {p0}, Lkhu;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfc;

    invoke-interface {v1}, Lkfc;->d()Lkez;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lkhs;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lkhu;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lkhs;->b:Ljava/util/Map;

    return-void
.end method

.method private final c(Lkdt;)Lkdu;
    .locals 0

    iget-object p0, p0, Lkhs;->b:Ljava/util/Map;

    iget-object p1, p1, Lkdt;->c:Lkez;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdu;

    return-object p0
.end method

.method private final s(Lkeh;I)Lkje;
    .locals 0

    iget-object p1, p1, Lkeh;->H:Lkez;

    invoke-virtual {p0, p1}, Lkhs;->i(Lkez;)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfc;

    instance-of p1, p0, Lkfb;

    if-eqz p1, :cond_1

    check-cast p0, Lkfb;

    iget-object p1, p0, Lkfb;->m:Lkej;

    invoke-virtual {p1}, Lkej;->n()I

    move-result p1

    if-ne p1, p2, :cond_1

    new-instance p1, Lkje;

    invoke-direct {p1, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    :goto_0
    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method


# virtual methods
.method public final a()Lkdu;
    .locals 1

    sget-object v0, Lkdt;->a:Lkdt;

    invoke-direct {p0, v0}, Lkhs;->c(Lkdt;)Lkdu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkdu;
    .locals 1

    sget-object v0, Lkdt;->b:Lkdt;

    invoke-direct {p0, v0}, Lkhs;->c(Lkdt;)Lkdu;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lkee;
    .locals 1

    iget-object p0, p0, Lkhs;->b:Ljava/util/Map;

    sget-object v0, Lkee;->a:Lkez;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    return-object p0
.end method

.method public final e()Lkes;
    .locals 3

    sget-object v0, Lkhs;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkez;

    iget-object v2, p0, Lkhs;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfc;

    if-eqz v1, :cond_0

    check-cast v1, Lkes;

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "BUG: ADF does not contain an OID"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lkeq;)Lkhu;
    .locals 3

    invoke-virtual {p0}, Lkhs;->e()Lkes;

    move-result-object v0

    iget-object v1, v0, Lkes;->e:Lker;

    new-instance v2, Lkes;

    invoke-virtual {v0}, Lkey;->a()[B

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lkes;-><init>(Lker;[BLkeq;)V

    invoke-static {v2}, Lkes;->b(Lkes;)Lkes;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lkhs;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v1, p1, Lkey;->n:Lkez;

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lkhs;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkes;

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkez;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfc;

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lkhs;

    invoke-direct {p0, v0}, Lkhs;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final g(Lkeh;)Lkje;
    .locals 1

    sget-object v0, Lkeh;->G:Lkeh;

    if-ne p1, v0, :cond_0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0

    :cond_0
    iget-object p1, p1, Lkeh;->H:Lkez;

    invoke-virtual {p0, p1}, Lkhs;->i(Lkez;)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lkdz;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lkdz;

    :cond_1
    invoke-static {v0}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lkeh;)Lkje;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lkhs;->s(Lkeh;I)Lkje;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lkez;)Lkje;
    .locals 0

    iget-object p0, p0, Lkhs;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfc;

    invoke-static {p0}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lkeh;)Lkje;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkhs;->s(Lkeh;I)Lkje;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lkhs;->b:Ljava/util/Map;

    return-object p0
.end method
