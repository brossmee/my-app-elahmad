.class public final Lnrl;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONArray;

.field public final b:Lorg/json/JSONObject;

.field public final c:Legdy;

.field public d:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Legdy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnrl;->d:Z

    iput-object p1, p0, Lnrl;->b:Lorg/json/JSONObject;

    iput-object p2, p0, Lnrl;->c:Legdy;

    :try_start_0
    const-string p2, "pivObjectArray"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lnrl;->a:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lnrl;->a:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final a(I)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnrl;->a:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lnrl;->a:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "id"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v2, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lnrl;->c:Legdy;

    const-string v0, "getObject() threw an exception"

    invoke-interface {p0, v0, p1}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-object v2
.end method
