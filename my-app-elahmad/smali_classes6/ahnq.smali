.class final Lahnq;
.super Lahoc;


# instance fields
.field final synthetic a:[I

.field final synthetic b:Lahoh;


# direct methods
.method public constructor <init>(Lahoh;[I)V
    .locals 0

    iput-object p2, p0, Lahnq;->a:[I

    iput-object p1, p0, Lahnq;->b:Lahoh;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lahoc;-><init>(Lahoh;Z)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 9

    invoke-virtual {p0}, Lahoc;->i()Lahpu;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lahnq;->a:[I

    iget-object p0, p0, Lahnq;->b:Lahoh;

    iget-object p0, p0, Lahoh;->e:Lahpr;

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v3

    :try_start_0
    const-string v5, "requestId"

    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const-string v6, "QUEUE_GET_ITEMS"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    invoke-virtual {p0}, Lahpr;->f()J

    move-result-wide v6

    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    array-length v6, v2

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    aget v8, v2, v7

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "itemIds"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v3, v4, v2}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahpr;->y:Lahpw;

    invoke-virtual {p0, v3, v4, v0}, Lahpw;->f(JLahpu;)V

    return-void
.end method
