.class public final Lawjx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;

.field public static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawju;

    invoke-direct {v0}, Lawju;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lawjx;->a:Lbftq;

    const-string v0, "HybridAuthenticateRequestSink"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawjx;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;Lacf;Lawle;)V
    .locals 7

    sget-object p0, Lawjx;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Handling request:%s from hybrid client directly without using credman."

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lawoo;->i:Lawoo;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v3, p1

    move-object v4, v6

    move-object v5, v6

    invoke-static/range {v1 .. v6}, Lavky;->a(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;)Landroid/app/PendingIntent;

    move-result-object p0

    sget-object p1, Lautu;->j:Lautu;

    invoke-virtual {p3, p1}, Lawle;->f(Lautu;)V

    new-instance p1, Laco;

    invoke-direct {p1, p0}, Laco;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p0

    invoke-virtual {p2, p0}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;Lawle;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    const-string v2, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    const-string v3, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    const-string v4, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    const-string v5, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    sget-object v6, Lawjx;->b:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v9, "Dispatching request:%s from hybrid client to CredentialManager."

    invoke-interface {v8, v9, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v8, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    const/4 v9, 0x1

    const-string v10, "Invalid request options."

    const-string v11, "executor"

    const-string v12, "requestJson"

    if-eqz v8, :cond_9

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    :try_start_0
    new-instance v2, Lgce;

    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "challenge"

    iget-object v6, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a:[B

    invoke-static {v6}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "rpId"

    iget-object v6, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    if-eqz v5, :cond_0

    const-string v5, "timeout"

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    invoke-virtual {v4, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v5, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    if-eqz v5, :cond_1

    const-string v6, "userVerification"

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->d:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v5, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-eqz v5, :cond_3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v6, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v8}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->d()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v6, "allowCredentials"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_4

    const-string v5, "extensions"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->c:[B

    invoke-static {v14, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lggbz;->a:Lggbz;

    invoke-static {v14, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3}, Lgcd;->a(Ljava/lang/String;[B)Landroid/os/Bundle;

    move-result-object v16

    invoke-static {v14, v3}, Lgcd;->a(Ljava/lang/String;[B)Landroid/os/Bundle;

    move-result-object v17

    const/16 v18, 0x64

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lgce;-><init>(Ljava/lang/String;Ljava/util/Set;Landroid/os/Bundle;Landroid/os/Bundle;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "origin"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgca;

    invoke-static {v3}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3, v1}, Lgca;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, Lawjx;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Get credential request: %s dispatched to credman."

    iget-object v2, v2, Lgce;->f:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lewhk;->a:Lewhk;

    new-instance v1, Lawjv;

    invoke-direct {v1, v7}, Lawjv;-><init>(Lawle;)V

    invoke-static {v5, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgbu;

    invoke-direct {v2, v0}, Lgbu;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v4}, Lgbu;->a(Lgbu;Ljava/lang/Object;)Lgbz;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v0, Lgcz;

    const-string v2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {v0, v2}, Lgcz;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1, v0}, Lgbq;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v5, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lgbx;

    invoke-direct {v3, v1}, Lgbx;-><init>(Lgbq;)V

    invoke-virtual {v2, v3}, Lgbz;->b(Lggey;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance v6, Lgby;

    invoke-direct {v6, v1}, Lgby;-><init>(Lgbq;)V

    iget-object v1, v2, Lgbz;->a:Landroid/credentials/CredentialManager;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v2, Landroid/credentials/GetCredentialRequest$Builder;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v8, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    const/4 v11, 0x0

    invoke-virtual {v3, v8, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {v3, v8, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    const/4 v9, 0x0

    invoke-virtual {v3, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-direct {v2, v3}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    iget-object v3, v4, Lgca;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgbt;

    iget-object v9, v8, Lgbt;->a:Ljava/lang/String;

    iget-object v11, v8, Lgbt;->b:Landroid/os/Bundle;

    iget-object v12, v8, Lgbt;->c:Landroid/os/Bundle;

    new-instance v13, Landroid/credentials/CredentialOption$Builder;

    invoke-direct {v13, v9, v11, v12}, Landroid/credentials/CredentialOption$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-boolean v9, v8, Lgbt;->d:Z

    invoke-static {v13, v9}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialOption$Builder;Z)Landroid/credentials/CredentialOption$Builder;

    move-result-object v9

    iget-object v8, v8, Lgbt;->e:Ljava/util/Set;

    invoke-static {v9, v8}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialOption$Builder;Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    move-result-object v8

    invoke-static {v8}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption;

    move-result-object v8

    invoke-static {v2, v8}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialRequest$Builder;Landroid/credentials/CredentialOption;)Landroid/credentials/GetCredentialRequest$Builder;

    goto :goto_1

    :cond_7
    iget-object v3, v4, Lgca;->b:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v2, v3}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialRequest$Builder;Ljava/lang/String;)Landroid/credentials/GetCredentialRequest$Builder;

    :cond_8
    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialRequest$Builder;)Landroid/credentials/GetCredentialRequest;

    move-result-object v3

    const-string v2, "builder.build()"

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lawjx;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v1, v10, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p3 .. p3}, Lawle;->i()V

    return-void

    :cond_9
    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    new-instance v8, Lgbr;

    invoke-direct {v8, v0}, Lgbr;-><init>(Landroid/content/Context;)V

    :try_start_1
    new-instance v15, Lgbm;

    iget-object v13, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {v13}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->m()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->c:[B

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v14, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lgbl;->a(Ljava/lang/String;)Lgbg;

    move-result-object v18

    invoke-static {v14, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v13}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-static {v14, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2, v13}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v2, v13

    move-object v13, v15

    move-object v3, v15

    move-object v15, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v21}, Lgbm;-><init>(Ljava/lang/String;[BZZLgbg;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Create credential request: %s dispatched to credman."

    iget-object v4, v3, Lgbm;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lewhk;->a:Lewhk;

    new-instance v1, Lawjw;

    invoke-direct {v1, v7}, Lawjw;-><init>(Lawle;)V

    invoke-static {v5, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgbu;

    iget-object v4, v8, Lgbr;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Lgbu;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lgbu;->a(Lgbu;Ljava/lang/Object;)Lgbz;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v0, Lgcs;

    const-string v2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {v0, v2}, Lgcs;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1, v0}, Lgbq;->a(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v5, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgbv;

    invoke-direct {v4, v1}, Lgbv;-><init>(Lgbq;)V

    invoke-virtual {v2, v4}, Lgbz;->b(Lggey;)Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v6, Lgbw;

    invoke-direct {v6, v1, v3}, Lgbw;-><init>(Lgbq;Lgbh;)V

    iget-object v1, v2, Lgbz;->a:Landroid/credentials/CredentialManager;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v3, Lgbh;->a:Ljava/lang/String;

    new-instance v4, Landroid/credentials/CreateCredentialRequest$Builder;

    iget-object v8, v3, Lgbh;->b:Landroid/os/Bundle;

    iget-object v11, v3, Lgbh;->f:Lgbg;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v11, Lgbg;->a:Ljava/lang/CharSequence;

    const-string v14, "androidx.credentials.BUNDLE_KEY_USER_ID"

    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v13, v11, Lgbg;->b:Ljava/lang/CharSequence;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_b

    iget-object v13, v11, Lgbg;->b:Ljava/lang/CharSequence;

    const-string v14, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME"

    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v13, v11, Lgbg;->d:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v11, v11, Lgbg;->d:Ljava/lang/String;

    const-string v13, "androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER"

    invoke-virtual {v12, v13, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v11, 0x7f080630

    invoke-static {v0, v11}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v11

    const-string v13, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON"

    invoke-virtual {v12, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v11, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    invoke-virtual {v8, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v11, v3, Lgbh;->c:Landroid/os/Bundle;

    invoke-direct {v4, v2, v8, v11}, Landroid/credentials/CreateCredentialRequest$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-boolean v2, v3, Lgbh;->d:Z

    invoke-static {v4, v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/CreateCredentialRequest$Builder;Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object v2

    invoke-static {v2, v9}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialRequest$Builder;Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object v2

    const-string v4, "Builder(\n               \u2026ndAppInfoToProvider(true)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lgbh;->g:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v2, v3}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialRequest$Builder;Ljava/lang/String;)Landroid/credentials/CreateCredentialRequest$Builder;

    :cond_d
    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest;

    move-result-object v3

    const-string v2, "createCredentialRequestBuilder.build()"

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_e
    :goto_2
    return-void

    :catch_1
    move-exception v0

    sget-object v1, Lawjx;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v1, v10, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p3 .. p3}, Lawle;->i()V

    return-void
.end method
