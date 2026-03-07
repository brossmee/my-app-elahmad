.class public final Laqwt;
.super Laqwf;


# static fields
.field private static final e:Ljava/lang/String; = "aqwt"


# instance fields
.field public final a:I

.field public final b:Laqwn;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/concurrent/ExecutorService;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laqwh;)V
    .locals 12

    invoke-direct {p0}, Laqwf;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Laqwt;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Laqwt;->h:J

    iget-object v0, p1, Laqwh;->c:Landroid/content/Context;

    iput-object v0, p0, Laqwt;->d:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iput v1, p0, Laqwt;->a:I

    iget-object v2, p1, Laqwh;->e:Ljava/lang/String;

    iput-object v2, p0, Laqwt;->f:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Laqws;

    invoke-direct {v10}, Laqws;-><init>()V

    const/16 v5, 0xa

    const-wide/16 v6, 0x32

    move-object v3, v2

    move v4, v5

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Laqwt;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Laqwo;->a(Landroid/content/Context;)Laqwn;

    move-result-object v0

    iput-object v0, p0, Laqwt;->b:Laqwn;

    int-to-long v1, v1

    :try_start_0
    new-instance p0, Laqwj;

    iget-boolean v4, p1, Laqwh;->d:Z

    iget-object v3, p1, Laqwh;->g:Laqwg;

    sget-object v5, Laqwg;->a:Laqwg;

    invoke-virtual {v3}, Laqwg;->ordinal()I

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    const/4 v5, 0x3

    if-eq v3, v11, :cond_1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3

    if-ne v3, v5, :cond_0

    move v6, v11

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown internal builder cache mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v10

    :cond_3
    :goto_0
    iget-object v7, p1, Laqwh;->h:Ljava/lang/String;

    invoke-virtual {p1}, Laqwh;->a()J

    move-result-wide v8

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laqwj;-><init>(ZZILjava/lang/String;J)V

    const-string p1, "bf119708"

    const-string v3, "129.0.6614.4@"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "CronetHttpURLConnection/"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "/"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v11

    const-string v3, "@"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v10

    new-instance v3, Laqwm;

    invoke-direct {v3, p1}, Laqwm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p0, v3}, Laqwn;->d(JLaqwj;Laqwm;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Laqwt;->e:Ljava/lang/String;

    const-string v0, "Error while trying to log JavaCronetEngine creation: "

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sget-object p0, Laqwt;->e:Ljava/lang/String;

    const-string p1, "using the fallback Cronet Engine implementation. Performance will suffer and many HTTP client features, including caching, will not work."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laqwa;Ljava/util/concurrent/Executor;ZZIZIJLjava/lang/String;Ljava/util/ArrayList;Laqvx;Ljava/util/concurrent/Executor;)Laqvs;
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v2, p9

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iput-wide v2, v1, Laqwt;->h:J

    :cond_0
    iget-object v3, v1, Laqwt;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v6, v1, Laqwt;->f:Ljava/lang/String;

    new-instance v18, Laqyd;

    move-object/from16 v0, v18

    iget-wide v12, v1, Laqwt;->h:J

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    invoke-direct/range {v0 .. v17}, Laqyd;-><init>(Laqwt;Laqwa;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZZIZIJLjava/lang/String;Ljava/util/ArrayList;Laqvx;Ljava/util/concurrent/Executor;)V

    return-object v18
.end method

.method final b()V
    .locals 0

    iget-object p0, p0, Laqwt;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
