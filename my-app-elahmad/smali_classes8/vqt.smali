.class public final synthetic Lvqt;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqt;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 15

    iget-object p0, p0, Lvqt;->a:Lvsh;

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lwqe;

    invoke-direct {v1}, Lwqe;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->s(Lequs;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lvsh;->o:Z

    if-eqz v0, :cond_0

    sget-object v0, Lvnr;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    invoke-virtual {v0}, Lvuw;->l()V

    iget-object v1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v2, p0, Lvsh;->d:Lgri;

    iget-boolean v3, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfs;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/accounts/Account;

    iget-object v4, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v5, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->f:Lbfso;

    iget-wide v12, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->i:J

    iget-object v7, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v10, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->g:Lgeg;

    const/4 v14, 0x1

    invoke-static/range {v4 .. v14}, Lwqk;->a(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/fido/BrowserOptions;Landroid/accounts/Account;Lbfso;Lgeg;Ljava/lang/Boolean;JB)Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    move-result-object v1

    new-instance v2, Lvnr;

    invoke-direct {v2, v1}, Lvnr;-><init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)V

    invoke-virtual {v0, v2}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lvqc;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    iget-object v1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    new-instance v2, Lvqc;

    invoke-direct {v2, v1}, Lvqc;-><init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)V

    invoke-virtual {v0, v2}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    :goto_0
    new-instance v1, Lvrp;

    invoke-direct {v1, p0}, Lvrp;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0xc401

    const-string v0, "None of the algorithms are supported to generate keys"

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
