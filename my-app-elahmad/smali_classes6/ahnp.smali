.class final Lahnp;
.super Lahoc;


# instance fields
.field final synthetic a:Lahoh;


# direct methods
.method public constructor <init>(Lahoh;)V
    .locals 1

    iput-object p1, p0, Lahnp;->a:Lahoh;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lahoc;-><init>(Lahoh;Z)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 7

    invoke-virtual {p0}, Lahoc;->i()Lahpu;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lahnp;->a:Lahoh;

    iget-object p0, p0, Lahoh;->e:Lahpr;

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v2

    :try_start_0
    const-string v4, "requestId"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v5, "QUEUE_GET_ITEM_IDS"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "mediaSessionId"

    invoke-virtual {p0}, Lahpr;->f()J

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahpr;->x:Lahpw;

    invoke-virtual {p0, v2, v3, v0}, Lahpw;->f(JLahpu;)V

    return-void
.end method
