.class public final synthetic Lvra;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvra;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Lvra;->a:Lvsh;

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {v0}, Lwpx;->e(Lwpy;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvsh;->w:Lavsl;

    new-instance v3, Lavui;

    invoke-direct {v3}, Lavui;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Lavui;->c(Landroid/net/Uri;)V

    iget-object v4, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    invoke-static {v4}, Lvhc;->b(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v4

    iput-object v4, v3, Lavui;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->b:Lfmzd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lavui;->b([B)V

    :cond_0
    invoke-virtual {v3}, Lavui;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    move-result-object v0

    iget-object v3, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, Lavsl;->e(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lvsh;->w:Lavsl;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    invoke-static {v0}, Lvhc;->b(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v0

    iget-object v3, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, Lavsl;->c(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvql;

    invoke-direct {v1, p0}, Lvql;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    const-string v0, "RegistrationActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object p0

    const v0, 0xc3fd

    invoke-static {v0}, Lbfrc;->a(I)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
