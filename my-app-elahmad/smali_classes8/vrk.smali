.class public final synthetic Lvrk;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrk;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Lvrk;->a:Lvsh;

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lvsh;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->i:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->m:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lvsa;

    invoke-direct {v1}, Lvsa;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->p()Lerhf;

    move-result-object v0

    iget-boolean v1, p0, Lvsh;->o:Z

    if-nez v1, :cond_2

    sget-object v1, Lvlv;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuw;

    iget-object v2, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v3, v2, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, Lvuw;->f(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvsb;

    invoke-direct {v1, p0}, Lvsb;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v1, Lvmd;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuw;

    invoke-virtual {v1}, Lvuw;->l()V

    iget-object v2, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v3, v2, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lvuw;->a(Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    new-instance v2, Lvsc;

    invoke-direct {v2, p0, v0}, Lvsc;-><init>(Lvsh;Lerhf;)V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvsd;

    invoke-direct {v1, p0}, Lvsd;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
