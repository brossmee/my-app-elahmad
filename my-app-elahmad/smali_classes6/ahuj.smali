.class public final Lahuj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Lahui;


# direct methods
.method private constructor <init>(Lahuh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lahuh;->a:Ljava/util/List;

    iput-object v0, p0, Lahuj;->a:Ljava/util/List;

    iget-object v0, p1, Lahuh;->b:Ljava/lang/String;

    iput-object v0, p0, Lahuj;->b:Ljava/lang/String;

    iget-object p1, p1, Lahuh;->c:Lahui;

    iput-object p1, p0, Lahuj;->c:Lahui;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lahuj;
    .locals 8

    new-instance v0, Lahuh;

    invoke-direct {v0}, Lahuh;-><init>()V

    const-string v1, "changedDevices"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lahuj;->b(Lorg/json/JSONArray;)Ljava/util/List;

    const-string v1, "failedDevices"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lahuj;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lahuh;->a:Ljava/util/List;

    const-string v1, "name"

    invoke-static {p0, v1}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lahuh;->b:Ljava/lang/String;

    const-string v1, "sessionEndpoint"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "deviceId"

    invoke-static {p0, v1}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sessionId"

    invoke-static {p0, v2}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ipAddress"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const-string v4, "port"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v3

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    :cond_0
    new-instance p0, Lahui;

    invoke-direct {p0, v1, v2, v6, v5}, Lahui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;I)V

    iput-object p0, v0, Lahuh;->c:Lahui;

    :cond_1
    new-instance p0, Lahuj;

    invoke-direct {p0, v0}, Lahuj;-><init>(Lahuh;)V

    return-object p0
.end method

.method private static b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lahuj;->c:Lahui;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lahuj;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "name=%s, sessionEndpoint=null"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lahuj;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lahuj;->c:Lahui;

    iget-object v2, p0, Lahui;->a:Ljava/lang/String;

    iget-object v3, p0, Lahui;->b:Ljava/lang/String;

    iget-object v4, p0, Lahui;->c:Ljava/net/InetAddress;

    iget p0, p0, Lahui;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "name=%s, deviceId=%s, sessionId=%s, ipAddress=%s, port=%d"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
