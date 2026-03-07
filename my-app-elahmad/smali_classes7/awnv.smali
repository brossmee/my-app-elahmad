.class public final Lawnv;
.super Ljava/lang/Object;

# interfaces
.implements Lawss;


# instance fields
.field final synthetic a:Lawnx;


# direct methods
.method public constructor <init>(Lawnx;)V
    .locals 0

    iput-object p1, p0, Lawnv;->a:Lawnx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 6

    sget-object v0, Lawnx;->a:Lawon;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onFido2RegisterResult transport: %s, publicKeyCredential: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawnv;->a:Lawnx;

    iget-object v0, v0, Lawnx;->b:Lawqz;

    iget-object v0, v0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->c:Lawqy;

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    invoke-static {v1}, Lavuh;->a(Ljava/lang/String;)Lavuh;

    move-result-object p1
    :try_end_0
    .catch Lavug; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object v0, p0, Lawnv;->a:Lawnx;

    iget-object v0, v0, Lawnx;->d:Lavww;

    iget-object v1, v0, Lavww;->l:Lawoi;

    iget-object v0, v0, Lavww;->c:Lawop;

    invoke-interface {v1, v0, p2}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawnv;->a:Lawnx;

    iget-object p1, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string v0, "Unsupported transport "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object v1

    instance-of p1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-nez p1, :cond_2

    instance-of p1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lawnv;->a:Lawnx;

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string p2, "Received invalid authenticator response."

    invoke-virtual {p0, p1, p2, v2}, Lawnx;->c(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;Lavuh;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    iget-object p0, p0, Lawnv;->a:Lawnx;

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-boolean p2, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->a:Z

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    move v3, p2

    :cond_4
    if-eqz p1, :cond_5

    iget-object p2, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    :cond_6
    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    new-instance v4, Lavtl;

    invoke-direct {v4, p2, p1}, Lavtl;-><init>(Lequn;Lequn;)V

    sget-object v5, Leqsl;->a:Leqsl;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lawnx;->d(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    :cond_7
    return-void
.end method

.method public final b(Lcom/google/android/gms/fido/common/Transport;Ljava/util/List;)V
    .locals 4

    sget-object v0, Lawnx;->a:Lawon;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onFido2SignResult transport: %s, publicKeyCredentials: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    invoke-static {v0}, Lavuh;->a(Ljava/lang/String;)Lavuh;

    move-result-object p1
    :try_end_0
    .catch Lavug; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lawnv;->a:Lawnx;

    iget-object v0, v0, Lawnx;->b:Lawqz;

    iget-object v0, v0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->c:Lawqy;

    if-eq v0, v1, :cond_7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawnv;->a:Lawnx;

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string v0, "Received no response from authenticator."

    invoke-virtual {p0, p2, v0, p1}, Lawnx;->c(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;Lavuh;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_6

    iget-object v0, p0, Lawnv;->a:Lawnx;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {v2}, Lequr;->a(Z)V

    iget-object v0, v0, Lawnx;->d:Lavww;

    iget-object v2, v0, Lavww;->d:Lawqz;

    invoke-virtual {v2}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v2

    invoke-static {v2}, Lavjd;->g(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lawnv;->a:Lawnx;

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string v0, "Received multiple assertions with allowlist specified."

    invoke-virtual {p0, p2, v0, p1}, Lawnx;->c(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;Lavuh;)V

    return-void

    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    instance-of v3, v2, Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;

    invoke-static {v3}, Lequr;->a(Z)V

    check-cast v2, Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p2, Lavww;->r:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Launching credential selection UI on assertion request without allowlist."

    invoke-virtual {p2, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lavww;->s:Landroid/content/Context;

    instance-of v1, p2, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    if-eqz v1, :cond_5

    check-cast p2, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-virtual {p2}, Lavlj;->l()V

    :cond_5
    sget-object p2, Lavkx;->a:Lewja;

    new-instance v1, Lavwp;

    invoke-direct {v1, v0, p0}, Lavwp;-><init>(Lavww;Ljava/util/List;)V

    invoke-interface {p2, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    new-instance p2, Lavwu;

    invoke-direct {p2, v0, p1}, Lavwu;-><init>(Lavww;Lavuh;)V

    sget-object p1, Lavkx;->a:Lewja;

    invoke-static {p0, p2, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    iget-object p0, p0, Lawnv;->a:Lawnx;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-virtual {p0, p1, p2}, Lawnx;->a(Lavuh;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    :cond_7
    return-void

    :catch_0
    move-exception p2

    iget-object v0, p0, Lawnv;->a:Lawnx;

    iget-object v0, v0, Lawnx;->d:Lavww;

    iget-object v1, v0, Lavww;->l:Lawoi;

    iget-object v0, v0, Lavww;->c:Lawop;

    invoke-interface {v1, v0, p2}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawnv;->a:Lawnx;

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported transport "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    .locals 0

    iget-object p0, p0, Lawnv;->a:Lawnx;

    iget-object p0, p0, Lawnx;->e:Lawss;

    invoke-interface {p0, p1, p2}, Lawss;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void
.end method
