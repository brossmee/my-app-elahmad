.class public final Lxre;
.super Lxqz;


# static fields
.field public static final synthetic d:I

.field private static final e:Lamuu;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lxrh;

.field private final f:Lxvh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BlockstoreAccessControlDatabaseProtoDataStoreImpl"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxre;->e:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxvh;Ljava/util/concurrent/Executor;Lxrh;)V
    .locals 0

    invoke-direct {p0, p1}, Lxqz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxre;->f:Lxvh;

    iput-object p3, p0, Lxre;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lxre;->c:Lxrh;

    return-void
.end method

.method static i(Lxqz;Landroid/content/Context;Ljava/lang/String;JILjava/util/concurrent/Executor;)Lewix;
    .locals 6

    sget-object v0, Lnwo;->a:Lnwo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lnwo;

    iget v3, v2, Lnwo;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lnwo;->b:I

    iput-wide p3, v2, Lnwo;->c:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lnwo;

    iget v3, v2, Lnwo;->b:I

    const/4 v4, 0x4

    or-int/2addr v3, v4

    iput v3, v2, Lnwo;->b:I

    iput p5, v2, Lnwo;->e:I

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    const/4 v3, 0x3

    if-lez v2, :cond_9

    if-nez p5, :cond_9

    sget-object p5, Lfvmp;->a:Lfvmp;

    invoke-virtual {p5}, Lfvmp;->f()Lfvmq;

    move-result-object p5

    invoke-interface {p5}, Lfvmq;->d()J

    move-result-wide v1

    add-long/2addr p3, v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 p5, 0x0

    invoke-virtual {p1, p5}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/pm/PackageInfo;

    iget-object v1, p5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_7

    iget-wide v1, p5, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lnwo;

    iget v5, p1, Lnwo;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, p1, Lnwo;->b:I

    iput-wide v1, p1, Lnwo;->d:J

    iget-wide v1, p5, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long p1, v1, p3

    if-gez p1, :cond_5

    sget-object p1, Lxre;->e:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-wide v1, p5, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "Package %s installed at %d, smaller than threshold %d. Granting ACCESS_RESTORED."

    invoke-interface {p1, p4, p2, p5, p3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v3}, Lxqz;->g(Ljava/lang/String;I)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance p1, Lxrc;

    invoke-direct {p1, v0}, Lxrc;-><init>(Lfnao;)V

    invoke-static {p0, p1, p6}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lxre;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-wide p5, p5, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "Package %s installed at %d, bigger than threshold %d. Skipp granting ACCESS_RESTORED."

    invoke-interface {p0, p4, p2, p1, p3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lnwo;

    iput v4, p0, Lnwo;->g:I

    iget p1, p0, Lnwo;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lnwo;->b:I

    goto :goto_2

    :cond_7
    sget-object p0, Lxre;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to find PackageInfo for %s from PackageManager."

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lnwo;

    const/4 p1, 0x6

    iput p1, p0, Lnwo;->g:I

    iget p1, p0, Lnwo;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lnwo;->b:I

    goto :goto_2

    :cond_9
    if-lez v2, :cond_a

    goto :goto_1

    :cond_a
    move v4, v3

    :goto_1
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lnwo;

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lnwo;->g:I

    iget p1, p0, Lnwo;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lnwo;->b:I

    :goto_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lnwo;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lxre;->c:Lxrh;

    invoke-virtual {p0, p1}, Lxrh;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;)Lewix;
    .locals 2

    invoke-static {}, Lxwr;->a()Lxwq;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Lxwq;->a:I

    new-instance v1, Lerpp;

    invoke-direct {v1, p1}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lxwq;->c(Ljava/util/Set;)V

    invoke-virtual {v0}, Lxwq;->a()Lxwr;

    move-result-object p1

    iget-object p0, p0, Lxre;->f:Lxvh;

    invoke-interface {p0, p1}, Lxvh;->j(Lxwr;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lewix;
    .locals 2

    iget-object v0, p0, Lxre;->f:Lxvh;

    invoke-interface {v0, p1}, Lxvh;->b(Ljava/lang/String;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxra;

    invoke-direct {v1, p0, p1}, Lxra;-><init>(Lxre;Ljava/lang/String;)V

    iget-object p0, p0, Lxre;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;I)Lewix;
    .locals 2

    invoke-static {}, Lxwr;->a()Lxwq;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Lxwq;->a:I

    new-instance v1, Lerpp;

    invoke-direct {v1, p1}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lxwq;->c(Ljava/util/Set;)V

    invoke-virtual {v0, p2}, Lxwq;->b(I)V

    invoke-virtual {v0}, Lxwq;->a()Lxwr;

    move-result-object p1

    iget-object p0, p0, Lxre;->f:Lxvh;

    invoke-interface {p0, p1}, Lxvh;->j(Lxwr;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)Lewix;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lewix;
    .locals 4

    iget-object v0, p0, Lxre;->f:Lxvh;

    invoke-interface {v0}, Lxvh;->f()Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxrd;

    invoke-direct {v1}, Lxrd;-><init>()V

    iget-object v2, p0, Lxre;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-virtual {p0, p1}, Lxre;->c(Ljava/lang/String;)Lewix;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lewix;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Lewip;->d([Lewix;)Lewig;

    move-result-object v2

    new-instance v3, Lxrb;

    invoke-direct {v3, p0, v0, v1, p1}, Lxrb;-><init>(Lxre;Lewix;Lewix;Ljava/lang/String;)V

    iget-object p0, p0, Lxre;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;I)Lewix;
    .locals 2

    new-instance v0, Lerpp;

    invoke-direct {v0, p1}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lxwr;->a()Lxwq;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p1, Lxwq;->a:I

    invoke-virtual {p1, v0}, Lxwq;->c(Ljava/util/Set;)V

    invoke-virtual {p1, p2}, Lxwq;->b(I)V

    invoke-virtual {p1}, Lxwq;->a()Lxwr;

    move-result-object p1

    iget-object p0, p0, Lxre;->f:Lxvh;

    invoke-interface {p0, p1}, Lxvh;->j(Lxwr;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/Set;Lequn;)Lewix;
    .locals 2

    invoke-static {}, Lxwr;->a()Lxwq;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lxwq;->a:I

    invoke-virtual {v0, p1}, Lxwq;->c(Ljava/util/Set;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lxwq;->b(I)V

    invoke-virtual {v0}, Lxwq;->a()Lxwr;

    move-result-object p1

    iget-object p0, p0, Lxre;->f:Lxvh;

    invoke-interface {p0, p1, p2}, Lxvh;->k(Lxwr;Lequn;)Lewix;

    move-result-object p0

    return-object p0
.end method
