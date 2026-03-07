.class public final synthetic Lawjr;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lawjt;


# direct methods
.method public synthetic constructor <init>(Lawjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawjr;->a:Lawjt;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    sget-object v0, Lawjt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "dispatching request: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lawjr;->a:Lawjt;

    iget-object v0, p0, Lawjt;->e:Lawjx;

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lawjt;->b:Landroid/content/Context;

    const-string v1, "android.permission.CREDENTIAL_MANAGER_SET_ORIGIN"

    invoke-static {v0, v1}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lfyjl;->a:Lfyjl;

    invoke-virtual {v0}, Lfyjl;->c()Lfyjm;

    move-result-object v0

    invoke-interface {v0}, Lfyjm;->h()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v1, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lawjt;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v3, "Checking CredentialStore for non-discoverable matches"

    invoke-interface {p1, v3}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lavbn;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavbn;

    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lavbn;->e(Ljava/lang/String;)Lewix;

    move-result-object p1

    new-instance v3, Lawjs;

    invoke-direct {v3, p0, v2, v0, v1}, Lawjs;-><init>(Lawjt;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v3, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    :goto_1
    sget-object v0, Lawjt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Dispatching request to CredMan"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawjt;->d:Lawle;

    sget-object v1, Lautu;->D:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object v0, p0, Lawjt;->e:Lawjx;

    iget-object v1, p0, Lawjt;->b:Landroid/content/Context;

    iget-object p0, p0, Lawjt;->d:Lawle;

    invoke-virtual {v0, v1, p1, p0}, Lawjx;->b(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;Lawle;)V

    return-void

    :cond_4
    :goto_2
    sget-object v0, Lawjt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Dispatching request to native activity as CredMan is not available"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawjt;->d:Lawle;

    sget-object v1, Lautu;->E:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object v0, p0, Lawjt;->e:Lawjx;

    iget-object v1, p0, Lawjt;->c:Lacf;

    iget-object p0, p0, Lawjt;->d:Lawle;

    invoke-virtual {v0, p1, v1, p0}, Lawjx;->a(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;Lacf;Lawle;)V

    return-void
.end method
