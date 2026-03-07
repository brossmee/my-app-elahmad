.class public final Lawau;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;)V
    .locals 0

    iput-object p1, p0, Lawau;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    instance-of p0, p1, Lybu;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lybu;

    sget-object p0, Lawaw;->a:Lawon;

    invoke-virtual {p1}, Lalco;->a()I

    move-result v1

    invoke-static {v1}, Lybw;->a(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error using v2 credentials: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lawaw;->a:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error when creating CableAuthenticationData"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lavlr;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lawaw;->a:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to resolve the scan result."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawau;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object p1, p0, Lawaw;->h:Lawot;

    iget-object p0, p0, Lawaw;->b:Lawop;

    sget-object v0, Lautx;->m:Lautx;

    invoke-interface {p1, p0, v0}, Lawot;->z(Lawop;Lautx;)V

    return-void

    :cond_0
    iget-object v1, p0, Lawau;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    sget-object v2, Lawav;->b:Lawav;

    sget-object v3, Lawav;->c:Lawav;

    :cond_1
    iget-object v4, v1, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object v4, v4, Lawaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, p0, Lawau;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    iget-object v2, p1, Lavlr;->b:[B

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object v1, v1, Lawaw;->b:Lawop;

    iput-object v2, v1, Lawop;->c:[B

    iget-object v1, p0, Lawau;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object v2, v1, Lawaw;->h:Lawot;

    iget-object v1, v1, Lawaw;->b:Lawop;

    sget-object v3, Lautx;->l:Lautx;

    invoke-interface {v2, v1, v3}, Lawot;->z(Lawop;Lautx;)V

    iget-object v1, p0, Lawau;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object v1, v1, Lawaw;->k:Laway;

    iget-object v2, v1, Laway;->a:Lawbj;

    iget-boolean v2, v2, Lawbj;->k:Z

    sget-object v3, Lawbj;->a:Lawon;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "  Client found, isSilentFlow=%s"

    invoke-virtual {v3, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Laway;->a:Lawbj;

    iget-boolean v2, v1, Lawbj;->k:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lawbj;->d(Lavlr;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v1, Lawbj;->g:Lawbi;

    sget-object v3, Lawbi;->d:Lawbi;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    invoke-static {v2}, Lamdo;->l(Z)V

    sget-object v2, Lawbi;->e:Lawbi;

    iput-object v2, v1, Lawbj;->g:Lawbi;

    sget-object v2, Lawbj;->a:Lawon;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v5, "State: WAITING_FOR_USER_APPROVAL"

    invoke-virtual {v2, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfyhc;->a:Lfyhc;

    invoke-virtual {v2}, Lfyhc;->b()Lfyhd;

    move-result-object v2

    invoke-interface {v2}, Lfyhd;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lavlr;->e:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lavmf;->c:Lavmf;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavmc;

    invoke-interface {v2}, Lavmc;->a()Lavmf;

    move-result-object v2

    invoke-virtual {v3, v2}, Lavmf;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    if-eqz v2, :cond_5

    :try_start_0
    iget-object v3, v1, Lawbj;->e:Lavdo;

    iget-object v5, p1, Lavlr;->e:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lavmc;

    invoke-virtual {v3, v5, v4}, Lavdo;->c(Lavmc;Z)Ljava/security/Signature;
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lawbj;->a:Lawon;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "Error initializing signature for StrongBox key"

    invoke-virtual {v3, v5, v2, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v12, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v12, v2

    :goto_3
    iget-object v0, v1, Lawbj;->h:Lawch;

    if-nez v0, :cond_6

    iget-object v8, v1, Lawbj;->b:Landroid/content/Context;

    new-instance v9, Lawba;

    invoke-direct {v9, v1, p1}, Lawba;-><init>(Lawbj;Lavlr;)V

    iget-object v10, p1, Lavlr;->f:Ljava/lang/String;

    iget-object v7, v1, Lawbj;->c:Lawop;

    new-instance p1, Lawch;

    new-instance v11, Lawcg;

    invoke-direct {v11, v8}, Lawcg;-><init>(Landroid/content/Context;)V

    iget-object v13, v1, Lawbj;->f:Lawot;

    move-object v6, p1

    invoke-direct/range {v6 .. v13}, Lawch;-><init>(Lawop;Landroid/content/Context;Lawba;Ljava/lang/String;Lawcg;ZLawot;)V

    iput-object p1, v1, Lawbj;->h:Lawch;

    const p1, 0x2bf20

    sget-object v0, Lautx;->aa:Lautx;

    invoke-virtual {v1, p1, v0}, Lawbj;->a(ILautx;)V

    goto :goto_4

    :cond_6
    new-instance v2, Lawba;

    invoke-direct {v2, v1, p1}, Lawba;-><init>(Lawbj;Lavlr;)V

    iget-object p1, p1, Lavlr;->f:Ljava/lang/String;

    iput-object v2, v0, Lawch;->j:Lawba;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, v0, Lawch;->e:Ljava/lang/String;

    iput-boolean v12, v0, Lawch;->f:Z

    :goto_4
    iget-object p1, v1, Lawbj;->h:Lawch;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lawch;->d(I)V

    :goto_5
    iget-object p0, p0, Lawau;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    invoke-virtual {p0}, Lawaw;->b()V

    return-void

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_1

    sget-object p1, Lawaw;->a:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignore the current session since another session is running."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawau;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object p1, p0, Lawaw;->h:Lawot;

    iget-object p0, p0, Lawaw;->b:Lawop;

    sget-object v0, Lautx;->l:Lautx;

    invoke-interface {p1, p0, v0}, Lawot;->z(Lawop;Lautx;)V

    return-void
.end method
