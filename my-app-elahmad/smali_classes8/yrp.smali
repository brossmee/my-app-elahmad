.class public final Lyrp;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lypt;

.field private final c:Ljava/lang/String;

.field private final d:Lywc;

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListSecurityDomainMembersOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyrp;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lypt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "ListSecurityDomainMembers"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrp;->b:Lypt;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyrp;->c:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyrp;->e:J

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->o:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    iput-object p4, p1, Lywa;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrp;->d:Lywc;

    return-void
.end method

.method private final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyrp;->e:J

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
    iget-object v3, p0, Lyrp;->d:Lywc;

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

    iget-object p0, p0, Lyrp;->b:Lypt;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-interface {p0, p1, v0}, Lypt;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    iget-object p1, p0, Lyrp;->d:Lywc;

    iget-object p1, p1, Lywc;->e:Ljava/lang/String;

    sget-object v0, Lyrp;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "ListSecurityDomainMembersOperation: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyrp;->c:Ljava/lang/String;

    const-string v1, "single_device_snapshot/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_6

    :try_start_0
    iget-object p1, p0, Lyrp;->d:Lywc;

    new-instance v0, Lyvz;

    invoke-direct {v0, p1}, Lyvz;-><init>(Lywc;)V

    const-class p1, Lyvz;

    monitor-enter p1
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v0, Lyvz;->d:Lywc;

    iget-object v3, v3, Lywc;->b:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lyvz;->z(Ljava/lang/String;)Lfatw;

    move-result-object v3

    iget-object v4, v0, Lyvz;->d:Lywc;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lyvz;->y(Lywc;I)V
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lfatw;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfaun;

    iget v4, v3, Lfaun;->h:I

    iget-object v3, v3, Lfaun;->i:Lfaui;

    if-nez v3, :cond_0

    sget-object v3, Lfaui;->a:Lfaui;

    :cond_0
    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;

    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;-><init>(I[B)V

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lyrp;->e:J

    sub-long/2addr v3, v5

    iget-object v0, p0, Lyrp;->d:Lywc;

    sget-object v5, Lesmx;->a:Lesmx;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesmx;

    iget v8, v7, Lesmx;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lesmx;->b:I

    iput v2, v7, Lesmx;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lesmx;

    iget v6, v2, Lesmx;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lesmx;->b:I

    iput-wide v3, v2, Lesmx;->d:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesmx;

    invoke-static {v0, v2}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object v0, p0, Lyrp;->b:Lypt;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v2, p1}, Lypt;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_3
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_4
    iget-object v0, v0, Lyvz;->d:Lywc;

    iget v3, v2, Lyvx;->a:I

    invoke-static {v0, v3}, Lyvz;->y(Lywc;I)V

    throw v2

    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Lyvx; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p1

    iget p1, p1, Lyvx;->a:I

    if-eqz p1, :cond_5

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_4

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, p1}, Lyrp;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, p1}, Lyrp;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "Security domain is not supported"

    invoke-virtual {v0, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p0, p1}, Lyrp;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    sget v0, Lerfs;->d:I

    iget-object p0, p0, Lyrp;->b:Lypt;

    sget-object v0, Lerok;->a:Lerfs;

    invoke-interface {p0, p1, v0}, Lypt;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method
