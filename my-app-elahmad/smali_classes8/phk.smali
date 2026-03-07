.class public final Lphk;
.super Ljava/lang/Object;


# instance fields
.field public a:Lphl;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lphk;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lphm;
    .locals 6

    iget-object v0, p0, Lphk;->a:Lphl;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lphk;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lphr;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v4, Lphr;->c:Ljava/lang/String;

    iget-object v2, v4, Lphr;->b:Lewpv;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v4, Lphr;->c:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Lphs;

    iget-object v5, v4, Lphr;->d:[B

    iget-object v4, v4, Lphr;->a:Ljava/util/List;

    invoke-direct {v2, v4, v5}, Lphs;-><init>(Ljava/util/List;[B)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lphm;

    iget-object p0, p0, Lphk;->a:Lphl;

    invoke-direct {v1, p0, v0}, Lphm;-><init>(Lphl;Ljava/util/Map;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lphr;
    .locals 1

    iget-object v0, p0, Lphk;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lphk;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphr;

    return-object p0

    :cond_0
    new-instance v0, Lphr;

    invoke-direct {v0}, Lphr;-><init>()V

    iget-object p0, p0, Lphk;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lewpv;)V
    .locals 0

    invoke-virtual {p0, p1}, Lphk;->b(Ljava/lang/String;)Lphr;

    move-result-object p0

    iput-object p2, p0, Lphr;->b:Lewpv;

    return-void
.end method
