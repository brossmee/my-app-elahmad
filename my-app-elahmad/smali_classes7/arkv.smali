.class final Larkv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    sget-object v0, Larjr;->a:Larjr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0}, Larkv;->b(Landroid/content/Context;)Lexbw;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x2

    :try_start_1
    invoke-static {v2}, Larkv;->c(Lexbw;)[B

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v9, v4

    check-cast v9, Larjr;

    iget v10, v9, Larjr;->b:I

    or-int/2addr v1, v10

    iput v1, v9, Larjr;->b:I

    iput-object p0, v9, Larjr;->c:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Larjr;

    iget v4, v1, Larjr;->b:I

    or-int/2addr v3, v4

    iput v3, v1, Larjr;->b:I

    iput-wide v5, v1, Larjr;->d:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Larjr;

    iget v1, p0, Larjr;->b:I

    const/4 v3, 0x4

    or-int/2addr v1, v3

    iput v1, p0, Larjr;->b:I

    iput-wide v7, p0, Larjr;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Larjr;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v2, p0}, Larkv;->d(Lexbw;[B)[B

    move-result-object p0
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Larjr;

    iget v2, v1, Larjr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Larjr;->b:I

    iput-object p0, v1, Larjr;->f:Lfmzd;

    goto/16 :goto_1

    :catch_0
    move-exception p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Larjr;

    iput v3, v1, Larjr;->h:I

    iget v2, v1, Larjr;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Larjr;->b:I

    const/16 v1, 0x1a

    invoke-static {v1, p0}, Larot;->b(ILjava/lang/Throwable;)Larjp;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Larjr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Larjr;->g:Larjp;

    iget p0, v1, Larjr;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Larjr;->b:I

    invoke-static {v0}, Larkv;->e(Lfnao;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Larjr;

    iput v3, v1, Larjr;->h:I

    iget v2, v1, Larjr;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Larjr;->b:I

    const/16 v1, 0x19

    invoke-static {v1, p0}, Larot;->b(ILjava/lang/Throwable;)Larjp;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Larjr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Larjr;->g:Larjp;

    iget p0, v1, Larjr;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Larjr;->b:I

    invoke-static {v0}, Larkv;->e(Lfnao;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Larjr;

    iput v1, v2, Larjr;->h:I

    iget v1, v2, Larjr;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Larjr;->b:I

    const/16 v1, 0x18

    invoke-static {v1, p0}, Larot;->b(ILjava/lang/Throwable;)Larjp;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Larjr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Larjr;->g:Larjp;

    iget p0, v1, Larjr;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Larjr;->b:I

    invoke-static {v0}, Larkv;->e(Lfnao;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    return-object p0

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Larjr;

    const/4 v2, 0x5

    iput v2, v1, Larjr;->h:I

    iget v2, v1, Larjr;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Larjr;->b:I

    const/16 v1, 0x17

    invoke-static {v1, p0}, Larot;->b(ILjava/lang/Throwable;)Larjp;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Larjr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Larjr;->g:Larjp;

    iget p0, v1, Larjr;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Larjr;->b:I

    :goto_1
    invoke-static {v0}, Larkv;->e(Lfnao;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final declared-synchronized b(Landroid/content/Context;)Lexbw;
    .locals 4

    const-class v0, Larkv;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lexmg;->a()V

    new-instance v1, Lexbv;

    invoke-direct {v1}, Lexbv;-><init>()V

    const-string v2, "gsid_keyset"

    const-string v3, "gsid_shared_preference"

    invoke-virtual {v1, p0, v2, v3}, Lexbv;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ECDSA_P256"

    invoke-static {p0}, Lewrs;->a(Ljava/lang/String;)Lewrr;

    move-result-object p0

    iput-object p0, v1, Lexbv;->d:Lewrr;

    invoke-virtual {v1}, Lexbv;->a()Lexbw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static final declared-synchronized c(Lexbw;)[B
    .locals 4

    const-class v0, Larkv;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lexbw;->a()Lewrx;

    move-result-object p0

    invoke-virtual {p0}, Lewrx;->f()Lewrx;

    move-result-object p0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lewrg;

    invoke-direct {v2, v1}, Lewrg;-><init>(Ljava/io/OutputStream;)V

    iget-object v3, p0, Lewrx;->a:Lexix;

    invoke-static {v3}, Lewrx;->m(Lexix;)V

    iget-object p0, p0, Lewrx;->a:Lexix;

    invoke-interface {v2, p0}, Lewsa;->a(Lexix;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static final declared-synchronized d(Lexbw;[B)[B
    .locals 3

    const-class v0, Larkv;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lexbw;->a()Lewrx;

    move-result-object p0

    sget-object v1, Lexel;->a:Lexel;

    const-class v2, Lewsg;

    invoke-virtual {p0, v1, v2}, Lewrx;->k(Lewri;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewsg;

    invoke-interface {p0, p1}, Lewsg;->a([B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static final e(Lfnao;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Larjr;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
