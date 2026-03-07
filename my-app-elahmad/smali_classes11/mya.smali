.class public final Lmya;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lmzr;)Lmwe;
    .locals 12

    const-string v0, "CRT constant p factor p"

    invoke-virtual {p0, v0}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "CRT constant p factor q"

    invoke-virtual {p0, v1}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v2, "CRT constant dmodp-1"

    invoke-virtual {p0, v2}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "CRT constant dmodq-1"

    invoke-virtual {p0, v3}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v4, "CRT constant q-1modp"

    invoke-virtual {p0, v4}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v5, Lmwe;

    invoke-virtual {p0, v0}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {p0, v1}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {p0, v2}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {p0, v3}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {p0, v4}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v11

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lmwe;-><init>([B[B[B[B[B)V

    return-object v5

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldjsa;
    .locals 9

    :try_start_0
    const-string p0, "profiles"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    filled-new-array {p1, p2}, [Lorg/json/JSONObject;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move v1, p0

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    invoke-static {p2, v2}, Lmzr;->j(Ljava/util/Map;Lorg/json/JSONObject;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "BF50"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p2, p1}, Lmzr;->j(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string p1, "BF51"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p2, p1}, Lmzr;->j(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance p1, Lmzr;

    const-string v1, "Applications"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    sget-object v2, Lmyb;->c:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge p0, v4, :cond_2

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lmwk;

    const-string v6, "AID"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "FCI"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v7

    invoke-static {v7}, Lmvz;->e([B)[Lmvx;

    move-result-object v7

    sget-object v8, Lmvr;->a:Lmvr;

    invoke-static {v7, v8}, Lmvz;->a([Lmvx;Lmvr;)Lmvs;

    move-result-object v7

    const-string v8, "Behavior"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmwi;

    invoke-direct {v5, v6, v7, v4, p0}, Lmwk;-><init>(Ljava/lang/String;Lmvs;Lmwi;I)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lmzr;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic c(Ldjsa;Lorg/json/JSONObject;[BLdjsc;Ljava/util/Set;)Ldjsb;
    .locals 1

    check-cast p1, Lmzr;

    invoke-interface {p4}, Ldjsc;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lmxy;

    new-instance p5, Lmzm;

    invoke-static {p2}, Lmzo;->a(Lorg/json/JSONObject;)Lmzo;

    move-result-object p2

    invoke-static {p1}, Lmya;->a(Lmzr;)Lmwe;

    move-result-object v0

    invoke-direct {p5, p1, p2, v0}, Lmzm;-><init>(Lmzr;Lmzo;Lmwe;)V

    new-instance p1, Lmxb;

    invoke-direct {p1, p3, p4}, Lmxb;-><init>([BLdjsc;)V

    invoke-direct {p0, p5, p1}, Lmxy;-><init>(Lmzm;Lmxb;)V

    return-object p0

    :cond_0
    new-instance p0, Ldjsj;

    invoke-direct {p0}, Ldjsj;-><init>()V

    throw p0
.end method

.method public final synthetic d(Ldjsa;Lorg/json/JSONObject;[BLdjsh;Ldjsc;)Ldjsf;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lmzr;

    new-instance v1, Lmzm;

    invoke-static/range {p2 .. p2}, Lmzo;->a(Lorg/json/JSONObject;)Lmzo;

    move-result-object v2

    invoke-static {v0}, Lmya;->a(Lmzr;)Lmwe;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lmzm;-><init>(Lmzr;Lmzo;Lmwe;)V

    iget-object v0, v1, Lmzm;->b:Lmzo;

    iget-object v0, v0, Lmzo;->d:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v4, "credential and its CAVV key cannot be null"

    invoke-static {v0, v4}, Lmws;->a(ZLjava/lang/String;)V

    new-instance v0, Lmzn;

    invoke-virtual {v1}, Lmzm;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1}, Lmzm;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmwy;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v1, Lmzm;->a:Lmzr;

    const-string v7, "CAVV_Key_Indicator"

    invoke-virtual {v6, v7}, Lmzr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v6

    aget-byte v6, v6, v3

    move-object/from16 v7, p4

    iget-wide v7, v7, Ldjsh;->a:J

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static {v10, v11}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lmzm;->m()[B

    move-result-object v12

    new-array v13, v2, [B

    aput-byte v6, v13, v3

    invoke-virtual {v1, v8}, Lmzm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmwu;->q(Ljava/lang/String;)[B

    move-result-object v14

    invoke-static {v8}, Lmwu;->q(Ljava/lang/String;)[B

    move-result-object v15

    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Lmzm;->d(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string/jumbo v10, "yyMMdd"

    invoke-direct {v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v10, "UTC"

    invoke-static {v10}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmwu;->q(Ljava/lang/String;)[B

    move-result-object v16

    new-array v2, v2, [B

    aput-byte v3, v2, v3

    move-object/from16 v18, v2

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmwu;->s([Ljava/lang/Object;)[B

    move-result-object v2

    invoke-virtual {v1}, Lmzm;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmzm;->c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p0, v0

    move/from16 p1, v4

    move/from16 p2, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    invoke-direct/range {p0 .. p5}, Lmzn;-><init>(II[BLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    const-string p0, "unknown"

    return-object p0
.end method
