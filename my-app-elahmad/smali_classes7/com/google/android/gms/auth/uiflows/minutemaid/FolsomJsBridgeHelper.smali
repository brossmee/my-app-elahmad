.class public final Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;,
        Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;
    }
.end annotation


# static fields
.field public static final a:Lxzo;

.field public static final b:Lxzo;

.field static final c:Lxzi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "set_vault_shared_keys"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->a:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "join_security_domain"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->b:Lxzo;

    new-instance v0, Laaug;

    invoke-direct {v0}, Laaug;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->c:Lxzi;

    return-void
.end method

.method public static a([Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;)V
    .locals 13

    if-eqz p0, :cond_3

    array-length v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->d()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p0, v3

    iget-object v5, v4, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "Auth"

    if-nez v5, :cond_1

    const-string v4, "Can\'t find account name using gaiaId"

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    iget-object v7, v4, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->c:Ljava/lang/String;

    iget v4, v4, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->d:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->e(Lorg/json/JSONObject;)[B

    move-result-object v8

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v7, v11, :cond_2

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->c:Lxzi;

    invoke-interface {v12, v11}, Lxzi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lalcy;

    invoke-virtual {v11, v5, v8, v4}, Lalcy;->iX(Ljava/lang/String;[BI)Ldmgz;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v9}, Ldmhu;->i(Ljava/util/Collection;)Ldmgz;

    move-result-object v4

    new-instance v5, Laaul;

    invoke-direct {v5}, Laaul;-><init>()V

    invoke-virtual {v4, v5}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v5, Laaum;

    invoke-direct {v5}, Laaum;-><init>()V

    invoke-virtual {v4, v5}, Ldmgz;->z(Ldmgq;)V

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v5, "Couldn\'t parse JSON object"

    invoke-static {v6, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public static b([Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;)V
    .locals 15

    if-eqz p0, :cond_4

    array-length v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->d()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v4, p0, v3

    iget-object v5, v4, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "Auth"

    if-nez v5, :cond_1

    const-string v4, "Can\'t find account name using gaiaId"

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    iget-object v4, v4, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;->b:Ljava/lang/String;

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v2

    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_2

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "key"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "epoch"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v13}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->e(Lorg/json/JSONObject;)[B

    move-result-object v13

    new-instance v14, Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-direct {v14, v12, v13}, Lcom/google/android/gms/auth/folsom/SharedKey;-><init>(I[B)V

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->c:Lxzi;

    invoke-interface {v9, v8}, Lxzi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lalcy;

    invoke-virtual {v8, v5, v10}, Lalcy;->jb(Ljava/lang/String;Ljava/util/List;)Ldmgz;

    move-result-object v8

    new-instance v9, Laauj;

    invoke-direct {v9}, Laauj;-><init>()V

    invoke-virtual {v8, v9}, Ldmgz;->z(Ldmgq;)V

    new-instance v9, Laauk;

    invoke-direct {v9}, Laauk;-><init>()V

    invoke-virtual {v8, v9}, Ldmgz;->b(Ldmgt;)Ldmgz;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string v5, "Couldn\'t parse key material."

    invoke-static {v6, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public static c(II)V
    .locals 4

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/16 v3, 0x8

    iput v3, v2, Lesnt;->c:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesnt;->h:I

    iget p1, v1, Lesnt;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v1, Lesnt;->b:I

    sget-object p1, Lesni;->a:Lesni;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesni;

    iget v2, v1, Lesni;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lesni;->b:I

    iput p0, v1, Lesni;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesni;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesnt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lesnt;->m:Lesni;

    iget p0, p1, Lesnt;->b:I

    or-int/lit16 p0, p0, 0x1000

    iput p0, p1, Lesnt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesnt;

    sget p1, Lthy;->a:I

    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lesjt;->I:Lesjt;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesju;

    iget v0, v0, Lesjt;->ap:I

    iput v0, v2, Lesju;->e:I

    iget v0, v2, Lesju;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lesju;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lesju;->D:Lesnt;

    iget p0, v0, Lesju;->c:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v0, Lesju;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->i(Lfnav;)V

    return-void
.end method

.method private static d()Ljava/util/Map;
    .locals 8

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v2

    const-string v3, "com.google"

    invoke-virtual {v2, v3}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    :try_start_0
    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, v6}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequq;->c(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const-string v6, "Auth"

    const-string v7, "getAccountId error"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static e(Lorg/json/JSONObject;)[B
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
