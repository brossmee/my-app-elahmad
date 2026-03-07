.class public Ltlv;
.super Ljava/lang/Object;


# static fields
.field protected static final a:Lerhf;

.field protected static final b:Lerhf;


# instance fields
.field protected final c:Landroid/content/Context;

.field protected final d:Ljava/util/Map;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    const-string v1, "Token"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    const-string v1, "EncryptedPasswd"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    const-string v1, "droidguard_results"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    const-string v1, "logintoken"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    const-string v1, "logincaptcha"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    const-string v1, "registration_jwt"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    const-string v1, "assertion_jwt"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    sput-object v0, Ltlv;->a:Lerhf;

    const-string v0, "selected_phone_number"

    const-string v1, "device_country"

    const-string v2, "consent_result"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v9

    const-string v7, "callerSig"

    const-string v8, "androidId"

    const-string v3, "Email"

    const-string v4, "parentAndroidId"

    const-string v5, "delegatee_user_id"

    const-string v6, "client_sig"

    invoke-static/range {v3 .. v9}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Ltlv;->b:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lakzz;->h(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltlv;->c:Landroid/content/Context;

    iput-boolean v0, p0, Ltlv;->e:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltlv;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v2, p0, Ltlv;->c:Landroid/content/Context;

    const-string v3, "androidId"

    invoke-static {v2}, Lalzq;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfuzj;->f()Z

    move-result v1

    const-string v2, "lang"

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v3, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "google_play_services_version"

    const-string v3, "243234038"

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sdk_version"

    invoke-direct {v1, v3, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ltlv;->c:Landroid/content/Context;

    const-string v2, "device_country"

    invoke-static {v1, v2}, Lalzq;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v3, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Ltlv;->e:Z

    if-eqz v1, :cond_2

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "is_dev_key_gmscore"

    const-string v3, "1"

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Ltnf;->a:Ledti;

    sget-object v1, Lfvcd;->a:Lfvcd;

    invoke-virtual {v1}, Lfvcd;->i()Lfvce;

    move-result-object v1

    invoke-interface {v1}, Lfvce;->X()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltlv;->c:Landroid/content/Context;

    const-string v2, "device_policy"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/admin/DevicePolicyManager;->getProfileOwner()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Ltlv;->c:Landroid/content/Context;

    invoke-static {v2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "profile_owner"

    invoke-direct {v2, v3, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Ltlv;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Ltlv;->f()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/NameValuePair;

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ltlv;->a:Lerhf;

    invoke-virtual {v3, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "(SECRET)"

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Ltlv;->b:Lerhf;

    invoke-virtual {v3, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/http/client/utils/URLEncodedUtils;->format(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltlv;->d:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltlv;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "callerPkg"

    invoke-virtual {p0, v0, p1}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "callerSig"

    invoke-virtual {p0, p1, p2}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfuvh;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "pkgVersionCode"

    invoke-virtual {p0, p2, p1}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p2, "1"

    invoke-virtual {p0, p1, p2}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ltlv;->i(Ljava/lang/String;)V

    return-void
.end method

.method protected final l(Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)V
    .locals 3

    const-string v0, "logincaptcha"

    const-string v1, "logintoken"

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Ltlv;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ltlv;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final m(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->c:Ljava/lang/String;

    const-string v3, "Email"

    invoke-virtual {p0, v3, p1}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ACCESS_TOKEN"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ltlv;->k(Ljava/lang/String;Z)V

    const-string p1, "Token"

    invoke-virtual {p0, p1, v2}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ltlv;->c:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u0000"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ltme;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "EncryptedPasswd"

    invoke-virtual {p0, v0, p1}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Email"

    invoke-virtual {p0, v0, p1}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, "oauth2_redirect_uri"

    invoke-virtual {p0, v0, p1}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final p(Ljava/lang/String;)V
    .locals 1

    const-string v0, "oauth2_authcode_verifier"

    invoke-virtual {p0, v0, p1}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
