.class public final Lxgd;
.super Lxgb;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:I

.field private final c:[B

.field private final d:Lameo;

.field private final e:Lxhn;


# direct methods
.method public constructor <init>(Lxhn;Landroid/accounts/Account;I[B)V
    .locals 2

    sget-wide v0, Lxfm;->a:J

    const-string v0, "SigncryptPayload"

    invoke-direct {p0, v0}, Lxgb;-><init>(Ljava/lang/String;)V

    new-instance v0, Lameo;

    const-string v1, "SigncryptPayloadOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lxgd;->d:Lameo;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxgd;->e:Lxhn;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lxgd;->a:Landroid/accounts/Account;

    iput p3, p0, Lxgd;->b:I

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lxgd;->c:[B

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lxgd;->a:Landroid/accounts/Account;

    iget-object v1, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "<<default account>>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

    aget-object v0, v0, v3

    goto :goto_0

    :cond_0
    new-instance p0, Lbopw;

    const-string p1, "No account found to sign"

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget v1, p0, Lxgd;->b:I

    invoke-static {v1}, Lfotg;->a(I)Lfotg;

    move-result-object v1

    sget-object v4, Lfotg;->p:Lfotg;

    const-string v5, "Failed to sign message"

    if-ne v1, v4, :cond_4

    :try_start_0
    sget-object v1, Lfotb;->a:Lfotb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v4, Lfotg;->p:Lfotg;

    iget v4, v4, Lfotg;->q:I

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfotb;

    add-int/lit8 v7, v4, -0x1

    if-eqz v4, :cond_3

    iput v7, v6, Lfotb;->c:I

    iget v4, v6, Lfotb;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v6, Lfotb;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfotb;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    iget-object v4, p0, Lxgd;->c:[B

    new-array v6, v3, [B

    new-instance v7, Lybt;

    invoke-direct {v7, p1}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-direct {p1, v4, v1, v6}, Lcom/google/android/gms/auth/cryptauth/Payload;-><init>([B[B[B)V

    invoke-virtual {v7, v0, p1}, Lybt;->l(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Lxfm;->a(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/SignedBlob;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/SignedBlob;->b:[B
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lxgd;->e:Lxhn;

    new-instance v0, Lxhq;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lcom/google/android/gms/auth/authzen/SigncryptedMessage;

    invoke-direct {v2, p1}, Lcom/google/android/gms/auth/authzen/SigncryptedMessage;-><init>([B)V

    invoke-direct {v0, v1, v2}, Lxhq;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v0}, Lxhq;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxhn;->a(Landroid/os/Bundle;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lxgd;->d:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lbopw;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    :try_start_2
    iget-object v4, p0, Lxgd;->c:[B

    invoke-static {p1, v1, v4, v0}, Lxfm;->c(Landroid/content/Context;Lfotg;[BLandroid/accounts/Account;)[B

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object p0, p0, Lxgd;->e:Lxhn;

    new-instance v0, Lxhq;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lcom/google/android/gms/auth/authzen/SigncryptedMessage;

    invoke-direct {v2, p1}, Lcom/google/android/gms/auth/authzen/SigncryptedMessage;-><init>([B)V

    invoke-direct {v0, v1, v2}, Lxhq;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v0}, Lxhq;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxhn;->a(Landroid/os/Bundle;)V

    return-void

    :catch_1
    move-exception p1

    iget-object p0, p0, Lxgd;->d:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lbopw;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Lxhq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxhq;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v0}, Lxhq;->b()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lxgd;->e:Lxhn;

    invoke-virtual {p0, p1}, Lxhn;->a(Landroid/os/Bundle;)V

    return-void
.end method
