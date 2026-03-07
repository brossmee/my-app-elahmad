.class public final LUm;
.super Ljava/lang/Object;

# interfaces
.implements LtO;


# instance fields
.field public final a:LvO;

.field public final b:LM6;

.field public final c:LM6;

.field public final d:LLL;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, LvO;->K1:Lly;

    new-instance v1, LM6;

    new-instance v2, LoE;

    invoke-direct {v2}, LoE;-><init>()V

    new-instance v3, Lhz0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v3}, LM6;-><init>(LoE;Lhz0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LUm;->a:LvO;

    iput-object v1, p0, LUm;->b:LM6;

    iput-object v1, p0, LUm;->c:LM6;

    new-instance v0, LLL;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    iput-object v0, p0, LUm;->d:LLL;

    return-void
.end method


# virtual methods
.method public final a()LvO;
    .locals 1

    iget-object v0, p0, LUm;->a:LvO;

    return-object v0
.end method

.method public final b()LV10;
    .locals 1

    iget-object v0, p0, LUm;->c:LM6;

    return-object v0
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 12

    iget-object v0, p0, LUm;->b:LM6;

    iget-object v1, p0, LUm;->a:LvO;

    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    new-instance v3, Landroidx/collection/ArrayMap;

    invoke-direct {v3}, Landroidx/collection/SimpleArrayMap;-><init>()V

    :try_start_0
    invoke-static {p1, v1, p0}, LFY;->o(Lorg/json/JSONObject;LvO;LtO;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LM6;->c:LoE;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LoE;->d:Ljava/util/Map;

    invoke-virtual {v2, v5}, Landroidx/collection/ArrayMap;->putAll(Ljava/util/Map;)V

    new-instance v5, LoE;

    invoke-direct {v5, v2}, LoE;-><init>(Landroidx/collection/ArrayMap;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v8, LuO;

    new-instance v9, LU10;

    invoke-direct {v9, v1, v7}, LU10;-><init>(LvO;Ljava/lang/String;)V

    invoke-direct {v8, v5, v9}, LuO;-><init>(LoE;LU10;)V

    iget-object v9, p0, LUm;->d:LLL;

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "json.getJSONObject(name)"

    invoke-static {v10, v11}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LCq;->a:Lio;

    const/4 v9, 0x1

    invoke-static {v8, v9, v10}, Lio;->h(LtO;ZLorg/json/JSONObject;)LCq;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v9

    if-eqz v8, :cond_0

    invoke-virtual {v3, v7, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch LwO; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception v6

    :try_start_2
    invoke-interface {v1, v6}, LvO;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :goto_1
    invoke-interface {v1, p1}, LvO;->b(Ljava/lang/Exception;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhG;

    iget-object v3, v0, LM6;->c:LoE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "templateId"

    invoke-static {v2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "jsonTemplate"

    invoke-static {v1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LoE;->d:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-void
.end method
