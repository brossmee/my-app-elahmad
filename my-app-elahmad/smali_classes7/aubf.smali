.class public final Laubf;
.super Lattj;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ldqrs;

.field private final f:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

.field private final g:Latrs;

.field private final h:Latrq;

.field private final i:Leydq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Ldqrs;Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;Latrs;Leydq;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laubf;->d:Ljava/lang/String;

    iput-object p4, p0, Laubf;->e:Ldqrs;

    iput-object p5, p0, Laubf;->f:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iput-object p6, p0, Laubf;->g:Latrs;

    iput-object p3, p0, Laubf;->h:Latrq;

    iput-object p7, p0, Laubf;->i:Leydq;

    return-void
.end method


# virtual methods
.method public final c()Latti;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;

    iget-object v2, v0, Laubf;->f:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v1, v2}, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;-><init>(Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;)V

    iget-object v2, v0, Laubf;->e:Ldqrs;

    invoke-virtual {v2, v1}, Ldqrs;->c(Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;)Ldmgz;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x2

    invoke-static {v1, v5, v6, v4}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Leybx;->a:Leybx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Laubf;->g:Latrs;

    iget-object v7, v0, Laubf;->h:Latrq;

    invoke-static {v5, v6, v7}, Latsm;->a(Landroid/content/Context;Latrs;Latrq;)Leybq;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Leybx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Leybx;->c:Leybq;

    iget v5, v6, Leybx;->b:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v6, Leybx;->b:I

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leybx;

    iget v8, v6, Leybx;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Leybx;->b:I

    iput-object v1, v6, Leybx;->e:Lfmzd;

    iget-object v1, v0, Laubf;->i:Leydq;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Leybx;

    iget v1, v1, Leydq;->g:I

    iput v1, v5, Leybx;->d:I

    iget v1, v5, Leybx;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v5, Leybx;->b:I

    :cond_3
    :try_start_1
    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v5, Lbowk;->b:Lbovv;

    invoke-static {v1, v5}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v1

    iget-object v0, v0, Laubf;->d:Ljava/lang/String;

    invoke-static {v0}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v10

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Leybx;

    sget-object v0, Latue;->g:Lgfaj;

    if-nez v0, :cond_4

    sget-object v13, Lgfah;->a:Lgfah;

    const-string v14, "google.familymanagement.v1.FamilyManagementService/CanAddMember"

    sget-object v0, Leybx;->a:Leybx;

    sget-object v4, Lgfuh;->a:Lfnab;

    new-instance v15, Lgfug;

    invoke-direct {v15, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Leyby;->a:Leyby;

    new-instance v4, Lgfug;

    invoke-direct {v4, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/16 v17, 0x0

    move-object v12, v0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Latue;->g:Lgfaj;

    :cond_4
    iget-object v8, v1, Latue;->v:Lammw;

    sget-object v9, Latue;->g:Lgfaj;

    sget v0, Latue;->a:I

    int-to-long v12, v0

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v15, v1, Latue;->w:Lgewn;

    invoke-virtual/range {v8 .. v15}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyby;
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v0

    move v2, v7

    :catch_0
    new-instance v0, Latti;

    invoke-direct {v0, v2, v3}, Latti;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laubf;->c()Latti;

    move-result-object p0

    return-object p0
.end method
