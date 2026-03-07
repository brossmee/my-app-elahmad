.class public final synthetic Lvds;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvds;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Lvds;->a:Lvdx;

    iget-object v0, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {v0}, Lwpx;->e(Lwpy;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvdx;->s:Lavsl;

    new-instance v3, Lavuk;

    invoke-direct {v3}, Lavuk;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Lavuk;->c(Landroid/net/Uri;)V

    iget-object v4, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    invoke-static {v4}, Lvhc;->c(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v4

    iput-object v4, v3, Lavuk;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-static {v0}, Lwpx;->c(Lwpy;)Lfmzd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lavuk;->b([B)V

    :cond_0
    invoke-virtual {v3}, Lavuk;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    move-result-object v0

    iget-object v3, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, Lavsl;->f(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lvdx;->s:Lavsl;

    iget-object v3, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->c:Ljava/lang/String;

    invoke-static {v3}, Lvhc;->c(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v2}, Lavsl;->d(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvdi;

    invoke-direct {v1, p0}, Lvdi;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    sget-object v0, Lvdx;->a:Lamuu;

    invoke-virtual {p0, v0}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object p0

    const v0, 0xc3fd

    invoke-static {v0}, Lbfrc;->a(I)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
