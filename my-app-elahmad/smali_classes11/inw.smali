.class public final Linw;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field private final a:Laawq;


# direct methods
.method public constructor <init>(Laawq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linw;->a:Laawq;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const-string p0, "WEB_MESSAGE_LISTENER"

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 28

    const-string v0, "transports"

    const-string v1, "id"

    const-string v2, "appid"

    const-string v3, "type"

    const-string v4, "extensions"

    const-string v5, "allowCredentials"

    const-string v6, "userVerification"

    const-string v7, "rpId"

    const-string v8, "timeout"

    const-string v9, "challenge"

    const-class v10, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    move-object/from16 v11, p2

    invoke-static {v10, v11}, Lgjtt;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {v10}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object v11

    array-length v12, v11

    new-array v12, v12, [Line;

    const/4 v14, 0x0

    :goto_0
    array-length v15, v11

    if-ge v14, v15, :cond_0

    new-instance v15, Line;

    aget-object v13, v11, v14

    invoke-direct {v15, v13}, Line;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    aput-object v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    sget-object v11, Lioa;->a:Link;

    invoke-virtual {v11}, Linq;->d()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_3

    invoke-interface {v10}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object v10

    const-class v11, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-static {v11, v10}, Lgjtt;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {v10}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result v11

    if-eqz v11, :cond_2

    if-eq v11, v12, :cond_1

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    new-instance v11, Lind;

    invoke-interface {v10}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object v10

    invoke-direct {v11, v10}, Lind;-><init>([B)V

    goto :goto_1

    :cond_2
    new-instance v11, Lind;

    invoke-interface {v10}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v10}, Lind;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v11, Lind;

    invoke-interface {v10}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v10}, Lind;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v10, v11

    :goto_2
    if-eqz v10, :cond_20

    const-class v11, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    move-object/from16 v13, p5

    invoke-static {v11, v13}, Lgjtt;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v13, Linu;

    invoke-direct {v13, v11}, Linu;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    invoke-interface {v11, v13}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Linc;

    move-object/from16 v13, p0

    iget-object v13, v13, Linw;->a:Laawq;

    iget v14, v10, Lind;->b:I

    if-eqz v14, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wrong data accessor type detected. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v10, Lind;->b:I

    if-eqz v2, :cond_4

    const-string v2, "ArrayBuffer"

    goto :goto_3

    :cond_4
    const-string v2, "String"

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " expected, but got String"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v10, v10, Lind;->a:Ljava/lang/String;

    if-nez v10, :cond_6

    goto/16 :goto_d

    :cond_6
    new-instance v14, Laawp;

    invoke-direct {v14, v11}, Laawp;-><init>(Linc;)V

    iget-boolean v11, v13, Laawq;->b:Z

    if-eqz v11, :cond_7

    const-string v0, "request already in progress"

    invoke-static {v14, v0}, Laawq;->e(Laawp;Ljava/lang/String;)V

    return-void

    :cond_7
    iput-object v14, v13, Laawq;->d:Laawp;

    if-nez p4, :cond_8

    const-string v0, "requests from subframes are not supported"

    invoke-virtual {v13, v0}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1f

    const-string v14, "https"

    invoke-static {v11, v14}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_c

    :cond_9
    :try_start_0
    new-instance v11, Lavuk;

    invoke-direct {v11}, Lavuk;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "publicKey"

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v14, Lavvm;

    invoke-direct {v14}, Lavvm;-><init>()V

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-static {v10, v9}, Laawq;->d(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v14, v9}, Lavvm;->b([B)V

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Number;

    if-eqz v9, :cond_a

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v8, v8

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iput-object v8, v14, Lavvm;->a:Ljava/lang/Double;

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    :goto_4
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lavvm;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v14, v7}, Lavvm;->c(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v7, :cond_d

    :try_start_1
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v6

    iput-object v6, v14, Lavvm;->e:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;
    :try_end_1
    .catch Lavwf; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :cond_d
    :try_start_2
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_12

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v1}, Laawq;->d(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v15

    const-string v12, "public-key"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    goto :goto_8

    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_10

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v1}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v1
    :try_end_3
    .catch Lavkp; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    :cond_10
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {v0, v9, v15, v12}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    const/4 v12, 0x1

    goto :goto_6

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_12
    iput-object v6, v14, Lavvm;->b:Ljava/util/List;

    :cond_13
    sget-object v0, Lfvek;->a:Lfvek;

    invoke-virtual {v0}, Lfvek;->b()Lfvel;

    move-result-object v0

    invoke-interface {v0}, Lfvel;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v1, :cond_17

    const-string v3, "google.com"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, ".google.com"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://www.gstatic.col/securitykey/origins.json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "https://www.gstatic.col/securitykey/a/google.com/origins.json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_9

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid appid value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_9
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    invoke-direct {v1, v0}, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v27}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;)V

    iput-object v0, v14, Lavvm;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    :cond_17
    invoke-virtual {v14}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v0

    iput-object v0, v11, Lavuk;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-object/from16 v0, p3

    invoke-virtual {v11, v0}, Lavuk;->c(Landroid/net/Uri;)V

    invoke-virtual {v11}, Lavuk;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    move-result-object v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    sget-object v2, Lfvek;->a:Lfvek;

    invoke-virtual {v2}, Lfvek;->b()Lfvel;

    move-result-object v2

    invoke-interface {v2}, Lfvel;->b()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-static {v2}, Laawq;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v0}, Laawq;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_b

    :cond_19
    const-string v3, "."

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_a
    const-string v0, "Current URL cannot assert requested RP ID"

    invoke-virtual {v13, v0}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_b
    const/4 v0, 0x1

    iput-boolean v0, v13, Laawq;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v13, Laawq;->c:Z

    iget-object v0, v13, Laawq;->a:Landroid/content/Context;

    sget-object v2, Lausp;->a:Lalcn;

    new-instance v2, Lavre;

    invoke-direct {v2, v0}, Lavre;-><init>(Landroid/content/Context;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v3, Lavra;

    invoke-direct {v3, v1}, Lavra;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V

    iput-object v3, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x1525

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Laawm;

    invoke-direct {v1, v13}, Laawm;-><init>(Laawq;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laawn;

    invoke-direct {v1, v13}, Laawn;-><init>(Laawq;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_1c
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "origin does not have host"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "missing challenge"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "unknown error"

    :cond_1e
    const-string v1, "structural error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_1f
    :goto_c
    const-string v0, "WebAuthn not permitted for current URL"

    invoke-virtual {v13, v0}, Laawq;->b(Ljava/lang/String;)V

    :cond_20
    :goto_d
    return-void
.end method
