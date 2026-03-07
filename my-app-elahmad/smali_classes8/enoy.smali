.class public final Lenoy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/json/JSONObject;)Lalcr;
    .locals 3

    :try_start_0
    new-instance v0, Lalcr;

    const-string v1, "status"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lenoy;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static b(Lorg/json/JSONObject;)Lcom/google/android/gms/common/api/Status;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "statusCode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "statusMessage"

    invoke-static {p0, v2}, Lenoy;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static c(Lorg/json/JSONObject;)Lcom/google/android/gms/tapandpay/firstparty/CardInfo;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "cardImageUrl"

    invoke-static {p0, v1}, Lenoy;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldjkq;

    invoke-direct {v2}, Ldjkq;-><init>()V

    const-string v3, "billingCardId"

    invoke-static {p0, v3}, Lenoy;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ldjkq;->a:Ljava/lang/String;

    const-string v3, "cardNetwork"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Ldjkq;->f:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iput-object v1, v2, Ldjkq;->i:Landroid/net/Uri;

    const-string v1, "tokenStatus"

    invoke-static {p0, v1}, Lenoy;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "isSelected"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "tokenState"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "tokenReference"

    invoke-static {p0, v4}, Lenoy;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "tokenProvider"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance v4, Lcom/google/android/gms/tapandpay/firstparty/TokenReference;

    invoke-direct {v4, v0, p0}, Lcom/google/android/gms/tapandpay/firstparty/TokenReference;-><init>(Ljava/lang/String;I)V

    move-object v0, v4

    :goto_1
    new-instance p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;

    invoke-direct {p0, v0, v3, v1}, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;-><init>(Lcom/google/android/gms/tapandpay/firstparty/TokenReference;IZ)V

    move-object v0, p0

    :goto_2
    iput-object v0, v2, Ldjkq;->g:Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;

    invoke-virtual {v2}, Ldjkq;->a()Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lalcr;)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    iget-object v2, p0, Lalcr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {v2}, Lenoy;->g(Lcom/google/android/gms/common/api/Status;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "value"

    iget-boolean p0, p0, Lalcr;->b:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static g(Lcom/google/android/gms/common/api/Status;)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "statusCode"

    iget v2, p0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "statusMessage"

    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lenoy;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "Can\'t serialize resolution"

    invoke-static {p0, v1}, Lequr;->b(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method
