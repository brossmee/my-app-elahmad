.class public final Ltrp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;


# instance fields
.field public final b:Lamuu;

.field private final c:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltro;

    invoke-direct {v0}, Ltro;-><init>()V

    sput-object v0, Ltrp;->a:Lxzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DeviceIdManager"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltrp;->b:Lamuu;

    sget-object v0, Ltcl;->d:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefpu;

    iput-object v0, p0, Ltrp;->c:Lefpu;

    return-void
.end method

.method private static final e(Landroid/content/Context;Lzls;Z)Lfbsb;
    .locals 10

    sget-object v0, Lfbse;->a:Lfbse;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbse;

    invoke-virtual {p1, v0}, Lzls;->a(Lfbse;)Lfbsf;

    move-result-object v0

    sget-object v1, Ltrm;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltrm;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfbsf;->b:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3, p2}, Ltrm;->b([BJZ)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lfbrt;->a:Lfbrt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbrt;

    const/4 v2, 0x3

    invoke-static {v2}, Lfbrs;->a(I)I

    move-result v3

    iput v3, v1, Lfbrt;->c:I

    iget v3, v1, Lfbrt;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v1, Lfbrt;->b:I

    invoke-static {p2}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbrt;

    iget v3, v1, Lfbrt;->b:I

    const/4 v5, 0x2

    or-int/2addr v3, v5

    iput v3, v1, Lfbrt;->b:I

    iput-object p2, v1, Lfbrt;->d:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfbrt;

    sget-object v0, Lfbrw;->a:Lfbrw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbrx;->a:Lfbrx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {p0}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->r(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->g(Landroid/content/Context;)Z

    move-result v3

    const/4 v6, 0x6

    if-eq v4, v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbrx;

    add-int/lit8 v2, v2, -0x2

    iput v2, v3, Lfbrx;->d:I

    iget v2, v3, Lfbrx;->b:I

    or-int/2addr v2, v5

    iput v2, v3, Lfbrx;->b:I

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbrx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lfbrx;->b:I

    or-int/2addr v7, v4

    iput v7, v3, Lfbrx;->b:I

    iput-object v2, v3, Lfbrx;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbrw;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbrx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbrw;->d:Lfbrx;

    iget v1, v2, Lfbrw;->b:I

    or-int/2addr v1, v5

    iput v1, v2, Lfbrw;->b:I

    sget-object v1, Lfbrv;->a:Lfbrv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbrv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lfbrv;->b:I

    or-int/2addr v7, v4

    iput v7, v3, Lfbrv;->b:I

    iput-object v2, v3, Lfbrv;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbrw;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbrv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbrw;->c:Lfbrv;

    iget v1, v2, Lfbrw;->b:I

    or-int/2addr v1, v4

    iput v1, v2, Lfbrw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbrw;

    sget-object v1, Lfbsa;->a:Lfbsa;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbsa;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfbsa;->d:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v3, Lfbsa;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbsa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfbsa;->e:Lfbrw;

    iget v0, v2, Lfbsa;->b:I

    or-int/2addr v0, v4

    iput v0, v2, Lfbsa;->b:I

    sget-object v0, Lfuwq;->a:Lfuwq;

    invoke-virtual {v0}, Lfuwq;->b()Lfuwr;

    move-result-object v0

    invoke-interface {v0}, Lfuwr;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lfbrr;->a:Lfbrr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Lamue;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbrr;

    invoke-static {v6}, Lfbrq;->a(I)I

    move-result p2

    iput p2, p0, Lfbrr;->c:I

    iget p2, p0, Lfbrr;->b:I

    or-int/2addr p2, v4

    iput p2, p0, Lfbrr;->b:I

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "com.google.android.software.cast_receiver"

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbrr;

    invoke-static {p2}, Lfbrq;->a(I)I

    move-result p2

    iput p2, p0, Lfbrr;->c:I

    iget p2, p0, Lfbrr;->b:I

    or-int/2addr p2, v4

    iput p2, p0, Lfbrr;->b:I

    goto :goto_1

    :cond_d
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbrr;

    const/4 p2, 0x4

    invoke-static {p2}, Lfbrq;->a(I)I

    move-result p2

    iput p2, p0, Lfbrr;->c:I

    iget p2, p0, Lfbrr;->b:I

    or-int/2addr p2, v4

    iput p2, p0, Lfbrr;->b:I

    :goto_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbrr;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfbsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfbsa;->g:Lfbrr;

    iget p0, p2, Lfbsa;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p2, Lfbsa;->b:I

    :cond_10
    invoke-static {}, Lfuwj;->e()Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lfbrj;->a:Lfbrj;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbrj;

    iget v0, p2, Lfbrj;->b:I

    or-int/2addr v0, v4

    iput v0, p2, Lfbrj;->b:I

    iput v5, p2, Lfbrj;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbrj;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfbsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfbsa;->f:Lfbrj;

    iget p0, p2, Lfbsa;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p2, Lfbsa;->b:I

    :cond_13
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lfbsa;

    iget-object p0, p1, Lzls;->b:Lzbr;

    iget-object v2, p1, Lzls;->a:Lamau;

    sget-object p1, Lzbr;->c:Lgfaj;

    if-nez p1, :cond_14

    sget-object v5, Lgfah;->a:Lgfah;

    sget-object p1, Lfbsa;->a:Lfbsa;

    sget-object p2, Lgfuh;->a:Lfnab;

    new-instance v7, Lgfug;

    invoke-direct {v7, p1}, Lgfug;-><init>(Lfncn;)V

    sget-object p1, Lfbsb;->a:Lfbsb;

    new-instance v8, Lgfug;

    invoke-direct {v8, p1}, Lgfug;-><init>(Lfncn;)V

    new-instance p1, Lgfaj;

    const-string v6, "google.internal.identity.identitydevicegateway.v1.IdentityDeviceGatewayService/CreateDeviceAccount"

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object p1, Lzbr;->c:Lgfaj;

    :cond_14
    iget-object v0, p0, Lzbr;->f:Lammw;

    sget-object v1, Lzbr;->c:Lgfaj;

    sget p1, Lzbr;->a:I

    int-to-long v4, p1

    iget-object v7, p0, Lzbr;->g:Lgewn;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v7}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbsb;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ltrp;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ltrp;->c:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Ltcl;->a(Lewix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuw;

    iget-object v0, v0, Ltuw;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ltrp;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lzls;

    invoke-direct {v0, p1}, Lzls;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0, p1, v0}, Ltrp;->d(Landroid/content/Context;Lzls;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lzls;->b()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lzls;->b()V

    throw p0
.end method

.method protected final declared-synchronized d(Landroid/content/Context;Lzls;)Ljava/lang/String;
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Ltrp;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Ltrp;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Requesting device account creation"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, p2, v0}, Ltrp;->e(Landroid/content/Context;Lzls;Z)Lfbsb;

    move-result-object p2
    :try_end_2
    .catch Lgfbh; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v2, p0, Ltrp;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-object v3, v1, Lgfbh;->a:Lgfbg;

    const-string v4, "Failed to create device account with status code: %s"

    iget-object v3, v3, Lgfbg;->t:Lgfbd;

    invoke-interface {v2, v4, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lzlr;->a:Lerhf;

    iget-object v2, v1, Lgfbh;->a:Lgfbg;

    if-eqz v2, :cond_8

    sget-object v3, Lzlr;->a:Lerhf;

    iget-object v2, v2, Lgfbg;->t:Lgfbd;

    invoke-virtual {v3, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lfuwq;->a:Lfuwq;

    invoke-virtual {v2}, Lfuwq;->b()Lfuwr;

    move-result-object v2

    invoke-interface {v2}, Lfuwr;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Ltrp;->c:Lefpu;

    invoke-virtual {v2}, Lefpu;->a()Lewix;

    move-result-object v2

    invoke-static {v2}, Ltge;->a(Lewix;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltuw;

    iget v2, v2, Ltuw;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    iget-object v1, p0, Ltrp;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Falling back to software-based key for device account creation"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {p1, p2, v3}, Ltrp;->e(Landroid/content/Context;Lzls;Z)Lfbsb;

    move-result-object p2

    :goto_0
    iget-object v1, p0, Ltrp;->c:Lefpu;

    iget-object v2, p2, Lfbsb;->b:Ljava/lang/String;

    new-instance v3, Ltrn;

    invoke-direct {v3, p0, v2}, Ltrn;-><init>(Ltrp;Ljava/lang/String;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v3, v4}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Ltcl;->a(Lewix;)Ljava/lang/Object;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.apps.nest.castauth"

    const-string v4, "com.google.android.apps.nest.castauth.StartReceiver"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.google.android.gms.auth.account.device.NEW_IDDID_REGISTERED"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lfuwj;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p2, Lfbsb;->c:Lfbrp;

    if-nez p1, :cond_1

    sget-object p1, Lfbrp;->a:Lfbrp;

    :cond_1
    iget-object p1, p1, Lfbrp;->b:Lfbrm;

    if-nez p1, :cond_2

    sget-object p1, Lfbrm;->a:Lfbrm;

    :cond_2
    iget-object p1, p1, Lfbrm;->c:Ljava/lang/String;

    sget-object p2, Ltrj;->a:Lxzl;

    invoke-virtual {p2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltrj;

    invoke-static {}, Ltrj;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0, v2, p1}, Ltrj;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.auth.STORE_DEVICE_ACCOUNT_DELETION_DATA"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.google.android.gms"

    const-string v5, "com.google.android.gms.auth.account.device.DeviceAccountDeletionReceiver"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "android.intent.extra.user_handle"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_IDDID"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_DELETION_BEARER_TOKEN"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "user"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-nez v0, :cond_4

    sget-object v0, Ltrj;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "UserManager is null."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object p1, Ltrj;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Could not get system user handle."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return-object v2

    :cond_7
    :try_start_4
    iget-object p1, p0, Ltrp;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Device account creation failed with software based key"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    throw v1

    :cond_8
    throw v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
