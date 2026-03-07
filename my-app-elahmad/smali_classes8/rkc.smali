.class public final Lrkc;
.super Lrij;


# instance fields
.field private final d:Lrke;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lrij;Lrke;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lrij;-><init>(ILjava/lang/String;Ljava/lang/String;Lrij;)V

    iput-object p5, p0, Lrkc;->d:Lrke;

    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lrkc;->d:Lrke;

    invoke-super {p0}, Lrij;->b()Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "Response Info"

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrke;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lrij;->b()Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Error forming toString output."

    :goto_0
    return-object p0
.end method
