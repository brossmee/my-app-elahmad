.class public final Lenou;
.super Lenoz;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lenoz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenoz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lenoz;-><init>(Ldkez;)V

    iput-object p1, p0, Lenou;->b:Landroid/content/Context;

    iput-object p2, p0, Lenou;->c:Lenoz;

    return-void
.end method

.method private final i(Lenot;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p1}, Lenot;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lenou;->b:Landroid/content/Context;

    const-string v0, "/wallet_uitests/ow-tp2-responses/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leoce;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "result"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error reading replay result"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final j(Lenot;Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "apiName"

    iget-object v2, p1, Lenot;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "parts"

    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p1, Lenot;->b:Ljava/util/List;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, p0, Lenou;->b:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v1, "/wallet_uitests/ow-tp2-capture/"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/PrintWriter;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lenot;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "UTF-8"

    invoke-direct {p0, v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0, p2}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljava/io/PrintWriter;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/PrintWriter;->close()V

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error saving recording"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final k()Z
    .locals 10

    sget v0, Leoce;->a:I

    const-string v0, "/wallet_uitests/ow-tp2-responses/"

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x2f

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v5, "The first char should be \"/\""

    invoke-static {v2, v5}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lenou;->b:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v2, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0, v5}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v0, "content://com.google.android.gms.test.wallet.fileprovider/wallet_uitests/ow-tp2-responses/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    move v1, v3

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_3
    move v1, v3

    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lalcr;
    .locals 3

    new-instance v0, Lenot;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "isDeviceUnlockedForPayment"

    invoke-direct {v0, v2, v1}, Lenot;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lenou;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lenou;->i(Lenot;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lenoy;->a(Lorg/json/JSONObject;)Lalcr;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lenou;->c:Lenoz;

    invoke-virtual {v1, p1, p2}, Lenoz;->a(Ljava/lang/String;Ljava/lang/String;)Lalcr;

    move-result-object p1

    invoke-static {p1}, Lenoy;->f(Lalcr;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lenou;->j(Lenot;Lorg/json/JSONObject;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final b()Lalcr;
    .locals 3

    new-instance v0, Lenot;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "isServiceLayerEnabled"

    invoke-direct {v0, v2, v1}, Lenot;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lenou;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lenou;->i(Lenot;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lenoy;->a(Lorg/json/JSONObject;)Lalcr;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lenou;->c:Lenoz;

    invoke-virtual {v1}, Lenoz;->b()Lalcr;

    move-result-object v1

    invoke-static {v1}, Lenoy;->f(Lalcr;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lenou;->j(Lenot;Lorg/json/JSONObject;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final c()Lcom/google/android/gms/common/api/Status;
    .locals 3

    new-instance v0, Lenot;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "reportInAppManualUnlock"

    invoke-direct {v0, v2, v1}, Lenot;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lenou;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lenou;->c:Lenoz;

    invoke-virtual {v1}, Lenoz;->c()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-static {v1}, Lenoy;->g(Lcom/google/android/gms/common/api/Status;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lenou;->j(Lenot;Lorg/json/JSONObject;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final d()Lcom/google/android/gms/common/api/Status;
    .locals 3

    new-instance v0, Lenot;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "reportInAppTransactionCompleted"

    invoke-direct {v0, v2, v1}, Lenot;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lenou;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lenou;->i(Lenot;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lenoy;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lenou;->c:Lenoz;

    invoke-virtual {v1}, Lenoz;->d()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-static {v1}, Lenoy;->g(Lcom/google/android/gms/common/api/Status;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lenou;->j(Lenot;Lorg/json/JSONObject;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ldjkx;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lenot;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "getActiveCardsForAccount"

    invoke-direct {v1, v3, v2}, Lenot;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lenou;->k()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "response"

    const-string v5, "status"

    const-string v6, "cardInfos"

    if-eqz v2, :cond_3

    invoke-direct {v0, v1}, Lenou;->i(Lenot;)Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    new-instance v1, Lenow;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lenoy;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    invoke-static {v0, v4}, Lenoy;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v7, v4, [Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lenoy;->c(Lorg/json/JSONObject;)Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    move-result-object v4

    aput-object v4, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    new-instance v0, Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;

    invoke-direct {v0, v7}, Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;-><init>([Lcom/google/android/gms/tapandpay/firstparty/CardInfo;)V

    move-object v7, v0

    :goto_1
    invoke-direct {v1, v2, v7}, Lenow;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    iget-object v2, v0, Lenou;->c:Lenoz;

    move-object/from16 v8, p1

    invoke-virtual {v2, v8}, Lenoz;->e(Ljava/lang/String;)Ldjkx;

    move-result-object v2

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2}, Ldjkx;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    invoke-static {v9}, Lenoy;->g(Lcom/google/android/gms/common/api/Status;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v8, v5, v9}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v2}, Ldjkx;->b()Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;

    move-result-object v5

    if-nez v5, :cond_4

    move-object/from16 p1, v2

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_4
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v5, Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;->a:[Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    if-eqz v10, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;->a:[Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    array-length v11, v5

    :goto_2
    if-ge v3, v11, :cond_9

    aget-object v12, v5, v3

    if-nez v12, :cond_5

    move-object/from16 p1, v2

    move-object/from16 v16, v5

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "billingCardId"

    iget-object v15, v12, Lcom/google/android/gms/tapandpay/firstparty/CardInfo;->a:Ljava/lang/String;

    invoke-static {v13, v14, v15}, Lenoy;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "cardNetwork"

    iget v15, v12, Lcom/google/android/gms/tapandpay/firstparty/CardInfo;->f:I

    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v14, v12, Lcom/google/android/gms/tapandpay/firstparty/CardInfo;->i:Landroid/net/Uri;

    if-eqz v14, :cond_6

    const-string v15, "cardImageUrl"

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v15, v14}, Lenoy;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v14, "tokenStatus"

    iget-object v12, v12, Lcom/google/android/gms/tapandpay/firstparty/CardInfo;->g:Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;

    if-nez v12, :cond_7

    move-object/from16 p1, v2

    move-object/from16 v16, v5

    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "isSelected"

    move-object/from16 p1, v2

    iget-boolean v2, v12, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->c:Z

    invoke-virtual {v15, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "tokenState"

    iget v7, v12, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->b:I

    invoke-virtual {v15, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "tokenReference"

    iget-object v7, v12, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->a:Lcom/google/android/gms/tapandpay/firstparty/TokenReference;

    if-nez v7, :cond_8

    move-object/from16 v16, v5

    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v16, v5

    const-string v5, "tokenProvider"

    iget v7, v7, Lcom/google/android/gms/tapandpay/firstparty/TokenReference;->b:I

    invoke-virtual {v12, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_3
    invoke-static {v15, v2, v12}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_4
    invoke-static {v13, v14, v15}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_5
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p1

    move-object/from16 v5, v16

    goto :goto_2

    :cond_9
    move-object/from16 p1, v2

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_a
    move-object/from16 p1, v2

    :goto_6
    move-object v7, v9

    :goto_7
    invoke-static {v8, v4, v7}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-direct {v0, v1, v8}, Lenou;->j(Lenot;Lorg/json/JSONObject;)V

    move-object/from16 v1, p1

    :goto_8
    return-object v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final f(Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;)Ldjkz;
    .locals 12

    const-string v0, "cardInfos"

    iget-object v1, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;->a:Ljava/lang/String;

    new-instance v2, Lenot;

    iget-object v3, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;->b:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "retrieveInAppPaymentCredential"

    invoke-direct {v2, v3, v1}, Lenot;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lenou;->k()Z

    move-result v1

    const-string v3, "eciIndicator"

    const-string v4, "expirationYear"

    const-string v5, "expirationMonth"

    const/4 v6, 0x2

    const-string v7, "transactionCryptogram"

    const-string v8, "tokenPan"

    const/4 v9, 0x0

    const-string v10, "response"

    const-string v11, "status"

    if-eqz v1, :cond_2

    invoke-direct {p0, v2}, Lenou;->i(Lenot;)Lorg/json/JSONObject;

    move-result-object p0

    :try_start_0
    new-instance p1, Lenox;

    invoke-virtual {p0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lenoy;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-static {p0, v10}, Lenoy;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_1

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, Lenoy;->c(Lorg/json/JSONObject;)Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    move-result-object v10

    aput-object v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-instance v9, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;

    invoke-static {p0, v8}, Lenoy;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v7}, Lenoy;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {p0, v3}, Lenoy;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v2, v9

    move-object v3, v0

    move-object v4, v6

    move v6, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;-><init>(Ljava/lang/String;[BIILjava/lang/String;)V

    :goto_1
    invoke-direct {p1, v1, v9}, Lenox;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lenou;->c:Lenoz;

    invoke-virtual {v0, p1}, Lenoz;->f(Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;)Ldjkz;

    move-result-object p1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ldjkz;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-static {v1}, Lenoy;->g(Lcom/google/android/gms/common/api/Status;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v11, v1}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {p1}, Ldjkz;->b()Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v11, v1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->a:Ljava/lang/String;

    invoke-static {v9, v8, v11}, Lenoy;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->a()[B

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v7, v6}, Lenoy;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->c:I

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v5, v1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->d:I

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->e:Ljava/lang/String;

    invoke-static {v9, v3, v1}, Lenoy;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v10, v9}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-direct {p0, v2, v0}, Lenou;->j(Lenot;Lorg/json/JSONObject;)V

    :goto_3
    return-object p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final g()Lenov;
    .locals 11

    new-instance v0, Lenot;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "getActiveAccount"

    invoke-direct {v0, v2, v1}, Lenot;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lenou;->k()Z

    move-result v1

    const-string v2, "accountName"

    const-string v3, "accountId"

    const-string v4, "accountInfo"

    const-string v5, "response"

    const-string v6, "status"

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lenou;->i(Lenot;)Lorg/json/JSONObject;

    move-result-object p0

    :try_start_0
    new-instance v0, Lenov;

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lenoy;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-static {p0, v5}, Lenoy;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/google/android/gms/tapandpay/firstparty/GetActiveAccountResponse;

    invoke-static {p0, v4}, Lenoy;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/google/android/gms/tapandpay/firstparty/AccountInfo;

    invoke-static {p0, v3}, Lenoy;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2}, Lenoy;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v7, v3, p0}, Lcom/google/android/gms/tapandpay/firstparty/AccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v5, v7}, Lcom/google/android/gms/tapandpay/firstparty/GetActiveAccountResponse;-><init>(Lcom/google/android/gms/tapandpay/firstparty/AccountInfo;)V

    move-object v7, v5

    :goto_1
    invoke-direct {v0, v1, v7}, Lenov;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/tapandpay/firstparty/GetActiveAccountResponse;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v1, p0, Lenou;->c:Lenoz;

    invoke-virtual {v1}, Lenoz;->g()Lenov;

    move-result-object v1

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v1, Lenov;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {v9}, Lenoy;->g(Lcom/google/android/gms/common/api/Status;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v8, v6, v9}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v6, v1, Lenov;->b:Lcom/google/android/gms/tapandpay/firstparty/GetActiveAccountResponse;

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v6, Lcom/google/android/gms/tapandpay/firstparty/GetActiveAccountResponse;->a:Lcom/google/android/gms/tapandpay/firstparty/AccountInfo;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v6, Lcom/google/android/gms/tapandpay/firstparty/AccountInfo;->a:Ljava/lang/String;

    invoke-static {v7, v3, v10}, Lenoy;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/google/android/gms/tapandpay/firstparty/AccountInfo;->b:Ljava/lang/String;

    invoke-static {v7, v2, v3}, Lenoy;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v9, v4, v7}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object v7, v9

    :goto_3
    invoke-static {v8, v5, v7}, Lenoy;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-direct {p0, v0, v8}, Lenou;->j(Lenot;Lorg/json/JSONObject;)V

    move-object v0, v1

    :goto_4
    return-object v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
