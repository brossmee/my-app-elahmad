.class public final Ltrq;
.super Lbopa;


# instance fields
.field private final a:Ltrp;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ltry;


# direct methods
.method public constructor <init>(Ltry;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x13c

    const-string v1, "GetDeviceAccountJwtOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    sget-object v0, Ltrp;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrp;

    iput-object v0, p0, Ltrq;->a:Ltrp;

    iput-object p1, p0, Ltrq;->d:Ltry;

    iput-object p2, p0, Ltrq;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    iput p1, p0, Ltrq;->c:I

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    invoke-static {p1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    iget v1, p0, Ltrq;->c:I

    invoke-virtual {v0, v1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    aget-object v2, v0, v1

    :goto_0
    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v3

    iget v4, p0, Ltrq;->c:I

    invoke-virtual {v3, v4}, Lalaa;->i(I)Z

    move-result v3

    const/16 v4, 0xd

    if-eqz v3, :cond_8

    iget-object v3, p0, Ltrq;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lfuwm;->a:Lfuwm;

    invoke-virtual {v6}, Lfuwm;->c()Lfuwn;

    move-result-object v6

    invoke-interface {v6}, Lfuwn;->d()Ltve;

    move-result-object v6

    iget-object v6, v6, Ltve;->b:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltva;

    iget-object v8, v7, Ltva;->b:Ljava/lang/String;

    new-instance v9, Ljava/util/HashSet;

    iget-object v7, v7, Ltva;->c:Lfnbo;

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_2
    array-length v7, v0

    if-ge v6, v7, :cond_6

    aget-object v7, v0, v6

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lfuwq;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    aget-object v0, v0, v1

    iget-object v1, p0, Ltrq;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lthy;->q(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Ltrq;->d:Ltry;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object v2, p0, Ltrq;->a:Ltrp;

    iget-object p0, p0, Ltrq;->b:Ljava/lang/String;

    sget-object v3, Ltrm;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltrm;

    invoke-virtual {v2, p1}, Ltrp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ltgf;->c()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "scope"

    const-string v6, "https://www.google.com/accounts/OAuthLogin"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "aud"

    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "iss"

    invoke-virtual {v4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, Ltgf;->i(Lorg/json/JSONObject;)V

    invoke-static {v2, v4}, Ltgf;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ltgf;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v3}, Ltrm;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltrm;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2, p1}, Ltrm;->f(Ljava/lang/String;[B)[B

    move-result-object p1

    goto :goto_3

    :cond_4
    iget-object v2, v3, Ltrm;->b:Ltrx;

    invoke-virtual {v2, p1}, Ltrx;->c([B)[B

    move-result-object p1

    :goto_3
    invoke-static {p0, p1}, Ltgf;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ltry;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const/16 v0, 0x8

    const/4 v1, 0x0

    const-string v2, "Error creating JWT."

    invoke-direct {p1, v0, v2, v1, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_6
    :goto_4
    invoke-static {}, Lfuwq;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Ltrq;->b:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-static {v2, p0, p1}, Lthy;->q(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    new-instance p0, Lbopw;

    const-string p1, "Caller isn\'t registered for this audience"

    invoke-direct {p0, v4, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p0, Ltrq;->b:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-static {v2, p0, p1}, Lthy;->q(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lbopw;

    const-string p1, "Caller isn\'t signed with recognized keys"

    invoke-direct {p0, v4, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltrq;->d:Ltry;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltry;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
