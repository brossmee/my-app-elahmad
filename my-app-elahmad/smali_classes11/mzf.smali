.class public final Lmzf;
.super Ljava/lang/Object;

# interfaces
.implements Lmzh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmvj;Lmzj;)Lmvo;
    .locals 7

    iget-object p0, p2, Lmzj;->b:Lmzm;

    iget-object p0, p0, Lmzm;->a:Lmzr;

    iget-object p2, p0, Lmzr;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lmvj;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "BF50"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "DF20"

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Lmvt;

    invoke-direct {v0, p0}, Lmvt;-><init>([B)V

    invoke-static {p2}, Lmzr;->p(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmvt;->f(Ljava/lang/String;)Lmvv;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p1, Lmvt;

    invoke-direct {p1, p0}, Lmvt;-><init>([B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lmvx;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmvx;

    invoke-virtual {p1, p0}, Lmvt;->b([Lmvx;)Lmvs;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    const-string v2, "BF51"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lmzq;

    invoke-direct {v2}, Lmzq;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v4

    new-instance v5, Lmvt;

    invoke-direct {v5, v4}, Lmvt;-><init>([B)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v5, v4}, Lmvt;->f(Ljava/lang/String;)Lmvv;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p1, Lmvt;

    invoke-direct {p1, p0}, Lmvt;-><init>([B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lmvx;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmvx;

    invoke-virtual {p1, p0}, Lmvt;->b([Lmvx;)Lmvs;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p1, Lmvt;

    invoke-direct {p1, p0}, Lmvt;-><init>([B)V

    invoke-static {p2}, Lmzr;->p(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmvt;->f(Ljava/lang/String;)Lmvv;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p0

    return-object p0
.end method
