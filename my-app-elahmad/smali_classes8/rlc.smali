.class public final Lrlc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrkl;

.field private final b:Lrlf;

.field private final c:Ldbdh;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lrlf;Ldbdh;Lrkl;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlc;->b:Lrlf;

    iput-object p2, p0, Lrlc;->c:Ldbdh;

    iput-object p3, p0, Lrlc;->a:Lrkl;

    iput-object p4, p0, Lrlc;->d:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lrlc;
    .locals 4

    new-instance v0, Lrlc;

    new-instance v1, Lrlf;

    new-instance v2, Lrll;

    invoke-direct {v2}, Lrll;-><init>()V

    invoke-direct {v1, p0, v2}, Lrlf;-><init>(Landroid/content/Context;Lrll;)V

    sget-object v2, Ldbch;->a:Lalcn;

    new-instance v2, Ldbdh;

    invoke-direct {v2, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    new-instance v3, Lrkl;

    invoke-direct {v3}, Lrkl;-><init>()V

    invoke-direct {v0, v1, v2, v3, p0}, Lrlc;-><init>(Lrlf;Ldbdh;Lrkl;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 9

    const-string v0, "adservices"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iget-object v3, p0, Lrlc;->b:Lrlf;

    iget-object v4, v3, Lrlf;->c:Lefpu;

    invoke-virtual {v4}, Lefpu;->a()Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrkn;

    iget v5, v4, Lrkn;->b:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    iget v4, v4, Lrkn;->c:I

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    if-gez v4, :cond_1

    invoke-static {}, Lfush;->c()J

    move-result-wide v4

    invoke-static {}, Lfush;->c()J

    move-result-wide v6

    mul-long/2addr v4, v6

    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    long-to-int v4, v4

    invoke-virtual {v6, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v4

    iget-object v3, v3, Lrlf;->c:Lefpu;

    new-instance v5, Lrld;

    invoke-direct {v5, v4}, Lrld;-><init>(I)V

    sget-object v6, Lewhk;->a:Lewhk;

    invoke-virtual {v3, v5, v6}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    iget-object v3, p0, Lrlc;->b:Lrlf;

    iget-object v5, v3, Lrlf;->c:Lefpu;

    invoke-virtual {v5}, Lefpu;->a()Lewix;

    move-result-object v5

    invoke-interface {v5}, Lewix;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrkn;

    iget v6, v5, Lrkn;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_2

    iget v0, v5, Lrkn;->d:I
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :try_start_2
    iget-object v6, v3, Lrlf;->b:Lrll;

    iget-object v7, v3, Lrlf;->a:Landroid/content/Context;

    invoke-static {v7}, Lrph;->b(Landroid/content/Context;)Lbols;

    move-result-object v7

    invoke-virtual {v6, v7}, Lrll;->a(Lbols;)I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Lrlf;->a(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    move v0, v6

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v5

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_3
    const-string v6, "Failed to read lowest_sdk_level mendel property from shared preferences"

    invoke-static {v0, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :goto_2
    sget-object v3, Leyag;->a:Leyag;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    int-to-long v4, v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Leyag;

    iget v8, v7, Leyag;->c:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Leyag;->c:I

    iput-wide v4, v7, Leyag;->d:J

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    int-to-long v4, v0

    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Leyag;

    iget v7, v6, Leyag;->c:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Leyag;->c:I

    iput-wide v4, v6, Leyag;->e:J

    :cond_6
    sget-object v4, Lfush;->a:Lfush;

    invoke-virtual {v4}, Lfush;->e()Lfusi;

    move-result-object v4

    invoke-interface {v4}, Lfusi;->R()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lrlc;->d:Landroid/content/Context;

    invoke-static {v4}, Ling;->a(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    goto :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    :goto_3
    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Leyag;

    iget v7, v6, Leyag;->c:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Leyag;->c:I

    iput-wide v4, v6, Leyag;->f:J

    :cond_9
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leyag;

    sget-object v4, Leyaw;->a:Leyaw;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnaq;

    sget-object v5, Leyag;->b:Lfnau;

    invoke-virtual {v4, v5, v3}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leyaw;

    iget-object v5, p0, Lrlc;->c:Ldbdh;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    const-string v6, "com.google.android.platform.adservices"

    invoke-virtual {v5, v6, v4, v3}, Ldbdh;->cP(Ljava/lang/String;Leyaw;[B)Ldmgz;

    move-result-object v3

    new-instance v4, Lrky;

    invoke-direct {v4, p0, v1, v2}, Lrky;-><init>(Lrlc;J)V

    invoke-virtual {v3, v4}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v4, Lrkz;

    invoke-direct {v4, p0, v1, v2}, Lrkz;-><init>(Lrlc;J)V

    invoke-virtual {v3, v4}, Ldmgz;->z(Ldmgq;)V

    if-nez v0, :cond_a

    return-void

    :cond_a
    sget-object v3, Lrkh;->a:Lrkh;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    int-to-long v4, v0

    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lrkh;

    iget v6, v0, Lrkh;->c:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v0, Lrkh;->c:I

    iput-wide v4, v0, Lrkh;->d:J

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lrkh;

    sget-object v3, Leyaw;->a:Leyaw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    sget-object v4, Lrkh;->b:Lfnau;

    invoke-virtual {v3, v4, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leyaw;

    iget-object v4, p0, Lrlc;->c:Ldbdh;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const-string v5, "com.google.android.gms.adsidentity"

    invoke-virtual {v4, v5, v3, v0}, Ldbdh;->cP(Ljava/lang/String;Leyaw;[B)Ldmgz;

    move-result-object v0

    new-instance v3, Lrla;

    invoke-direct {v3, p0, v1, v2}, Lrla;-><init>(Lrlc;J)V

    invoke-virtual {v0, v3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v3, Lrlb;

    invoke-direct {v3, p0, v1, v2}, Lrlb;-><init>(Lrlc;J)V

    invoke-virtual {v0, v3}, Ldmgz;->z(Ldmgq;)V

    return-void

    :catch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lrkl;->g(JJ)V

    const-string p0, "Failed to get lowest sdk level from proto data store"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lrkl;->g(JJ)V

    const-string p0, "Failed to get cohort id from proto data store"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
