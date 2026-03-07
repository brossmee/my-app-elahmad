.class public final Lamqk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lbjkl;

.field public final c:Lamql;

.field private final d:Lbjoy;

.field private final e:Lamqm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsCoreDailyFeatureLogger"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamqk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lbjoy;Lbjkl;Lamqm;Lamql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamqk;->d:Lbjoy;

    iput-object p2, p0, Lamqk;->b:Lbjkl;

    iput-object p3, p0, Lamqk;->e:Lamqm;

    iput-object p4, p0, Lamqk;->c:Lamql;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/util/List;)Levpr;
    .locals 7

    sget-object v0, Levpr;->a:Levpr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxpf;

    iget v2, v1, Lfxpf;->b:I

    invoke-static {v2}, Lamlg;->b(I)Lamlg;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lamlg;->a:Lamlg;

    :cond_0
    sget-object v3, Lamlg;->bN:Lamlg;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lamqk;->e:Lamqm;

    iget-object v2, v2, Lamqm;->a:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    cmpg-double v2, v4, v2

    if-ltz v2, :cond_2

    sget-object v1, Lamqk;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "skipping autofill feature"

    const/16 v3, 0x687

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v1, Lfxpf;->b:I

    invoke-static {v2}, Lamlg;->b(I)Lamlg;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lamlg;->a:Lamlg;

    :cond_3
    invoke-static {v2}, Lbjpa;->a(Lamlg;)Lbjoz;

    move-result-object v2

    invoke-virtual {v2, p1}, Lbjoz;->b(Landroid/accounts/Account;)V

    invoke-virtual {v2}, Lbjoz;->a()Lbjpb;

    move-result-object v2

    iget-object v3, p0, Lamqk;->d:Lbjoy;

    iget-object v4, v3, Lbjoy;->b:Lggds;

    invoke-static {v4}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v4

    new-instance v5, Lbjox;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v2, v6}, Lbjox;-><init>(Lbjoy;Lbjpb;Lggdk;)V

    invoke-static {v4, v5}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object v2

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xa

    invoke-interface {v2, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjon;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v1, v2, Lbjom;

    if-eqz v1, :cond_6

    check-cast v2, Lbjom;

    iget-object v1, v2, Lbjom;->a:Lbjnv;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levpr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Levpr;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Levpr;->b:Lfnbo;

    :cond_5
    iget-object v2, v2, Levpr;->b:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    check-cast v2, Lbjol;

    iget-object v1, v2, Lbjol;->a:Lbjok;

    iget-object v1, v1, Lbjok;->a:Ljava/lang/String;

    sget-object v2, Lamqk;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x682

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Unable to get Feature State: %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lamqk;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x686

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v1, v1, Lfxpf;->b:I

    invoke-static {v1}, Lamlg;->b(I)Lamlg;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lamlg;->a:Lamlg;

    :cond_7
    new-instance v3, Ledby;

    invoke-direct {v3, v1}, Ledby;-><init>(Ljava/lang/Enum;)V

    const-string v1, "TimeoutException: The thread has hit a timeout when trying to log feature with FacetId value %s"

    invoke-interface {v2, v1, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    move-exception v2

    sget-object v3, Lamqk;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x685

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v1, v1, Lfxpf;->b:I

    invoke-static {v1}, Lamlg;->b(I)Lamlg;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Lamlg;->a:Lamlg;

    :cond_8
    new-instance v3, Ledby;

    invoke-direct {v3, v1}, Ledby;-><init>(Ljava/lang/Enum;)V

    const-string v1, "InterruptionException: Current thread was interrupted by another thread call when trying to log feature with FacetId value %s, interrupt bit will be preserved"

    invoke-interface {v2, v1, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_0

    :catch_2
    move-exception v2

    sget-object v3, Lamqk;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x684

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v1, v1, Lfxpf;->b:I

    invoke-static {v1}, Lamlg;->b(I)Lamlg;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lamlg;->a:Lamlg;

    :cond_9
    new-instance v3, Ledby;

    invoke-direct {v3, v1}, Ledby;-><init>(Ljava/lang/Enum;)V

    const-string v1, "Feature Status API not working as expected when trying to log feature with FacetId value %s"

    invoke-interface {v2, v1, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_3
    move-exception v2

    sget-object v3, Lamqk;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x683

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v1, v1, Lfxpf;->b:I

    invoke-static {v1}, Lamlg;->b(I)Lamlg;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lamlg;->a:Lamlg;

    :cond_a
    new-instance v3, Ledby;

    invoke-direct {v3, v1}, Ledby;-><init>(Ljava/lang/Enum;)V

    const-string v1, "CancellationException: Unexpected behavior as the computation was cancelled when trying to log feature with FacetId value %s"

    invoke-interface {v2, v1, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levpr;

    return-object p0
.end method
