.class final Laavy;
.super Ljava/lang/Object;

# interfaces
.implements Lavth;


# instance fields
.field final synthetic a:Laauf;

.field final synthetic b:Laawi;


# direct methods
.method public constructor <init>(Laawi;Laauf;)V
    .locals 0

    iput-object p2, p0, Laavy;->a:Laauf;

    iput-object p1, p0, Laavy;->b:Laawi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Laawi;->c:Lamuu;

    iget-object v0, p0, Laavy;->b:Laawi;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lavlf;->c(Landroid/content/Context;)Lavlf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laavy;->b:Laawi;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Loom;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lavlf;->a(Landroid/app/Activity;)V

    return-void

    :cond_0
    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "onEnableNfcReaderMode: NfcAdapterApi19.getDefaultAdapter is null!"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lavld;I)V
    .locals 1

    sget-object v0, Laawi;->c:Lamuu;

    new-instance v0, Laavx;

    invoke-direct {v0, p1}, Laavx;-><init>(Lavld;)V

    iget-object p1, p0, Laavy;->b:Laawi;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lavlf;->c(Landroid/content/Context;)Lavlf;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laavy;->b:Laawi;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Loom;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p1, p0, v0, p2}, Lavlf;->d(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;I)V

    return-void

    :cond_0
    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "onEnableNfcReaderMode: NfcAdapterApi19.getDefaultAdapter is null!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V
    .locals 0

    iget-object p0, p0, Laavy;->b:Laawi;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Laawi;->S(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final d()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "hideFingerprintOption should never be called for Fido2 request."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    iget-object p0, p0, Laavy;->b:Laawi;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Laawi;->S(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "dataToSign"

    const-string v2, "ViewOptions"

    const-string v3, "signedData"

    const-string v4, "keyHandle"

    const-string v5, "recommendUsb"

    const-string v6, "alternateAvailableTransports"

    const-string v7, "statusCode"

    const-string v8, "rpId"

    const-string v9, "deviceRemovedTooSoon"

    sget-object v10, Laawi;->c:Lamuu;

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    move-object/from16 v11, p1

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v11, "viewName"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lavxp;->values()[Lavxp;

    move-result-object v12

    array-length v13, v12

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_10

    aget-object v14, v12, v15

    move-object/from16 v16, v12

    iget-object v12, v14, Lavxp;->p:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catch Lavxo; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v12, :cond_f

    :try_start_2
    invoke-virtual {v14}, Lavxp;->ordinal()I

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_b

    if-eq v11, v12, :cond_8

    const/4 v5, 0x2

    if-eq v11, v5, :cond_7

    const/4 v5, 0x3

    if-eq v11, v5, :cond_6

    const/4 v5, 0x4

    if-eq v11, v5, :cond_5

    const/4 v5, 0x0

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lorg/json/JSONException;

    const-string v2, "View %s unimplemented"

    iget-object v3, v14, Lavxp;->p:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/view/RequestValidationViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/view/RequestValidationViewOptions;-><init>()V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lesfg;->d:Lesfg;

    invoke-virtual {v4, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v5

    :cond_0
    new-instance v3, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;

    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;-><init>(I[B)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Lorg/json/JSONException;

    const-string v2, "Null statusCode unexpected in InternalTransportChallengeCompletedViewOptions"

    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->c(Ljava/lang/String;)[B

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->c(Ljava/lang/String;)[B

    move-result-object v5

    :cond_3
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;

    invoke-direct {v0, v3, v4, v5}, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;-><init>(Ljava/lang/String;[B[B)V

    goto :goto_2

    :cond_4
    new-instance v0, Lorg/json/JSONException;

    const-string v2, "Null rpId unexpected in InternalTransportChallengeViewOptions"

    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportUserSelectedViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportUserSelectedViewOptions;-><init>()V

    goto :goto_2

    :pswitch_4
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/view/UsbViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/view/UsbViewOptions;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/view/NfcRemoveKeyViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/view/NfcRemoveKeyViewOptions;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/view/NfcKeyDiscoveredViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/view/NfcKeyDiscoveredViewOptions;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/view/NfcEnableViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/view/NfcEnableViewOptions;-><init>()V

    :goto_2
    move-object v3, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    new-instance v4, Lcom/google/android/gms/fido/fido2/api/view/NfcViewOptions;

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/fido/fido2/api/view/NfcViewOptions;-><init>(ZZ)V

    move-object v3, v4

    goto :goto_5

    :cond_b
    const-string v0, "transports"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Lcom/google/android/gms/fido/fido2/api/view/MultiTransportViewOptions;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v12, v4}, Lcom/google/android/gms/fido/fido2/api/view/MultiTransportViewOptions;-><init>(ILjava/util/List;)V

    :goto_5
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Alternate transport set is found"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-class v0, Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v14, v5, :cond_c

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lavkp; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_4
    const-string v5, "Ignoring transport"

    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;->d:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_d
    iget-object v0, v1, Laavy;->a:Laauf;

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;->b()Lavxp;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v4, "select_view"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "data"

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "window.setFido2SkUiEvent(%s);"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Laauf;->a:Laawi;

    invoke-virtual {v0, v1}, Laawi;->Q(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    :try_start_6
    new-instance v0, Lorg/json/JSONException;

    const-string v2, "null transports unexpected in MultiTransportViewOptions"

    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v16

    goto/16 :goto_0

    :cond_10
    :try_start_7
    new-instance v0, Lavxo;

    invoke-direct {v0, v11}, Lavxo;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lavxo; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    move-exception v0

    :try_start_8
    new-instance v2, Lorg/json/JSONException;

    invoke-virtual {v0}, Lavxo;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    sget-object v2, Laawi;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Invalid ViewOptions json"

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Laavy;->b:Laawi;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v0, v1}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
