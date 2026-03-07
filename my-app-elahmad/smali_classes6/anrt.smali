.class public final Lanrt;
.super Ljava/lang/Object;

# interfaces
.implements Lanrw;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Lfuhg;

.field public final d:Landu;

.field public final e:Lanqw;

.field public final f:Lanry;

.field private final g:Lanrv;

.field private h:J

.field private final i:Lanrr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "verifier"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanrt;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lfuhg;Landu;Lanqw;Lanrv;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lanrt;->h:J

    new-instance v1, Lanrr;

    invoke-direct {v1, p0}, Lanrr;-><init>(Lanrt;)V

    iput-object v1, p0, Lanrt;->i:Lanrr;

    iput-object p1, p0, Lanrt;->c:Lfuhg;

    iput-object p2, p0, Lanrt;->d:Landu;

    iput-object p3, p0, Lanrt;->e:Lanqw;

    iput-object p4, p0, Lanrt;->g:Lanrv;

    iput-object v0, p0, Lanrt;->b:Ljava/util/concurrent/BlockingQueue;

    new-instance p1, Lanry;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p2

    invoke-direct {p1, p2}, Lanry;-><init>(Lanqq;)V

    iput-object p1, p0, Lanrt;->f:Lanry;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lfudh;
    .locals 2

    sget-object v0, Lfudr;->a:Lfudr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfudr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfudr;->c:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfudr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfudr;->b:Ljava/lang/String;

    :cond_3
    sget-object p0, Lfudh;->a:Lfudh;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfudh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfudr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfudh;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p1, Lfudh;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfudh;

    return-object p0
.end method

.method private final g()V
    .locals 1

    iget-object v0, p0, Lanrt;->g:Lanrv;

    iget-object p0, p0, Lanrt;->i:Lanrr;

    invoke-interface {v0, p0}, Lanrv;->d(Lanrr;)V

    return-void
.end method


# virtual methods
.method public final a()Lfuhg;
    .locals 8

    sget-object v0, Lanrt;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "do verification"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lanrt;->g:Lanrv;

    iget-object v3, p0, Lanrt;->i:Lanrr;

    invoke-interface {v2, v3}, Lanrv;->c(Lanrr;)V

    :try_start_0
    iget-object v2, p0, Lanrt;->b:Ljava/util/concurrent/BlockingQueue;

    iget-object v3, p0, Lanrt;->c:Lfuhg;

    iget v4, v3, Lfuhg;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    iget-object v3, v3, Lfuhg;->d:Ljava/lang/Object;

    check-cast v3, Lfugg;

    goto :goto_0

    :cond_0
    sget-object v3, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v3, v3, Lfugg;->c:Lfudc;

    if-nez v3, :cond_1

    sget-object v3, Lfudc;->a:Lfudc;

    :cond_1
    iget-object v3, v3, Lfudc;->g:Lfuhr;

    if-nez v3, :cond_2

    sget-object v3, Lfuhr;->a:Lfuhr;

    :cond_2
    iget-object v3, v3, Lfuhr;->c:Lfndp;

    if-nez v3, :cond_3

    sget-object v3, Lfndp;->a:Lfndp;

    :cond_3
    iget-wide v3, v3, Lfndp;->b:J

    iget-object v6, p0, Lanrt;->c:Lfuhg;

    iget v7, v6, Lfuhg;->c:I

    if-ne v7, v5, :cond_4

    iget-object v6, v6, Lfuhg;->d:Ljava/lang/Object;

    check-cast v6, Lfugg;

    goto :goto_1

    :cond_4
    sget-object v6, Lfugg;->a:Lfugg;

    :goto_1
    iget-object v6, v6, Lfugg;->c:Lfudc;

    if-nez v6, :cond_5

    sget-object v6, Lfudc;->a:Lfudc;

    :cond_5
    iget-object v6, v6, Lfudc;->g:Lfuhr;

    if-nez v6, :cond_6

    sget-object v6, Lfuhr;->a:Lfuhr;

    :cond_6
    iget-object v6, v6, Lfuhr;->d:Lfndp;

    if-nez v6, :cond_7

    sget-object v6, Lfndp;->a:Lfndp;

    :cond_7
    iget-wide v6, v6, Lfndp;->b:J

    sub-long/2addr v3, v6

    invoke-static {}, Lfwwk;->c()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v6}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuhg;

    const-string v3, "Found verification %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_9

    invoke-direct {p0}, Lanrt;->g()V

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lanqz;->e()V

    invoke-static {v2}, Lanqz;->d(Lfuhg;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lanrt;->h:J

    sub-long/2addr v0, v3

    iget-object v3, p0, Lanrt;->f:Lanry;

    iget-object p0, p0, Lanrt;->e:Lanqw;

    invoke-virtual {v3, p0, v5, v0, v1}, Lanry;->f(Lanqw;IJ)V

    :cond_8
    return-object v2

    :cond_9
    invoke-direct {p0}, Lanrt;->g()V

    iget-object v2, p0, Lanrt;->f:Lanry;

    iget-object v3, p0, Lanrt;->e:Lanqw;

    iget-object v4, p0, Lanrt;->c:Lfuhg;

    sget-object v5, Lewmh;->l:Lewmh;

    invoke-virtual {v2, v3, v4, v5}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No message received in time"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanrt;->d:Landu;

    iget-object v1, p0, Lanrt;->e:Lanqw;

    iget-object p0, p0, Lanrt;->c:Lfuhg;

    const-string v2, ""

    invoke-static {v2, v2}, Lanrt;->e(Ljava/lang/String;Ljava/lang/String;)Lfudh;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lanrt;->g()V

    sget-object v2, Lewmf;->cl:Lewmf;

    const-string v3, "blocking queue failure"

    invoke-virtual {p0, v2, v3}, Lanrt;->f(Lewmf;Ljava/lang/String;)V

    new-instance p0, Lanqv;

    sget-object v2, Lewmf;->az:Lewmf;

    invoke-direct {p0, v3, v2, v1, v0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p0
.end method

.method public final b()Lfuhg;
    .locals 0

    iget-object p0, p0, Lanrt;->c:Lfuhg;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lanrt;->c:Lfuhg;

    iget v0, p0, Lfuhg;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast p0, Lfugg;

    goto :goto_0

    :cond_0
    sget-object p0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object p0, p0, Lfugg;->c:Lfudc;

    if-nez p0, :cond_1

    sget-object p0, Lfudc;->a:Lfudc;

    :cond_1
    iget-object p0, p0, Lfudc;->e:Lfudd;

    if-nez p0, :cond_2

    sget-object p0, Lfudd;->a:Lfudd;

    :cond_2
    iget-object p0, p0, Lfudd;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lanrt;->h:J

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanrt;->f:Lanry;

    iget-object p0, p0, Lanrt;->e:Lanqw;

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Lanry;->e(Lanqw;I)V

    :cond_0
    return-void
.end method

.method public final f(Lewmf;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanrt;->f:Lanry;

    iget-object p0, p0, Lanrt;->e:Lanqw;

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1, p1, p2}, Lanry;->d(Lanqw;ILewmf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
