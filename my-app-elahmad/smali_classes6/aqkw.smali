.class public final Laqkw;
.super Laqir;


# instance fields
.field private final a:Lalgw;

.field private final b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;


# direct methods
.method public constructor <init>(Lalgw;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 1

    const-string v0, "runPasswordCheckupOperation"

    invoke-direct {p0, v0}, Laqir;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laqkw;->a:Lalgw;

    iput-object p2, p0, Laqkw;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Laqkw;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object v0, v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object v0, v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a:Ljava/lang/String;

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Laqka;->b(Landroid/content/Context;)Laoci;

    move-result-object v0

    invoke-static {v1, p1}, Laqlt;->a(Landroid/accounts/Account;Landroid/content/Context;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfass;->c:Lfass;

    check-cast v2, Landroid/accounts/Account;

    invoke-static {v1, v2, p1, v0, v3}, Laqka;->d(Landroid/accounts/Account;Landroid/accounts/Account;Landroid/content/Context;Laoci;Lfass;)Laqip;

    move-result-object p1

    invoke-virtual {p1}, Laqip;->a()Ldmgz;

    move-result-object v1

    new-instance v2, Laqij;

    invoke-direct {v2, p1}, Laqij;-><init>(Laqip;)V

    invoke-virtual {v1, v2}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p1

    new-instance v1, Laqik;

    invoke-direct {v1}, Laqik;-><init>()V

    invoke-virtual {p1, v1}, Ldmgz;->z(Ldmgq;)V

    :try_start_0
    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    iget-object p0, p0, Laqkw;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Laoci;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Laoci;->a()V

    throw p0

    :cond_0
    new-instance p0, Laomm;

    const p1, 0xa9f3

    const-string v0, "Checkup for local passwords needs a synced account to run."

    invoke-direct {p0, p1, v0}, Laomm;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laqkw;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
