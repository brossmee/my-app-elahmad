.class final Lahkc;
.super Lhtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `wifi_network_info` (`device_ids`,`network_id`,`last_connected_timestamp_ms`) VALUES (?,?,?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lahit;

    iget-object p0, p2, Lahit;->a:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lahoy;->m(Ljava/util/Collection;)Lorg/json/JSONArray;

    move-result-object p0

    :try_start_0
    const-string v1, "array"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Lahit;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x3

    iget-wide v0, p2, Lahit;->c:J

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    return-void
.end method
