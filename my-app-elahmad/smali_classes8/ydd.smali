.class public final Lydd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;Ljava/util/List;Lycq;Lyfx;Lameo;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewow;

    iget-object v3, v2, Lewow;->b:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p4, p0, p2}, Lycq;->a(Ljava/lang/String;Ljava/lang/String;)Lpib;

    move-result-object p2

    const/4 p4, 0x0

    if-nez p2, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "Couldn\'t retrieve group key: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p6, p0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_1
    iget-object v2, p2, Lpib;->d:Ljava/security/PrivateKey;

    if-nez v2, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "Retrieved group key doesn\'t have a private key: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p6, p0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lewov;

    iget-object v4, p3, Lewov;->b:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lewow;

    if-eqz p4, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p3, Lewov;->c:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lewou;

    new-instance v2, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    iget-object v3, p6, Lewou;->b:Ljava/lang/String;

    iget-boolean p6, p6, Lewou;->c:Z

    invoke-direct {v2, v3, p6}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object p3, p2, Lpib;->d:Ljava/security/PrivateKey;

    iget-object p6, p4, Lewow;->c:Lfmzd;

    invoke-virtual {p6}, Lfmzd;->O()[B

    move-result-object p6

    invoke-virtual {p5, p3, p1, p6}, Lyfx;->d(Ljava/security/PrivateKey;Landroid/accounts/Account;[B)Lcom/google/android/gms/auth/cryptauth/PlainText;

    move-result-object p3

    iget-object v5, p3, Lcom/google/android/gms/auth/cryptauth/PlainText;->c:[B
    :try_end_0
    .catch Lydq; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;

    iget-object v6, p4, Lewow;->f:Ljava/lang/String;

    iget-object v8, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v3, 0x1

    move-object v2, p3

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;-><init>(ILjava/lang/String;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method
