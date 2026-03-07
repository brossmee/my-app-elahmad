.class final Lzry;
.super Ljava/lang/Object;


# direct methods
.method static final a(Lbjkl;Lybt;[B)[B
    .locals 5

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    sget-object v1, Lfotb;->a:Lfotb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfotg;->p:Lfotg;

    iget v2, v2, Lfotg;->q:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfotb;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_2

    iput v4, v3, Lfotb;->c:I

    iget v2, v3, Lfotb;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfotb;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfotb;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/auth/cryptauth/Payload;

    new-array v0, v0, [B

    invoke-direct {v2, p2, v1, v0}, Lcom/google/android/gms/auth/cryptauth/Payload;-><init>([B[B[B)V

    invoke-virtual {p1, p0, v2}, Lybt;->l(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Ldmgz;

    move-result-object p0

    :try_start_0
    invoke-static {}, Lfvse;->b()J

    move-result-wide p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, p2, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/SignedBlob;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/SignedBlob;->b:[B

    return-object p0

    :cond_1
    new-instance p0, Lzra;

    const-string p1, "Signed blob is null."

    invoke-direct {p0, p1}, Lzra;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lzra;

    invoke-direct {p1, p0}, Lzra;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance p0, Lzra;

    const-string p1, "No account to sign."

    invoke-direct {p0, p1}, Lzra;-><init>(Ljava/lang/String;)V

    throw p0
.end method
