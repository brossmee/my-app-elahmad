.class public final Labsw;
.super Ljava/lang/Object;

# interfaces
.implements Labsi;


# static fields
.field public static final a:Lamuu;

.field public static final b:Labav;


# instance fields
.field public final c:Ladjt;

.field public final d:Lbpob;

.field public final e:Labsu;

.field private final f:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "WebDomainIconManager"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labsw;->a:Lamuu;

    const-string v0, "com.google.android.gms"

    const v1, 0x7f0809a3

    const-string v2, ""

    invoke-static {v0, v1, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v0

    sput-object v0, Labsw;->b:Labav;

    return-void
.end method

.method public constructor <init>(Ladjt;Lacnm;Lbpob;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsw;->c:Ladjt;

    iput-object p2, p0, Labsw;->f:Lacnm;

    iput-object p3, p0, Labsw;->d:Lbpob;

    invoke-static {}, Lfvuu;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Labsu;

    sget-object p2, Lfvzn;->a:Lfvzn;

    invoke-virtual {p2}, Lfvzn;->c()Lfvzo;

    move-result-object p2

    invoke-interface {p2}, Lfvzo;->g()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lfvzn;->a:Lfvzn;

    invoke-virtual {p3}, Lfvzn;->c()Lfvzo;

    move-result-object p3

    invoke-interface {p3}, Lfvzo;->h()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lfvzn;->a:Lfvzn;

    invoke-virtual {v0}, Lfvzn;->c()Lfvzo;

    move-result-object v0

    invoke-interface {v0}, Lfvzo;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Labsu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Labsu;

    const-string p2, "sz"

    const-string p3, "domain_url"

    const-string v0, "https://www.google.com/s2/favicons"

    invoke-direct {p1, v0, p2, p3}, Labsu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Labsw;->e:Labsu;

    return-void
.end method

.method public static f(Lfnao;Lequn;Z)V
    .locals 3

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacsn;

    sget-object p1, Lacsn;->a:Lacsn;

    const/4 p1, 0x4

    invoke-static {p1}, Lacsm;->a(I)I

    move-result p1

    iput p1, p0, Lacsn;->c:I

    return-void

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labsd;

    iget-object p1, p1, Labsd;->d:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result p1

    int-to-long v0, p1

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lacsn;

    sget-object v2, Lacsn;->a:Lacsn;

    iput-wide v0, p1, Lacsn;->f:J

    if-nez p2, :cond_4

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacsn;

    const/4 p1, 0x7

    invoke-static {p1}, Lacsm;->a(I)I

    move-result p1

    iput p1, p0, Lacsn;->c:I

    return-void

    :cond_4
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacsn;

    const/4 p1, 0x3

    invoke-static {p1}, Lacsm;->a(I)I

    move-result p1

    iput p1, p0, Lacsn;->c:I

    return-void
.end method

.method public static g(Ljava/lang/String;Lfnao;Lequn;IZ)V
    .locals 2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lacsn;

    sget-object v1, Lacsn;->a:Lacsn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lacsn;->b:Ljava/lang/String;

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lacsn;

    invoke-static {p3}, Lacsk;->a(I)I

    move-result p3

    iput p3, p0, Lacsn;->d:I

    invoke-static {p1, p2, p4}, Labsw;->f(Lfnao;Lequn;Z)V

    return-void
.end method

.method private static h(Labbo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Labaq;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/autofill/data/DomainUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final i(Ljava/lang/String;Lfnao;)Lewix;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lacsn;

    sget-object p1, Lacsn;->a:Lacsn;

    const/4 p1, 0x6

    invoke-static {p1}, Lacsm;->a(I)I

    move-result p1

    iput p1, p0, Lacsn;->c:I

    sget-object p0, Labsw;->b:Labav;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Labsw;->c:Ladjt;

    invoke-interface {v0, p1}, Ladjt;->c(Ljava/lang/String;)Lewix;

    move-result-object v0

    new-instance v1, Labsr;

    invoke-direct {v1, p0, p1, p2}, Labsr;-><init>(Labsw;Ljava/lang/String;Lfnao;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Labso;

    invoke-direct {p1}, Labso;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lerhf;)Lewix;
    .locals 3

    new-instance v0, Lamul;

    invoke-direct {v0}, Lamul;-><init>()V

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v0

    iget-object v1, p0, Labsw;->c:Ladjt;

    invoke-interface {v1}, Ladjt;->d()Lewix;

    move-result-object v1

    new-instance v2, Labsn;

    invoke-direct {v2, p0, p1, v0}, Labsn;-><init>(Labsw;Lerhf;Leqvv;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labbo;)Labav;
    .locals 6

    sget-object v0, Lacsn;->a:Lacsn;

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

    check-cast v2, Lacsn;

    const/4 v3, 0x3

    invoke-static {v3}, Lacsl;->a(I)I

    move-result v3

    iput v3, v2, Lacsn;->g:I

    iget-object v2, p1, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lacsn;->h:Ljava/lang/String;

    new-instance v1, Lamul;

    invoke-direct {v1}, Lamul;-><init>()V

    invoke-static {v1}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v1

    invoke-static {p1}, Labsw;->h(Labbo;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Labsw;->i(Ljava/lang/String;Lfnao;)Lewix;

    move-result-object v2

    :try_start_0
    sget-object v3, Lfvzn;->a:Lfvzn;

    invoke-virtual {v3}, Lfvzn;->c()Lfvzo;

    move-result-object v3

    invoke-interface {v3}, Lfvzo;->a()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labav;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v3, Labsw;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x47d

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Failed to obtain icon for %s"

    invoke-interface {v2, v3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Labsw;->b:Labav;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, Leqvv;->g()V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacsn;

    iput-wide v3, p1, Lacsn;->e:J

    invoke-virtual {p0, v0}, Labsw;->e(Lfnao;)V

    return-object v2

    :goto_1
    invoke-virtual {v1}, Leqvv;->g()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lfnao;->T()V

    :goto_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacsn;

    iput-wide v1, v3, Lacsn;->e:J

    invoke-virtual {p0, v0}, Labsw;->e(Lfnao;)V

    throw p1
.end method

.method public final c(Labbo;)Lewix;
    .locals 4

    sget-object v0, Lacsn;->a:Lacsn;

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

    check-cast v2, Lacsn;

    const/4 v3, 0x4

    invoke-static {v3}, Lacsl;->a(I)I

    move-result v3

    iput v3, v2, Lacsn;->g:I

    iget-object v2, p1, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lacsn;->h:Ljava/lang/String;

    new-instance v1, Lamul;

    invoke-direct {v1}, Lamul;-><init>()V

    invoke-static {v1}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v1

    invoke-static {p1}, Labsw;->h(Labbo;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Labsw;->i(Ljava/lang/String;Lfnao;)Lewix;

    move-result-object p1

    new-instance v2, Labss;

    invoke-direct {v2, p0, v0, v1}, Labss;-><init>(Labsw;Lfnao;Leqvv;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lfnao;Lfndp;)Lewix;
    .locals 2

    invoke-static {}, Lfvuu;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lacsn;

    sget-object v1, Lacsn;->a:Lacsn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lacsn;->b:Ljava/lang/String;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lacsn;

    const/4 v1, 0x4

    invoke-static {v1}, Lacsk;->a(I)I

    move-result v1

    iput v1, v0, Lacsn;->d:I

    :cond_2
    new-instance v0, Labsm;

    invoke-direct {v0, p0, p1}, Labsm;-><init>(Labsw;Ljava/lang/String;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    new-instance v1, Labsq;

    invoke-direct {v1, p0, p2, p1, p3}, Labsq;-><init>(Labsw;Lfnao;Ljava/lang/String;Lfndp;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lfnao;)V
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Labsl;

    invoke-direct {v0, p1}, Labsl;-><init>(Lfnao;)V

    new-instance p1, Laclp;

    invoke-direct {p1, v0}, Laclp;-><init>(Leqwa;)V

    iget-object p0, p0, Labsw;->f:Lacnm;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0, p1}, Lacnm;->a(ILeqwa;)V

    return-void
.end method
