.class public final Larmk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Larot;

.field private final c:Larov;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmk;->a:Landroid/content/Context;

    new-instance v0, Larov;

    new-instance v1, Laroq;

    invoke-direct {v1, p1}, Laroq;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v1}, Larov;-><init>(Landroid/content/Context;Laroq;)V

    iput-object v0, p0, Larmk;->c:Larov;

    invoke-static {p1}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object p1

    iput-object p1, p0, Larmk;->b:Larot;

    return-void
.end method

.method public static final f(Larnc;)Z
    .locals 4

    invoke-interface {p0}, Larnc;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g(JLjava/lang/Long;)Lbpwe;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "SCHEDULED_AT"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr p1, v3

    add-long/2addr v1, p1

    const-string p1, "TASK_DEADLINE"

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    if-eqz p3, :cond_0

    const-string p1, "RETRY_MANAGEMENT_DURATION"

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-string p2, "com.google.android.gms.droidguard.DroidGuardGcmTaskService"

    iput-object p2, p1, Lbpww;->j:Ljava/lang/String;

    const-string p2, "dg_task"

    invoke-virtual {p1, p2}, Lbpww;->t(Ljava/lang/String;)V

    iput-object v0, p1, Lbpww;->u:Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lbpww;->v(I)V

    iget-object p0, p0, Larmk;->c:Larov;

    invoke-virtual {p0}, Larov;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbpwx;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p2, Lerpp;

    invoke-direct {p2, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lbpww;->l(Ljava/util/Set;)V

    return-object p1
.end method

.method private final h(Larnc;Leqvv;)Lbpwf;
    .locals 4

    invoke-interface {p1}, Larnc;->b()J

    move-result-wide v0

    invoke-static {}, Lfxsr;->b()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    add-long/2addr v0, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Leqvv;->d()Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-direct {p0, v2, v3, p1}, Larmk;->g(JLjava/lang/Long;)Lbpwe;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2, v3}, Lbpwe;->e(JJ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbpww;->k(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p0}, Lbpwe;->a()Lbpwf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Larnc;)Lbpwf;
    .locals 6

    invoke-interface {p1}, Larnc;->b()J

    move-result-wide v0

    invoke-interface {p1}, Larnc;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    invoke-direct {p0, p1, v1}, Larmk;->h(Larnc;Leqvv;)Lbpwf;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Larnc;->e()J

    move-result-wide v2

    invoke-interface {p1}, Larnc;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {p1}, Larnc;->c()J

    move-result-wide v4

    invoke-direct {p0, v4, v5, v1}, Larmk;->g(JLjava/lang/Long;)Lbpwe;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v4, v5}, Lbpwe;->e(JJ)V

    invoke-static {}, Lfxmi;->d()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Lbpww;->y(II)Lbpww;

    invoke-static {}, Lfxmi;->d()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p0}, Lbpwe;->a()Lbpwf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lj$/time/Duration;)V
    .locals 7

    new-instance v6, Ldizp;

    iget-object v1, p0, Larmk;->a:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v3, "DG:service"

    const-string v5, "com.google.android.gms"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v0, v1}, Ldizp;->c(J)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.droidguard.service.PING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Larjv;->a:Larjv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Larjv;

    iget v3, v2, Larjv;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Larjv;->b:I

    iput-object p1, v2, Larjv;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    move-result-wide p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Larjv;

    iget v3, v2, Larjv;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Larjv;->b:I

    iput-wide p1, v2, Larjv;->d:J

    :cond_2
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Larjv;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const-string p2, "data"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p0, p0, Larmk;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final c(Larnc;Leqvv;)V
    .locals 2

    iget-object v0, p0, Larmk;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Larmk;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Larmk;->f(Larnc;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Leqvv;->d()Lj$/time/Duration;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p2, "sa"

    invoke-virtual {p0, p2, p1}, Larmk;->b(Ljava/lang/String;Lj$/time/Duration;)V

    return-void

    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Larmk;->h(Larnc;Leqvv;)Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Larmk;->d(Lbpwx;)V

    return-void
.end method

.method public final d(Lbpwx;)V
    .locals 0

    iget-object p0, p0, Larmk;->a:Landroid/content/Context;

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    const/16 v0, 0x1803

    invoke-static {v0}, Lamnb;->b(I)V

    :try_start_0
    iget-object p0, p0, Larmk;->c:Larov;

    iget-object p0, p0, Larov;->a:Laroq;

    invoke-virtual {p0}, Laroq;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    sget-object v0, Lfxsr;->a:Lfxsr;

    invoke-virtual {v0}, Lfxsr;->c()Lfxss;

    move-result-object v0

    invoke-interface {v0}, Lfxss;->a()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Ljava/net/InetAddress;->isReachable(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lamnb;->a()V

    throw p0

    :catch_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {}, Lamnb;->a()V

    return p0
.end method
