.class public final Lyrk;
.super Lbopa;


# instance fields
.field private final a:Lyoy;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lyvr;

.field private final e:Lywc;


# direct methods
.method public constructor <init>(Lyoy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "GetProductDetails"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrk;->a:Lyoy;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyrk;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lyrk;->c:Ljava/lang/String;

    sget-object p1, Lyvr;->b:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvr;

    iput-object p1, p0, Lyrk;->d:Lyvr;

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->j:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrk;->e:Lywc;

    return-void
.end method

.method private final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    iget-object p0, p0, Lyrk;->a:Lyoy;

    invoke-interface {p0, p1, v0}, Lyoy;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    const/16 p1, 0x8

    :try_start_0
    iget-object v0, p0, Lyrk;->e:Lywc;

    new-instance v1, Lyvz;

    invoke-direct {v1, v0}, Lyvz;-><init>(Lywc;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lyrk;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyvz;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lfvpu;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lyrk;->d:Lyvr;

    iget-object v1, p0, Lyrk;->c:Ljava/lang/String;

    iget-object v2, p0, Lyrk;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyvr;->x(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lfatz;->a:Lfatz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfatz;

    iput-boolean v0, v3, Lfatz;->b:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfatz;

    sget-object v2, Lfaua;->a:Lfaua;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfaua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfaua;->c:Ljava/lang/Object;

    iput v1, v3, Lfaua;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfaua;

    iget-object v1, p0, Lyrk;->a:Lyoy;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lyoy;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lyrk;->a:Lyoy;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Lfaua;->a:Lfaua;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyoy;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void

    :cond_5
    iget-object v0, p0, Lyrk;->d:Lyvr;

    iget-object v1, p0, Lyrk;->c:Ljava/lang/String;

    iget-object v2, p0, Lyrk;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyvr;->d(Ljava/lang/String;Ljava/lang/String;)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lyrk;->a:Lyoy;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lyoy;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void

    :catch_0
    move-exception v0

    iget v0, v0, Lyvx;->a:I

    if-eqz v0, :cond_7

    if-ne v0, p1, :cond_6

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, v0}, Lyrk;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_6
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, v0}, Lyrk;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    throw v0
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, v0}, Lyrk;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    iget-object p0, p0, Lyrk;->a:Lyoy;

    invoke-interface {p0, p1, v0}, Lyoy;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method
