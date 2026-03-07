.class public final LWV/Dc;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Z

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(LWV/Dc;LWV/Dc;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LWV/Dc;->c:J

    iput-wide v0, p0, LWV/Dc;->e:J

    iget-object v2, p1, LWV/Dc;->b:Ljava/lang/String;

    iput-object v2, p0, LWV/Dc;->b:Ljava/lang/String;

    iget-object v2, p1, LWV/Dc;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p2, LWV/Dc;->d:Ljava/lang/String;

    :goto_0
    iput-object v2, p0, LWV/Dc;->d:Ljava/lang/String;

    iget-wide v2, p1, LWV/Dc;->e:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p2, LWV/Dc;->e:J

    :goto_1
    iput-wide v2, p0, LWV/Dc;->e:J

    iget v2, p1, LWV/Dc;->a:I

    if-eqz v2, :cond_3

    iget v3, p2, LWV/Dc;->a:I

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    if-ne v3, v4, :cond_5

    :cond_2
    iput v4, p0, LWV/Dc;->a:I

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    iget v2, p2, LWV/Dc;->a:I

    :cond_4
    iput v2, p0, LWV/Dc;->a:I

    :cond_5
    :goto_2
    iget-wide v2, p1, LWV/Dc;->c:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_6

    iget-wide v5, p2, LWV/Dc;->c:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LWV/Dc;->c:J

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-wide v2, p2, LWV/Dc;->c:J

    :goto_3
    iput-wide v2, p0, LWV/Dc;->c:J

    :goto_4
    iget-object p1, p1, LWV/Dc;->g:Ljava/util/Map;

    iput-object p1, p0, LWV/Dc;->g:Ljava/util/Map;

    iget-object p2, p2, LWV/Dc;->g:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, v0}, LWV/Dc;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LWV/Dc;->c:J

    iput-wide v0, p0, LWV/Dc;->e:J

    iput-object p1, p0, LWV/Dc;->b:Ljava/lang/String;

    iput-object p2, p0, LWV/Dc;->g:Ljava/util/Map;

    return-void
.end method

.method public static b(Ljava/lang/String;)LWV/Dc;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "crash-local-id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LWV/Dc;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LWV/Dc;-><init>(Ljava/lang/String;)V

    const-string p0, "crash-capture-time"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, LWV/Dc;->c:J

    :cond_0
    const-string p0, "crash-upload-id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LWV/Dc;->d:Ljava/lang/String;

    :cond_1
    const-string p0, "crash-upload-time"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, LWV/Dc;->e:J

    :cond_2
    const-string p0, "crash-is-hidden"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v1, LWV/Dc;->f:Z

    :cond_3
    const-string p0, "crash-keys"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LWV/Dc;->g:Ljava/util/Map;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string v0, "JSON Object doesn\'t have the field crash-local-id"

    invoke-direct {p0, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/Dc;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "crash-local-id"

    iget-object v2, p0, LWV/Dc;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, LWV/Dc;->c:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const-string v5, "crash-capture-time"

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LWV/Dc;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "crash-upload-id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-wide v1, p0, LWV/Dc;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    const-string v3, "crash-upload-time"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "crash-is-hidden"

    iget-boolean v2, p0, LWV/Dc;->f:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "crash-keys"

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, LWV/Dc;->g:Ljava/util/Map;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
