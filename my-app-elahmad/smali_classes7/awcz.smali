.class public final synthetic Lawcz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcz;->a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p2, p0, Lawcz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lawdf;->a:Lamuu;

    iget-object v0, p0, Lawcz;->a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    sget-object v4, Lfyhu;->a:Lfyhu;

    invoke-virtual {v4}, Lfyhu;->b()Lfyhv;

    move-result-object v4

    invoke-interface {v4}, Lfyhv;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->h:Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;

    if-eqz v4, :cond_3

    :cond_1
    sget-object v4, Lfyhu;->a:Lfyhu;

    invoke-virtual {v4}, Lfyhu;->b()Lfyhv;

    move-result-object v4

    invoke-interface {v4}, Lfyhv;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->f:Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;->a:Z

    goto :goto_0

    :cond_2
    sget-object v4, Lfyhu;->a:Lfyhu;

    invoke-virtual {v4}, Lfyhu;->b()Lfyhv;

    move-result-object v4

    invoke-interface {v4}, Lfyhv;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lawcz;->b:Ljava/lang/String;

    sget-object v4, Lawdf;->b:Lerhf;

    invoke-virtual {v4, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->c:[B

    if-eqz p0, :cond_3

    iget-object p0, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    const-string v3, "google.com"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-static {}, Lfygn;->c()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_8

    sget-object p0, Lawdf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v4, "Checking if StrongBox verification is required."

    invoke-interface {p0, v4}, Lertf;->x(Ljava/lang/String;)V

    instance-of p0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz p0, :cond_4

    sget-object p0, Lawdf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "PublicKeyCredentialRequestOptions received."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    sget-object p0, Lawdf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "BrowserPublicKeyCredentialRequestOptions received."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    iget-object p0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-nez p0, :cond_6

    sget-object p0, Lawdf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "AllowList is null."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    sget-object v1, Lavbn;->b:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavbn;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v5, Lawdf;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-virtual {v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v6

    invoke-static {v6}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Checking credential %s"

    invoke-interface {v5, v7, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lavbn;->d(Ljava/lang/String;[B)Lewix;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lawdf;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Credential exists."

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lavbr;

    invoke-interface {v4}, Lavbr;->q()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lawdf;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Credential requires StrongBox."

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v4

    sget-object v5, Lawdf;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Problem checking for StrongBox key."

    invoke-static {v5, v6, v4}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    sget-object p0, Lawdf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "StrongBox not needed."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    :goto_4
    move v2, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
