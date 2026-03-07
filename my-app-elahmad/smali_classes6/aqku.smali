.class public final Laqku;
.super Laqir;


# instance fields
.field private final a:Laoib;

.field private final b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;


# direct methods
.method public constructor <init>(Laoib;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 1

    const-string v0, "RunLeakCheckAndGetProactiveCheckupResult"

    invoke-direct {p0, v0}, Laqir;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laqku;->a:Laoib;

    iput-object p2, p0, Laqku;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Laqku;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object v0, v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object v0, v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a:Ljava/lang/String;

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Laqku;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object v0, v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    invoke-virtual {v0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v2, Laqls;

    invoke-direct {v2, v1}, Laqls;-><init>(Landroid/accounts/Account;)V

    invoke-virtual {v0, v2}, Lerdw;->c(Lequs;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Laqka;->b(Landroid/content/Context;)Laoci;

    move-result-object v0

    sget-object v2, Lfass;->d:Lfass;

    invoke-static {v1, v1, p1, v0, v2}, Laqka;->d(Landroid/accounts/Account;Landroid/accounts/Account;Landroid/content/Context;Laoci;Lfass;)Laqip;

    move-result-object p1

    iget-object v1, p1, Laqip;->f:Laqjc;

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V

    iget-object v1, v1, Laqjc;->c:Lalcy;

    invoke-virtual {v1}, Lalcy;->U()Ldmgz;

    move-result-object v1

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laqiv;

    invoke-direct {v3, v2}, Laqiv;-><init>(Ldmhd;)V

    invoke-virtual {v1, v3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v3, Laqiw;

    invoke-direct {v3, v2}, Laqiw;-><init>(Ldmhd;)V

    invoke-virtual {v1, v3}, Ldmgz;->z(Ldmgq;)V

    iget-object v1, v2, Ldmhd;->a:Ldmhi;

    new-instance v2, Laqic;

    invoke-direct {v2, p1}, Laqic;-><init>(Laqip;)V

    invoke-virtual {v1, v2}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p1

    new-instance v1, Laqig;

    invoke-direct {v1}, Laqig;-><init>()V

    invoke-virtual {p1, v1}, Ldmgz;->z(Ldmgq;)V

    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoic;

    invoke-virtual {v0}, Laoci;->a()V

    iget-object p0, p0, Laqku;->a:Laoib;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Laoic;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Laoib;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Laomm;

    const p1, 0xa9f3

    const-string v0, "Checkup requires synced account to run"

    invoke-direct {p0, p1, v0}, Laomm;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, ""

    iget-object p0, p0, Laqku;->a:Laoib;

    invoke-interface {p0, p1, v0}, Laoib;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
