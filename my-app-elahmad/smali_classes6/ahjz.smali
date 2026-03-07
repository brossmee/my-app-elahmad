.class public final synthetic Lahjz;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lhwr;

    const-string p0, "SELECT * FROM wifi_network_info"

    invoke-virtual {p1, p0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p0

    :try_start_0
    const-string p1, "device_ids"

    invoke-static {p0, p1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p1

    const-string v0, "network_id"

    invoke-static {p0, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "last_connected_timestamp_ms"

    invoke-static {p0, v1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lidi;->l()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0, v0}, Lidi;->k(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v5, Lahit;

    invoke-direct {v5, v3}, Lahit;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lidi;->k(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0, p1}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "array"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catch_0
    :cond_2
    :try_start_2
    iget-object v4, v5, Lahit;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v5, Lahit;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0, v1}, Lidi;->b(I)J

    move-result-wide v3

    iput-wide v3, v5, Lahit;->c:J

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lidi;->i()V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lidi;->i()V

    throw p1
.end method
