.class public final Lkii;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/List;

.field d:Lkje;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lkii;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lkii;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkii;->c:Ljava/util/List;

    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, p0, Lkii;->d:Lkje;

    return-void
.end method

.method public static d(Ljava/util/Map;Lkes;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhu;

    invoke-virtual {v0}, Lkhu;->e()Lkes;

    move-result-object v0

    invoke-virtual {v0}, Lkey;->a()[B

    move-result-object v0

    invoke-virtual {p1}, Lkey;->a()[B

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lkhu;)Z
    .locals 1

    instance-of v0, p0, Lkib;

    if-nez v0, :cond_0

    instance-of p0, p0, Lkdf;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/util/Map;Lkhu;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lkhu;Lkfc;)V
    .locals 2

    invoke-static {p1}, Lkii;->e(Lkhu;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkii;->a:Ljava/util/Map;

    new-instance v0, Lkiz;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lkii;->f(Ljava/util/Map;Lkhu;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lkhu;Lkeq;)V
    .locals 1

    invoke-static {p1}, Lkii;->e(Lkhu;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkii;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lkif;)V
    .locals 1

    new-instance v0, Lkje;

    invoke-direct {v0, p1}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkii;->d:Lkje;

    return-void
.end method
