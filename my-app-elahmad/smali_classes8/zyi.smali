.class public final Lzyi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/PendingIntent;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;Ljava/util/List;)Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :catch_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "n"

    iget-object v3, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "t"

    iget-object v3, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "i"

    iget-object v3, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "a"

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    iget v3, p2, Lcom/google/android/gms/auth/proximity/Role;->c:I

    new-instance p2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    move-object v0, p2

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
