.class public final Laeoj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Laeof;

.field public final c:Landroid/content/Context;

.field public final d:Lbpsx;

.field private final e:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GmsScottyHttpClient"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeoj;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeoj;->c:Landroid/content/Context;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Laeoj;->e:Lewja;

    new-instance v0, Laeof;

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Laeof;-><init>(Landroid/content/Context;Laewp;)V

    iput-object v0, p0, Laeoj;->b:Laeof;

    const/4 p1, -0x1

    const/16 v0, 0x410

    invoke-static {p1, v0}, Lbpsw;->a(II)Lbpsx;

    move-result-object p1

    iput-object p1, p0, Laeoj;->d:Lbpsx;

    return-void
.end method

.method private final b(Lbpom;Ljava/io/File;)V
    .locals 7

    const-string v0, "Server rejected HTTP request: "

    new-instance v3, Laeoi;

    invoke-direct {v3, p2}, Laeoi;-><init>(Ljava/io/File;)V

    iget-object v4, p0, Laeoj;->e:Lewja;

    iget-object p2, p0, Laeoj;->c:Landroid/content/Context;

    invoke-static {p2}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v1

    const/4 v5, -0x1

    const/16 v6, 0x410

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p1

    const-string p2, "GET"

    invoke-virtual {p1, p2}, Lbpoq;->n(Ljava/lang/String;)V

    new-instance p2, Lbpnf;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lbpnf;-><init>([B)V

    const-string v1, "Content-Type"

    const-string v2, "application/octet-stream"

    invoke-virtual {p2, v1, v2}, Lbpnf;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbpng;

    invoke-direct {v1, p2}, Lbpng;-><init>(Lbpnf;)V

    invoke-virtual {p1, v1}, Lbpoq;->m(Lbpog;)V

    iget-object p0, p0, Laeoj;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbpoq;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbpoq;->a()Lbpou;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lbpou;->a()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpow;

    iget-object p1, p0, Lbpow;->a:Lbpox;

    invoke-virtual {p1}, Lbpox;->a()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Laeoj;->a:Lameo;

    const-string v1, "HTTP GET response code: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Laeww;

    iget-object p0, p0, Lbpow;->a:Lbpox;

    invoke-virtual {p0}, Lbpox;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Laeww;-><init>(Ljava/lang/String;I)V

    throw p2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lbpof;

    if-eqz p1, :cond_1

    new-instance p0, Laeww;

    const-string p1, "Parse Proto Exception."

    const/16 p2, 0x194

    invoke-direct {p0, p1, p2}, Laeww;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to connect"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lfpry;Ljava/io/File;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lfwbu;->h()J

    move-result-wide v3

    sget-object v5, Lafte;->a:Lafte;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v1, Lfpry;->d:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lafte;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lafte;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lafte;->b:I

    iput-object v6, v7, Lafte;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lafte;

    new-instance v5, Lbpnl;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Lbpnl;-><init>([B)V

    invoke-static {}, Lfwbu;->k()Lftps;

    move-result-object v6

    invoke-virtual {v5, v6}, Lbpnl;->c(Lftps;)V

    const-string v6, "download/v1"

    invoke-virtual {v5, v6}, Lbpnl;->b(Ljava/lang/String;)V

    new-instance v8, Laftf;

    invoke-direct {v8}, Laftf;-><init>()V

    iget-object v9, v0, Laeoj;->c:Landroid/content/Context;

    sget-object v10, Lboui;->d:Lbovu;

    sget-object v11, Laftg;->a:Laftg;

    move-object v6, v5

    invoke-virtual/range {v6 .. v11}, Lbpnl;->d(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppl;)V

    new-instance v6, Lbpnm;

    invoke-direct {v6, v5}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v5, Laftb;->a:Laftb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v1, Lfpry;->e:Ljava/lang/String;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Laftb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laftb;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftb;->b:Lfnbo;

    :cond_2
    iget-object v8, v8, Laftb;->b:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lfpry;->c:Lfprk;

    if-nez v7, :cond_3

    sget-object v7, Lfprk;->a:Lfprk;

    :cond_3
    iget-object v7, v7, Lfprk;->d:Ljava/lang/String;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Laftb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laftb;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftb;->c:Lfnbo;

    :cond_5
    iget-object v8, v8, Laftb;->c:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lfpry;->c:Lfprk;

    if-nez v7, :cond_6

    sget-object v7, Lfprk;->a:Lfprk;

    :cond_6
    iget-object v7, v7, Lfprk;->c:Lfprn;

    if-nez v7, :cond_7

    sget-object v7, Lfprn;->a:Lfprn;

    :cond_7
    iget-object v7, v7, Lfprn;->b:Ljava/lang/String;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Laftb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laftb;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftb;->d:Lfnbo;

    :cond_9
    iget-object v8, v8, Laftb;->d:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lfpry;->c:Lfprk;

    if-nez v1, :cond_a

    sget-object v1, Lfprk;->a:Lfprk;

    :cond_a
    iget-object v1, v1, Lfprk;->c:Lfprn;

    if-nez v1, :cond_b

    sget-object v1, Lfprn;->a:Lfprn;

    :cond_b
    iget v1, v1, Lfprn;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Laftb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Laftb;->e:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Laftb;->e:Lfnbo;

    :cond_d
    iget-object v7, v7, Laftb;->e:Lfnbo;

    invoke-interface {v7, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Laftb;

    new-instance v1, Lbpnj;

    invoke-direct {v1, v12}, Lbpnj;-><init>([B)V

    const-string v5, "alt"

    const-string v7, "media"

    invoke-virtual {v1, v5, v7}, Lbpnj;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Laftc;

    invoke-direct {v15}, Laftc;-><init>()V

    iget-object v5, v0, Laeoj;->c:Landroid/content/Context;

    sget-object v17, Lboui;->c:Lbovu;

    sget-object v18, Laftd;->a:Laftd;

    move-object v13, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    new-instance v5, Lbppv;

    invoke-direct {v5, v1}, Lbppv;-><init>(Lbpnj;)V

    sget-object v1, Lboui;->b:Lbovv;

    invoke-static {v6, v5, v1}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    const-wide/16 v6, -0x1

    add-long/2addr v6, v3

    int-to-long v8, v5

    cmp-long v6, v8, v6

    if-gez v6, :cond_e

    :try_start_0
    invoke-direct {v0, v1, v2}, Laeoj;->b(Lbpom;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    add-int/lit8 v5, v5, 0x1

    int-to-double v6, v5

    invoke-static {}, Lfwbu;->c()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-long v6, v6

    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v8, v6

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v6

    invoke-static {}, Lfwbu;->b()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v6

    add-long/2addr v8, v6

    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_e
    invoke-direct {v0, v1, v2}, Laeoj;->b(Lbpom;Ljava/io/File;)V

    return-void
.end method
