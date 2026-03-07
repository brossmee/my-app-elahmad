.class public final synthetic Lvrc;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrc;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Lvrc;->a:Lvsh;

    iget-object v0, p0, Lvsh;->b:Lurl;

    invoke-virtual {v0}, Lurl;->b()V

    sget-object v0, Lvhh;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhh;

    iget-object v1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v2, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-static {v1}, Lwpx;->e(Lwpy;)Z

    move-result v3

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v1}, Lvhh;->a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvsh;->g:Ljava/lang/String;

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {v0}, Lwpx;->e(Lwpy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->c:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lvmi;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmh;

    invoke-virtual {v0}, Lvuw;->o()V

    iget-object v1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v2, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lvuw;->a(Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvqk;

    invoke-direct {v1, p0}, Lvqk;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
