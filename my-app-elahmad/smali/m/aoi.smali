.class public final Lm/aoi;
.super Lm/anq;


# instance fields
.field public final d:Lm/aol;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lm/anq;Lm/aol;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lm/anq;-><init>(ILjava/lang/String;Ljava/lang/String;Lm/anq;)V

    iput-object p5, p0, Lm/aoi;->d:Lm/aol;

    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lm/aoi;->d:Lm/aol;

    invoke-super {p0}, Lm/anq;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "Response Info"

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm/aol;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lm/anq;->b()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Error forming toString output."

    :goto_0
    return-object v0
.end method
