.class public final Lyrj;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lyvr;

.field private final c:Lypw;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lywc;

.field private final g:Z

.field private final h:J

.field private final i:Lyzv;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetKeyMaterialOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyrj;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lypw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "GetKeyMaterial"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyrj;->h:J

    iput-object p1, p0, Lyrj;->c:Lypw;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lyrj;->d:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyrj;->e:Ljava/lang/String;

    sget-object p1, Lyvr;->b:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvr;

    iput-object p1, p0, Lyrj;->b:Lyvr;

    new-instance p1, Lyzv;

    invoke-direct {p1, p5}, Lyzv;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyrj;->i:Lyzv;

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->c:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    iput-object p5, p1, Lywa;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrj;->f:Lywc;

    iput-boolean p4, p0, Lyrj;->g:Z

    iput-boolean p6, p0, Lyrj;->j:Z

    return-void
.end method

.method private final b()Lcom/google/android/gms/common/api/Status;
    .locals 8

    new-instance v0, Lyzv;

    iget-object v1, p0, Lyrj;->f:Lywc;

    iget-object v1, v1, Lywc;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Lyzv;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyrj;->d:Ljava/lang/String;

    iget-object v2, p0, Lyrj;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyzv;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lysl;->a(I)I

    move-result v4

    iget-object v1, p0, Lyrj;->d:Ljava/lang/String;

    iget-object v2, p0, Lyrj;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyzv;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    iget-object v2, p0, Lyrj;->d:Ljava/lang/String;

    iget-object v0, p0, Lyrj;->f:Lywc;

    iget-object v6, v0, Lywc;->e:Ljava/lang/String;

    iget-object v3, p0, Lyrj;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lyrj;->j:Z

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x4c000000    # 3.3554432E7f

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {}, Lfvpu;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyrj;->i:Lyzv;

    iget-object v2, p0, Lyrj;->d:Ljava/lang/String;

    iget-object p0, p0, Lyrj;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Lyzv;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lysl;->a(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    sget-object p0, Lyrj;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Domain recoverability status not recognized"

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x9666

    const-string v2, "Domain is not retrievable"

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x9667

    const-string v2, "Empty domain"

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x9664

    const-string v2, "No shared keys available"

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object p0
.end method

.method private final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyrj;->h:J

    sub-long/2addr v0, v2

    sget-object v2, Lesmx;->a:Lesmx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget v3, p1, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesmx;

    iget v6, v5, Lesmx;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lesmx;->b:I

    iput v3, v5, Lesmx;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, p0, Lyrj;->f:Lywc;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesmx;

    iget v5, v4, Lesmx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesmx;->b:I

    iput-wide v0, v4, Lesmx;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmx;

    invoke-static {v3, v0}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p0, p0, Lyrj;->c:Lypw;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-interface {p0, p1, v0}, Lypw;->a(Lcom/google/android/gms/common/api/Status;[Lcom/google/android/gms/auth/folsom/SharedKey;)V

    return-void
.end method

.method private final d([Lcom/google/android/gms/auth/folsom/SharedKey;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyrj;->h:J

    sub-long/2addr v0, v2

    sget-object v2, Lesmx;->a:Lesmx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesmx;

    iget v5, v4, Lesmx;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lesmx;->b:I

    const/4 v5, 0x0

    iput v5, v4, Lesmx;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, p0, Lyrj;->f:Lywc;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesmx;

    iget v5, v4, Lesmx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesmx;->b:I

    iput-wide v0, v4, Lesmx;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmx;

    invoke-static {v3, v0}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p0, p0, Lyrj;->c:Lypw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lypw;->a(Lcom/google/android/gms/common/api/Status;[Lcom/google/android/gms/auth/folsom/SharedKey;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    iget-object p1, p0, Lyrj;->f:Lywc;

    iget-object p1, p1, Lywc;->e:Ljava/lang/String;

    sget-object v0, Lyrj;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "GetKeyMaterialOperation: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x8

    :try_start_0
    iget-object v0, p0, Lyrj;->f:Lywc;

    invoke-static {v0}, Lyzp;->a(Lywc;)V

    invoke-static {}, Lfvpx;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyrj;->e:Ljava/lang/String;

    invoke-static {v0}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyrj;->g:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Unexpected caller."

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    new-instance v0, Lywa;

    invoke-direct {v0}, Lywa;-><init>()V

    new-instance v1, Landroid/accounts/Account;

    iget-object v2, p0, Lyrj;->d:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lywa;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lyrj;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lywa;->b(Ljava/lang/String;)V

    sget-object v1, Lywb;->j:Lywb;

    iput-object v1, v0, Lywa;->b:Lywb;

    iget-object v1, p0, Lyrj;->f:Lywc;

    iget-object v1, v1, Lywc;->e:Ljava/lang/String;

    iput-object v1, v0, Lywa;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lywa;->a()Lywc;

    move-result-object v0

    new-instance v1, Lyvz;

    invoke-direct {v1, v0}, Lyvz;-><init>(Lywc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v0, 0x0

    :try_start_1
    iget-object v2, p0, Lyrj;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyvz;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lyrj;->a:Lameo;

    const-string v3, "Error syncing product details."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lyrj;->b:Lyvr;

    iget-object v2, p0, Lyrj;->d:Ljava/lang/String;

    iget-object v3, p0, Lyrj;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lyvr;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lyrj;->b:Lyvr;

    iget-object v2, p0, Lyrj;->d:Ljava/lang/String;

    iget-object v3, p0, Lyrj;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v1, :cond_5

    :try_start_3
    iget-object v1, p0, Lyrj;->f:Lywc;

    new-instance v2, Lyvz;

    invoke-direct {v2, v1}, Lyvz;-><init>(Lywc;)V

    invoke-virtual {v2}, Lyvz;->m()V
    :try_end_3
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_4
    iget v1, v1, Lyvx;->a:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_2

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_4

    const-string v1, "Sync failed."

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    :try_start_5
    invoke-direct {p0}, Lyrj;->b()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :pswitch_1
    invoke-static {}, Lfvpx;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lyrj;->b()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :pswitch_3
    sget-object v2, Lfvpu;->a:Lfvpu;

    invoke-virtual {v2}, Lfvpu;->b()Lfvpv;

    move-result-object v2

    invoke-interface {v2}, Lfvpv;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    throw v0

    :cond_5
    :goto_3
    iget-object v1, p0, Lyrj;->b:Lyvr;

    iget-object v2, p0, Lyrj;->d:Ljava/lang/String;

    iget-object v3, p0, Lyrj;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lyrj;->b()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysk;

    iget v2, v2, Lysk;->c:I

    if-nez v2, :cond_7

    invoke-direct {p0}, Lyrj;->b()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_7
    iget-object v2, p0, Lyrj;->e:Ljava/lang/String;

    invoke-static {v2}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lfvpx;->C()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lyrj;->b:Lyvr;

    iget-object v3, p0, Lyrj;->d:Ljava/lang/String;

    iget-object v4, p0, Lyrj;->e:Ljava/lang/String;

    iget-object v5, v2, Lyvr;->c:Lyzl;

    invoke-virtual {v5, v3}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lyvr;->d:Lefpu;

    invoke-virtual {v2}, Lefpu;->a()Lewix;

    move-result-object v2

    invoke-static {v2}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysb;

    sget-object v5, Lysd;->a:Lysd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lysb;->b:Lfnch;

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lysd;

    :cond_8
    sget-object v3, Lysn;->a:Lysn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lysd;->b:Lfnch;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lysn;

    :cond_9
    iget-object v3, v3, Lysn;->n:Lfnbo;

    iget-object v2, v2, Lysb;->d:Lfnbo;

    invoke-static {v2, v3}, Lyvr;->D(Ljava/util/List;Ljava/util/List;)Lerfs;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lyrj;->a:Lameo;

    const-string v4, "Returning legacy keys"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    new-array v3, v3, [Lcom/google/android/gms/auth/folsom/SharedKey;

    move v4, v0

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    new-instance v5, Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lysk;

    iget v6, v6, Lysk;->c:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lysk;

    iget-object v7, v7, Lysk;->d:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/auth/folsom/SharedKey;-><init>(I[B)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v0

    new-instance v5, Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lysk;

    iget v6, v6, Lysk;->c:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lysk;

    iget-object v7, v7, Lysk;->d:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/auth/folsom/SharedKey;-><init>(I[B)V

    aput-object v5, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    invoke-direct {p0, v3}, Lyrj;->d([Lcom/google/android/gms/auth/folsom/SharedKey;)V

    return-void

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/gms/auth/folsom/SharedKey;

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_d

    new-instance v3, Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysk;

    iget v4, v4, Lysk;->c:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lysk;

    iget-object v5, v5, Lysk;->d:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/auth/folsom/SharedKey;-><init>(I[B)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    invoke-direct {p0, v2}, Lyrj;->d([Lcom/google/android/gms/auth/folsom/SharedKey;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_2

    return-void

    :catch_2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, v0}, Lyrj;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/auth/folsom/SharedKey;

    iget-object p0, p0, Lyrj;->c:Lypw;

    invoke-interface {p0, p1, v0}, Lypw;->a(Lcom/google/android/gms/common/api/Status;[Lcom/google/android/gms/auth/folsom/SharedKey;)V

    return-void
.end method
