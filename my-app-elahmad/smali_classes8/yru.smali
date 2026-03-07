.class public final Lyru;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lalgw;

.field private final c:Ljava/lang/String;

.field private final d:Lywc;

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ResetSecurityDomainOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyru;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "ResetSecurityDomain"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyru;->b:Lalgw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyru;->e:J

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyru;->c:Ljava/lang/String;

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    const-string v1, "com.google"

    invoke-direct {v0, p3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->n:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    iput-object p4, p1, Lywa;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyru;->d:Lywc;

    return-void
.end method

.method private final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyru;->e:J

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
    iget-object v3, p0, Lyru;->d:Lywc;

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

    iget-object p0, p0, Lyru;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 14

    iget-object p1, p0, Lyru;->d:Lywc;

    iget-object p1, p1, Lywc;->e:Ljava/lang/String;

    sget-object v0, Lyru;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "ResetSecurityDomainOperation: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyru;->d:Lywc;

    invoke-static {p1}, Lyzp;->a(Lywc;)V

    iget-object p1, p0, Lyru;->c:Ljava/lang/String;

    invoke-static {p1}, Lyvz;->u(Ljava/lang/String;)Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_e

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lyru;->d:Lywc;

    new-instance v3, Lyvz;

    invoke-direct {v3, v0}, Lyvz;-><init>(Lywc;)V

    const-class v0, Lyvz;

    monitor-enter v0
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-object v4, Lyvz;->a:Lameo;

    const-string v5, "Started security domain reset"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lyvz;->d:Lywc;

    iget-object v4, v4, Lywc;->b:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfauc;->a:Lfauc;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lyvz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfauc;

    iput-object v6, v8, Lfauc;->b:Ljava/lang/String;

    iget-object v6, v3, Lyvz;->f:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfauc;

    iput-object v6, v7, Lfauc;->c:Ljava/lang/String;
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Lyvz;->a()Lyos;

    move-result-object v6

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfauc;

    sget-object v7, Lesne;->a:Lesne;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lesne;

    const/4 v9, 0x4

    iput v9, v8, Lesne;->c:I

    iget v9, v8, Lesne;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lesne;->b:I

    iget-object v8, v5, Lfauc;->b:Ljava/lang/String;

    invoke-static {v8}, Lyos;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lfvpi;->b()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_5

    invoke-static {}, Lfvpi;->g()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v6, Lyos;->a:Lynn;

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lyok;

    invoke-direct {v12, v11}, Lyok;-><init>(Lynn;)V

    new-instance v13, Lynv;

    invoke-direct {v13, v9, v10, v5}, Lynv;-><init>(JLfauc;)V

    invoke-virtual {v11, v12, v13}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmzv;

    goto :goto_0

    :cond_4
    iget-object v11, v6, Lyos;->a:Lynn;

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lynr;

    invoke-direct {v12, v11}, Lynr;-><init>(Lynn;)V

    new-instance v13, Lynw;

    invoke-direct {v13, v9, v10, v5}, Lynw;-><init>(JLfauc;)V

    invoke-virtual {v11, v12, v13}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmzv;

    goto :goto_0

    :cond_5
    iget-object v9, v6, Lyos;->a:Lynn;

    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lynr;

    invoke-direct {v10, v9}, Lynr;-><init>(Lynn;)V

    new-instance v11, Lynx;

    invoke-direct {v11, v5}, Lynx;-><init>(Lfauc;)V

    invoke-virtual {v9, v10, v11}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmzv;

    :goto_0
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesne;

    iget-object v9, v6, Lyos;->b:Lywc;

    iget-object v9, v9, Lywc;->e:Ljava/lang/String;

    invoke-static {v8, v5, v9}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_3
    .catch Lynk; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v5, Lyvz;->a:Lameo;

    const-string v6, "Security domain was reset"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lyvz;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Lyvx; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_5
    iget v9, v5, Lynk;->a:I

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lesne;

    iget v11, v10, Lesne;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lesne;->b:I

    iput v9, v10, Lesne;->d:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lesne;

    iget-object v6, v6, Lyos;->b:Lywc;

    iget-object v6, v6, Lywc;->e:Ljava/lang/String;

    invoke-static {v8, v7, v6}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw v5
    :try_end_5
    .catch Lynk; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lyvx; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v5

    :try_start_6
    iget v6, v5, Lynk;->b:I

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_b

    const/4 v6, 0x6

    if-eq v7, v6, :cond_9

    if-ne v7, v1, :cond_a

    sget-object v6, Lyvz;->a:Lameo;

    const-string v7, "Security domain was not found."

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v5, v8}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lyvz;->l(Ljava/lang/String;)V

    :goto_1
    iget-object v4, v3, Lyvz;->d:Lywc;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lyvz;->y(Lywc;I)V
    :try_end_6
    .catch Lyvx; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-wide v0, p0, Lyru;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object p1, p0, Lyru;->d:Lywc;

    sget-object v0, Lesmx;->a:Lesmx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v5, v1

    check-cast v5, Lesmx;

    iget v6, v5, Lesmx;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lesmx;->b:I

    iput v2, v5, Lesmx;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmx;

    iget v2, v1, Lesmx;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lesmx;->b:I

    iput-wide v3, v1, Lesmx;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmx;

    invoke-static {p1, v0}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p0, p0, Lyru;->b:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_9
    :try_start_8
    iget-object v4, v3, Lyvz;->g:Lyzv;

    iget-object v6, v3, Lyvz;->e:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lyzv;->d(Ljava/lang/String;Lynk;)V

    :cond_a
    sget-object v4, Lyvz;->a:Lameo;

    const-string v6, "Error during resetSecurityDomain call"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v5, v2}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lyvx;

    invoke-direct {v2, v1, v5}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v2

    :cond_b
    throw p1
    :try_end_8
    .catch Lyvx; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :try_start_9
    iget-object v3, v3, Lyvz;->d:Lywc;

    iget v4, v2, Lyvx;->a:I

    invoke-static {v3, v4}, Lyvz;->y(Lywc;I)V

    throw v2

    :goto_2
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v2
    :try_end_a
    .catch Lyvx; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v0

    iget v0, v0, Lyvx;->a:I

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_d

    const/4 p1, 0x7

    if-eq v2, p1, :cond_c

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, p1}, Lyru;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_c
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, v0}, Lyru;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_d
    throw p1

    :cond_e
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "Security domain is not supported"

    invoke-virtual {v0, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, p1}, Lyru;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyru;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
