.class final Lawjs;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

.field final synthetic c:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

.field final synthetic d:Lawjt;


# direct methods
.method public constructor <init>(Lawjt;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V
    .locals 0

    iput-object p2, p0, Lawjs;->a:Ljava/util/List;

    iput-object p3, p0, Lawjs;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iput-object p4, p0, Lawjs;->c:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iput-object p1, p0, Lawjs;->d:Lawjt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lawjt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Lawjs;->c:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    const-string v1, "Failed to enumerate credentials from CredentialStore for %s"

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lawjs;->d:Lawjt;

    iget-object v0, p1, Lawjt;->e:Lawjx;

    iget-object v1, p1, Lawjt;->b:Landroid/content/Context;

    iget-object p0, p0, Lawjs;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object p1, p1, Lawjt;->d:Lawle;

    invoke-virtual {v0, v1, p0, p1}, Lawjx;->b(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;Lawle;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {v0}, Lavbr;->n()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lawjs;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v2

    invoke-interface {v0}, Lavbr;->r()[B

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lawjt;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Non-discoverable credential found in allowlist."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawjs;->d:Lawjt;

    iget-object p0, p0, Lawjs;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v0, p1, Lawjt;->c:Lacf;

    iget-object v1, p1, Lawjt;->e:Lawjx;

    iget-object p1, p1, Lawjt;->d:Lawle;

    invoke-virtual {v1, p0, v0, p1}, Lawjx;->a(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;Lacf;Lawle;)V

    return-void

    :cond_2
    sget-object p1, Lawjt;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "No non-discoverable credentials found in allowlist."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawjs;->d:Lawjt;

    iget-object p0, p0, Lawjs;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v0, p1, Lawjt;->e:Lawjx;

    iget-object v1, p1, Lawjt;->b:Landroid/content/Context;

    iget-object p1, p1, Lawjt;->d:Lawle;

    invoke-virtual {v0, v1, p0, p1}, Lawjx;->b(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;Lawle;)V

    return-void
.end method
