.class public final synthetic Lauvx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lauwe;


# direct methods
.method public synthetic constructor <init>(Lauwe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvx;->a:Lauwe;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lequn;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lfygn;->c()Z

    move-result v2
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v3, p0

    iget-object v3, v3, Lauvx;->a:Lauwe;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamue;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lauwe;->a:Lawon;

    const-string v5, "Checking for corp key."

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lauwe;->d:Lavcb;

    iget-object v5, v3, Lauwe;->g:[B

    invoke-static {v5}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lavcb;->a(Ljava/lang/String;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v8, v3, Lauwe;->g:[B

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/accounts/Account;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const-string v0, "Parameters should not be empty."

    invoke-static {v4, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/fido/credentialstore/KeyData;

    sget-object v2, Lavph;->e:Lavph;

    iget v6, v2, Lavph;->f:I

    const-wide v20, -0xa9730b66800L

    const/16 v22, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v22}, Lcom/google/android/gms/fido/credentialstore/KeyData;-><init>(IZ[B[B[BLjava/lang/String;[B[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;Z[B[BJZ)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    iget-object v2, v3, Lauwe;->c:Lauwp;

    iget-object v5, v3, Lauwe;->g:[B

    invoke-static {v2, v5}, Lauvk;->a(Lauwp;[B)Lavph;

    move-result-object v2

    invoke-static {}, Lfyjl;->o()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    iget-object v6, v3, Lauwe;->i:Lecsz;

    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/16 v8, 0x40

    invoke-interface {v6, v7, v8}, Lecsz;->g(Ljava/lang/String;I)Lewix;

    move-result-object v6

    iget-object v7, v3, Lauwe;->i:Lecsz;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v7, v5}, Lecsz;->b(Ljava/lang/String;)Lewix;

    move-result-object v5

    const/4 v7, 0x2

    new-array v7, v7, [Lewix;

    aput-object v6, v7, v1

    aput-object v5, v7, v4

    invoke-static {v7}, Lewip;->b([Lewix;)Lewig;

    move-result-object v4

    new-instance v7, Lauwa;

    invoke-direct {v7, v5, v6}, Lauwa;-><init>(Lewix;Lewix;)V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-virtual {v4, v7, v5}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Lbfrd;

    invoke-direct {v2}, Lbfrd;-><init>()V

    iput-object v0, v2, Lbfrd;->c:Ljava/lang/Throwable;

    const/16 v0, 0x8

    iput v0, v2, Lbfrd;->a:I

    const-string v0, "Failed to get Owner metadata."

    iput-object v0, v2, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget v2, v2, Lavph;->f:I

    iget-object v3, v3, Lauwe;->g:[B

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-static {v2, v3, v0, v1, v4}, Lcom/google/android/gms/fido/credentialstore/KeyData;->a(I[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_3
    .catch Lbfrf; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v2, Lauwe;->a:Lawon;

    invoke-virtual {v0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to get cryptauth key data: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_2
    return-object v0
.end method
