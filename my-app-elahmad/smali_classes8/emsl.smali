.class public final Lemsl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lfkcs;Ljava/lang/Long;[BILjava/lang/String;ZZIZLandroid/accounts/Account;[Landroid/accounts/Account;Lfkcm;)Lfkcp;
    .locals 9

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgebh;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lemin;->a(Landroid/content/Context;)Lemin;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyw;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lausp;->a:Lalcn;

    new-instance v2, Lavqx;

    move-object v3, p0

    invoke-direct {v2, p0}, Lavqx;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    move-object v2, v1

    :goto_1
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyw;->b()J

    move-result-wide v4

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v6

    :try_start_0
    new-instance v8, Lemsk;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3}, Lemsk;-><init>(Landroid/content/Context;)V

    move-object v3, p1

    iput-object v3, v8, Lemsk;->b:Lfkcs;

    move-object v3, p2

    iput-object v3, v8, Lemsk;->e:Ljava/lang/Long;

    const/4 v3, 0x1

    iput v3, v8, Lemsk;->s:I

    iput-boolean v3, v8, Lemsk;->c:Z

    const/4 v3, 0x3

    iput v3, v8, Lemsk;->t:I

    move v3, p4

    iput v3, v8, Lemsk;->d:I

    move-object v3, p5

    iput-object v3, v8, Lemsk;->f:Ljava/lang/String;

    move v3, p6

    iput-boolean v3, v8, Lemsk;->g:Z

    move/from16 v3, p7

    iput-boolean v3, v8, Lemsk;->h:Z

    move/from16 v3, p8

    iput v3, v8, Lemsk;->u:I

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->r()Ljava/util/List;

    move-result-object v3

    iput-object v3, v8, Lemsk;->i:Ljava/util/List;

    move/from16 v3, p9

    iput-boolean v3, v8, Lemsk;->j:Z

    iput-object v0, v8, Lemsk;->r:Leoad;

    iput-object v2, v8, Lemsk;->k:Lavqx;

    iput-wide v4, v8, Lemsk;->l:J

    move-object/from16 v0, p10

    iput-object v0, v8, Lemsk;->m:Landroid/accounts/Account;

    move-object/from16 v0, p11

    iput-object v0, v8, Lemsk;->n:[Landroid/accounts/Account;

    move-object/from16 v0, p12

    iput-object v0, v8, Lemsk;->o:Lfkcm;

    iput-object v1, v8, Lemsk;->p:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v8}, Lemsk;->c()V

    move-object v0, p3

    iput-object v0, v8, Lemsk;->q:[B

    invoke-virtual {v8}, Lemsk;->b()Lfkcp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method
