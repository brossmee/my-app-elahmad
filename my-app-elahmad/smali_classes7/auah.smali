.class public final Lauah;
.super Lattj;


# instance fields
.field private final d:Latrq;

.field private final e:Ljava/lang/String;

.field private final f:Ldqrs;

.field private final g:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

.field private final h:Latrs;

.field private final i:Ljava/lang/String;

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Ldqrs;Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;Latrs;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lauah;->e:Ljava/lang/String;

    iput-object p4, p0, Lauah;->f:Ldqrs;

    iput-object p5, p0, Lauah;->g:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iput-object p6, p0, Lauah;->h:Latrs;

    iput-object p3, p0, Lauah;->d:Latrq;

    iput-object p7, p0, Lauah;->i:Ljava/lang/String;

    iput p8, p0, Lauah;->j:I

    return-void
.end method


# virtual methods
.method public final c()Latti;
    .locals 15

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;

    iget-object v1, p0, Lauah;->g:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v0, v1}, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;-><init>(Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;)V

    iget-object v1, p0, Lauah;->f:Ldqrs;

    invoke-virtual {v1, v0}, Ldqrs;->c(Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;)Ldmgz;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-static {v0, v2, v3, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Leyem;->a:Leyem;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lauah;->h:Latrs;

    iget-object v4, p0, Lauah;->d:Latrq;

    invoke-static {v2, v3, v4}, Latsm;->a(Landroid/content/Context;Latrs;Latrq;)Leybq;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leyem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Leyem;->c:Leybq;

    iget v2, v3, Leyem;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Leyem;->b:I

    const/16 v2, 0xb

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leyem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Leyem;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Leyem;->b:I

    iput-object v0, v3, Leyem;->f:Ljava/lang/String;

    iget-object v0, p0, Lauah;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leyem;

    iget v3, v2, Leyem;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leyem;->b:I

    iput-object v0, v2, Leyem;->e:Ljava/lang/String;

    :cond_3
    iget v0, p0, Lauah;->j:I

    if-eqz v0, :cond_5

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leyem;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Leyem;->d:I

    iget v0, v2, Leyem;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Leyem;->b:I

    :cond_5
    :try_start_1
    sget-object v0, Lbqqy;->a:Lgewm;

    sget-object v2, Lboxc;->b:Lbovv;

    invoke-static {v0, v2}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v0

    iget-object v2, p0, Lauah;->e:Ljava/lang/String;

    invoke-static {v2}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v7

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Leyem;

    sget-object v1, Latue;->f:Lgfaj;

    if-nez v1, :cond_6

    sget-object v10, Lgfah;->a:Lgfah;

    const-string v11, "google.familymanagement.v1.FamilyManagementService/GetFamilyUpgradeParams"

    sget-object v1, Leyem;->a:Leyem;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v12, Lgfug;

    invoke-direct {v12, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Leyen;->a:Leyen;

    new-instance v13, Lgfug;

    invoke-direct {v13, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Latue;->f:Lgfaj;

    :cond_6
    iget-object v5, v0, Latue;->v:Lammw;

    sget-object v6, Latue;->f:Lgfaj;

    sget v1, Latue;->a:I

    int-to-long v9, v1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v0, Latue;->w:Lgewn;

    invoke-virtual/range {v5 .. v12}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyen;
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p0, Lauah;->h:Latrs;

    iget-object v1, v0, Leyen;->b:Leybr;

    if-nez v1, :cond_7

    sget-object v1, Leybr;->a:Leybr;

    :cond_7
    invoke-static {p0, v1}, Latsm;->b(Latrs;Leybr;)V

    new-instance p0, Latti;

    invoke-direct {p0, v4, v0}, Latti;-><init>(ZLjava/lang/Object;)V

    return-object p0

    :catch_0
    new-instance p0, Latti;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Latti;-><init>(ZLjava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lauah;->c()Latti;

    move-result-object p0

    return-object p0
.end method
