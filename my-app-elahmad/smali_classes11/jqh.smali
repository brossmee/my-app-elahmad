.class public final Ljqh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljqm;

.field private final b:Landroid/content/Context;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjqm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqh;->b:Landroid/content/Context;

    iput p2, p0, Ljqh;->c:I

    iput-object p3, p0, Ljqh;->a:Ljqm;

    iput-object p4, p0, Ljqh;->d:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Ljqh;->e:Ljava/lang/String;

    iget-object p1, p0, Ljqh;->b:Landroid/content/Context;

    const-class p2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iget p2, p0, Ljqh;->c:I

    invoke-virtual {p1, p2}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p1

    iput-object p1, p0, Ljqh;->f:Landroid/telephony/TelephonyManager;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    move-object v3, p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ".mcc"

    const-string v9, ".3gppnetwork.org"

    const-string v6, "0"

    const-string v7, "@nai.epc.mnc"

    move-object v5, p1

    invoke-static/range {v2 .. v9}, La;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method

.method public static final j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static final k(Ljqq;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ljqq;->b:Ljava/lang/String;

    iget p0, p0, Ljqq;->a:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-nez p0, :cond_0

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "eap-relay-packet"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljqd;

    const-string v2, "Failed to parse json object"

    invoke-direct {v0, v1, v2, p0}, Ljqd;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return-object v2

    :cond_1
    new-instance p0, Ljqd;

    const-string v0, "Unknown HTTP content type"

    invoke-direct {p0, v1, v0}, Ljqd;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private final l(Ljava/lang/String;Ljpy;Lerfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;
    .locals 10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "eap-relay-packet"

    move-object v1, p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "application/vnd.gsma.eap-relay.v1.0+json"

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Ljqh;->m(Lorg/json/JSONObject;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lerfs;)Ljqq;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljqd;

    const/16 v2, 0x20

    const-string v3, "Failed to put post data"

    invoke-direct {v1, v2, v3, v0}, Ljqd;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final m(Lorg/json/JSONObject;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lerfs;)Ljqq;
    .locals 2

    invoke-static {}, Ljqo;->a()Ljqn;

    move-result-object v0

    iget-object v1, p2, Ljpy;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqn;->f(Ljava/lang/String;)V

    const-string v1, "POST"

    iput-object v1, v0, Ljqn;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljqn;->d(Lorg/json/JSONObject;)V

    const-string p1, "Accept"

    invoke-virtual {v0, p1, p3}, Ljqn;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    invoke-virtual {v0, p1, p7}, Ljqn;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljqn;->b()Lerft;

    move-result-object p1

    const-string p3, "Cookie"

    invoke-virtual {p1, p3, p8}, Lerft;->c(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget p1, p2, Ljpy;->d:I

    invoke-virtual {v0, p1}, Ljqn;->e(I)V

    iget-object p1, p2, Ljpy;->e:Landroid/net/Network;

    iput-object p1, v0, Ljqn;->b:Landroid/net/Network;

    iget-object p1, p2, Ljpy;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p4, p5, p6}, Ljqh;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "User-Agent"

    invoke-virtual {v0, p2, p1}, Ljqn;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ljqh;->a:Ljqm;

    invoke-virtual {v0}, Ljqn;->a()Ljqo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljqm;->a(Ljqo;)Ljqq;

    move-result-object p0

    return-object p0
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p2, v0}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xa

    invoke-static {p3, v0}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Ljqh;->e:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {p4, v0}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p2, p3, p1, p0, p4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PRD-TS43 term-%s/%s %s/%s OS-Android/%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static final o(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;
    .locals 1

    invoke-static {}, Ljqo;->a()Ljqn;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljqn;->f(Ljava/lang/String;)V

    const-string p1, "GET"

    iput-object p1, v0, Ljqn;->a:Ljava/lang/String;

    const-string p1, "Accept"

    invoke-virtual {v0, p1, p3}, Ljqn;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Ljpy;->d:I

    invoke-virtual {v0, p1}, Ljqn;->e(I)V

    iget-object p1, p2, Ljpy;->e:Landroid/net/Network;

    iput-object p1, v0, Ljqn;->b:Landroid/net/Network;

    iget-object p1, p2, Ljpy;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p4, p5, p6}, Ljqh;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "User-Agent"

    invoke-virtual {v0, p2, p1}, Ljqn;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ljqh;->a:Ljqm;

    invoke-virtual {v0}, Ljqn;->a()Ljqo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljqm;->a(Ljqo;)Ljqq;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;
    .locals 10

    sget v0, Lerfs;->d:I

    const-string v8, "application/json"

    sget-object v9, Lerok;->a:Lerfs;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Ljqh;->m(Lorg/json/JSONObject;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lerfs;)Ljqq;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljpy;Ljava/lang/String;Lerfs;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;
    .locals 9

    move-object v8, p0

    iget-object v0, v8, Ljqh;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "application/vnd.gsma.eap-relay.v1.0+json, "

    if-nez v0, :cond_0

    iget-object v2, v8, Ljqh;->d:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object v1, v2

    move-object v2, p1

    move-object v3, p3

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Ljqh;->l(Ljava/lang/String;Ljpy;Lerfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljqi;->a(Ljava/lang/String;)Ljqi;

    move-result-object v0

    iget-object v2, v8, Ljqh;->b:Landroid/content/Context;

    iget v3, v8, Ljqh;->c:I

    invoke-static {v2, v3, v0}, Ljqj;->a(Landroid/content/Context;ILjqi;)Ljqj;

    move-result-object v0

    iget-object v2, v0, Ljqj;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object v1, v2

    move-object v2, p1

    move-object v3, p3

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Ljqh;->l(Ljava/lang/String;Ljpy;Lerfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v0

    invoke-static {v0}, Ljqh;->k(Ljqq;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    if-lez p4, :cond_2

    add-int/lit8 v4, p4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Ljqh;->c(Ljpy;Ljava/lang/String;Lerfs;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljqd;

    const/16 v1, 0x16

    const-string v2, "Unable to EAP-AKA authenticate"

    invoke-direct {v0, v1, v2}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    iget-object v1, v0, Ljqj;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v4, "application/vnd.gsma.eap-relay.v1.0+json"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p3

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Ljqh;->l(Ljava/lang/String;Ljpy;Lerfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v0

    invoke-static {v0}, Ljqh;->k(Ljqq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    if-lez p4, :cond_4

    add-int/lit8 v4, p4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Ljqh;->c(Ljpy;Ljava/lang/String;Lerfs;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljqd;

    const/16 v1, 0x15

    const-string v2, "Unable to recover from EAP-AKA synchroinization failure"

    invoke-direct {v0, v1, v2}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, v0, Ljqq;->b:Ljava/lang/String;

    new-instance v1, Ljqd;

    const-string v2, "Failed to parse EAP-AKA challenge: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    invoke-direct {v1, v2, v0}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "EapAkaResponse invalid."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Landroid/net/Uri$Builder;Ljqf;)V
    .locals 1

    iget-object v0, p2, Ljqf;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Ljqf;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p2, Ljqf;->d:Ljava/lang/String;

    const-string p2, "temporary_token"

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-void

    :cond_0
    iget-object p0, p0, Ljqh;->f:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Ljqh;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "EAP_ID"

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-void

    :cond_1
    iget-object p0, p0, Ljqh;->f:Landroid/telephony/TelephonyManager;

    const-string v0, "IMSI"

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p2, Ljqf;->c:Ljava/lang/String;

    const-string p2, "token"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-void
.end method

.method public final f(Lorg/json/JSONObject;Ljqf;)V
    .locals 1

    :try_start_0
    iget-object v0, p2, Ljqf;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IMSI"

    iget-object p0, p0, Ljqh;->f:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "token"

    iget-object p2, p2, Ljqf;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    iget-object v0, p2, Ljqf;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "temporary_token"

    iget-object p2, p2, Ljqf;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_1
    const-string p2, "EAP_ID"

    iget-object v0, p0, Ljqh;->f:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ljqh;->f:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljqh;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljqd;

    const/4 p2, 0x1

    const-string v0, "Failed to compose JSON"

    invoke-direct {p1, p2, v0, p0}, Ljqd;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final g(Landroid/net/Uri$Builder;Lerfs;Ljqf;)V
    .locals 3

    iget-object v0, p3, Ljqf;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p3, Ljqf;->l:I

    const-string v1, "notif_action"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p3, Ljqf;->k:Ljava/lang/String;

    const-string v2, "notif_token"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    iget-object v0, p3, Ljqf;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "terminal_id"

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljqh;->f:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    iget-object p0, p3, Ljqf;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_0
    iget-object p0, p3, Ljqf;->j:Ljava/lang/String;

    const-string v0, "app_version"

    invoke-static {p1, v0, p0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p3, Ljqf;->i:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-static {p1, v0, p0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p3, Ljqf;->n:Ljava/lang/String;

    const-string v0, "boost_type"

    invoke-static {p1, v0, p0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p2

    check-cast p0, Lerok;

    iget p0, p0, Lerok;->c:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "app"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p3, Ljqf;->f:Ljava/lang/String;

    const/4 p2, 0x4

    invoke-static {p0, p2}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "terminal_vendor"

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p3, Ljqf;->g:Ljava/lang/String;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "terminal_model"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p3, Ljqf;->h:Ljava/lang/String;

    const/16 p2, 0x14

    invoke-static {p1, p2}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "terminal_sw_version"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget p1, p3, Ljqf;->a:I

    const-string p2, "vers"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p3, Ljqf;->b:Ljava/lang/String;

    const-string p2, "entitlement_version"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-void
.end method

.method public final h(Lorg/json/JSONObject;Lerfs;Ljqf;)V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p3, Ljqf;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "notif_action"

    iget v2, p3, Ljqf;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "notif_token"

    iget-object v2, p3, Ljqf;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p3, Ljqf;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "terminal_id"

    if-eqz v1, :cond_1

    :try_start_1
    iget-object p0, p0, Ljqh;->f:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object p0, p3, Ljqf;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string p0, "app_version"

    iget-object v1, p3, Ljqf;->j:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "app_name"

    iget-object v1, p3, Ljqf;->i:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "boost_type"

    iget-object v1, p3, Ljqf;->n:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p2

    check-cast p0, Lerok;

    iget p0, p0, Lerok;->c:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "app"

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :try_start_2
    invoke-virtual {p2, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, v1, p0}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, ","

    const-string v2, "["

    const-string v3, "]"

    invoke-static {p2, v2, p0, v3}, La;->K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p0, "terminal_vendor"

    iget-object p2, p3, Ljqf;->f:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p2, v1}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "terminal_model"

    iget-object p2, p3, Ljqf;->g:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "terminal_sw_version"

    iget-object p2, p3, Ljqf;->h:Ljava/lang/String;

    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljqh;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "vers"

    iget p2, p3, Ljqf;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "entitlement_version"

    iget-object p2, p3, Ljqf;->b:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljqd;

    const-string p2, "Failed to compose JSON"

    invoke-direct {p1, v0, p2, p0}, Ljqd;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
