.class public final Lswx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Throwable;)Z
    .locals 2

    sget-object v0, Lgfbd;->a:Lgfbd;

    instance-of v0, p0, Lgfbi;

    if-eqz v0, :cond_0

    check-cast p0, Lgfbi;

    iget-object p0, p0, Lgfbi;->a:Lgfbg;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lgfbh;

    if-eqz v0, :cond_1

    check-cast p0, Lgfbh;

    iget-object p0, p0, Lgfbh;->a:Lgfbg;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lgfbg;->d:Lgfbg;

    :cond_2
    iget-object p0, p0, Lgfbg;->t:Lgfbd;

    invoke-virtual {p0}, Lgfbd;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/16 v1, 0x8

    if-eq p0, v1, :cond_3

    const/16 v1, 0xa

    if-eq p0, v1, :cond_3

    const/16 v1, 0xd

    if-eq p0, v1, :cond_3

    const/16 v1, 0xe

    if-eq p0, v1, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public static final b(Lamau;Lfbdi;Lsww;)V
    .locals 17

    sget-object v0, Lbqqy;->a:Lgewm;

    sget-object v1, Lbosq;->b:Lbovv;

    new-instance v2, Lsww;

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0, v1}, Lsww;-><init>(Lsww;Lgewm;Ljava/lang/Object;)V

    sget-object v0, Lsww;->b:Lgfaj;

    if-nez v0, :cond_0

    sget-object v4, Lgfah;->a:Lgfah;

    sget-object v0, Lfbdi;->a:Lfbdi;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v6, Lgfug;

    invoke-direct {v6, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfbdj;->a:Lfbdj;

    new-instance v7, Lgfug;

    invoke-direct {v7, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const-string v5, "google.internal.api.auditrecording.v1.AuditRecordingMobileService/CreateAuditRecord"

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lsww;->b:Lgfaj;

    :cond_0
    iget-object v9, v2, Lsww;->c:Lammw;

    sget-object v10, Lsww;->b:Lgfaj;

    sget v0, Lsww;->a:I

    int-to-long v13, v0

    iget-object v0, v2, Lsww;->d:Lgewn;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbdj;

    return-void
.end method

.method public static final c(Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;)Lamau;
    .locals 2

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    const-string v1, "com.google.android.gms"

    iput-object v1, v0, Lamau;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2, p1}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lamau;->a:I

    iput-object p1, v0, Lamau;->d:Ljava/lang/String;

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    const-string p1, "oauth2:https://www.googleapis.com/auth/auditrecording-pa"

    invoke-static {p2, p0, p1}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p0, v0, Lamau;->c:Landroid/accounts/Account;

    iput-object p0, v0, Lamau;->b:Landroid/accounts/Account;

    const-string p0, "https://www.googleapis.com/auth/auditrecording-pa"

    invoke-virtual {v0, p0}, Lamau;->m(Ljava/lang/String;)V

    const-string p0, "auth_token"

    invoke-virtual {v0, p0, p1}, Lamau;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
