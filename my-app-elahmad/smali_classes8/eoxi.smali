.class final Leoxi;
.super Ljava/lang/Object;

# interfaces
.implements Leoxd;


# annotations
.annotation runtime Lgfxq;
.end annotation


# static fields
.field public static final a:Lersb;


# instance fields
.field public final b:Lewjb;

.field public final c:Ljava/util/concurrent/ConcurrentMap;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:I

.field public final f:I

.field private final g:Leovt;

.field private final h:Ldvgi;

.field private final i:Lgfxo;

.field private final j:Leoyb;

.field private final k:Leovh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "eoxi"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Leoxi;->a:Lersb;

    return-void
.end method

.method public constructor <init>(Leovt;Ldvgi;Lewjb;Lgfxo;Lequn;Leovh;Ljava/util/Map;Ljava/util/Map;Lequn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Leoxi;->c:Ljava/util/concurrent/ConcurrentMap;

    iput-object p1, p0, Leoxi;->g:Leovt;

    iput-object p2, p0, Leoxi;->h:Ldvgi;

    iput-object p3, p0, Leoxi;->b:Lewjb;

    iput-object p4, p0, Leoxi;->i:Lgfxo;

    new-instance p1, Leoyb;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Leoyb;-><init>(F)V

    invoke-virtual {p5, p1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leoyb;

    iput-object p1, p0, Leoxi;->j:Leoyb;

    iput-object p6, p0, Leoxi;->k:Leovh;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p9, p2}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Leovd;->i()V

    :cond_0
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p7}, Ljava/util/Map;->size()I

    move-result p2

    if-ne p2, v3, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    const-string p3, "Please only specify the max number of spans once."

    invoke-static {p2, p3}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-interface {p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leovk;

    invoke-interface {p2}, Leovk;->a()I

    move-result p2

    iput p2, p0, Leoxi;->e:I

    goto :goto_1

    :cond_2
    const/16 p2, 0x1f4

    iput p2, p0, Leoxi;->e:I

    :goto_1
    invoke-interface {p8}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p8}, Ljava/util/Map;->size()I

    move-result p2

    if-ne p2, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, p1

    :goto_2
    const-string p1, "Please only specify the trace deadline limit once."

    invoke-static {v3, p1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-interface {p8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leowy;

    invoke-interface {p1}, Leowy;->a()I

    move-result p1

    iput p1, p0, Leoxi;->f:I

    goto :goto_3

    :cond_4
    const p1, 0x200b20

    iput p1, p0, Leoxi;->f:I

    :goto_3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    iget p2, p0, Leoxi;->f:I

    int-to-long p2, p2

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Leoxi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private static final d(Leowr;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    sget-object v0, Leovx;->a:Leovx;

    if-eq p0, v0, :cond_2

    instance-of v0, p0, Leovu;

    if-nez v0, :cond_2

    instance-of v0, p0, Leouv;

    if-eqz v0, :cond_1

    invoke-static {p0}, Leovd;->g(Leowr;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Leous;

    check-cast p0, Leouv;

    invoke-interface {p0}, Leouv;->f()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v1, v0, p1, p0}, Leous;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, Leous;

    invoke-direct {v1, p1}, Leous;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Leoye;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-virtual {v1, p0}, Leous;->addSuppressed(Ljava/lang/Throwable;)V

    sget-object p0, Leoxd$a;->a:Lersb;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    sget-object p1, Lertj;->a:Lerst;

    const-string v0, "TraceManager"

    invoke-interface {p0, p1, v0}, Lersq;->r(Lerst;Ljava/lang/Object;)Lersq;

    move-result-object p0

    const-string p1, "Duplicate trace"

    const/16 v0, 0x4057

    invoke-static {p0, p1, v0, v1}, Lannu;->c(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private final e(Ljava/lang/String;Leowh;JJII)Leowr;
    .locals 16

    move-object/from16 v10, p0

    move/from16 v0, p8

    iget-object v1, v10, Leoxi;->k:Leovh;

    invoke-virtual {v1}, Leovh;->b()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    iget-object v3, v10, Leoxi;->j:Leoyb;

    iget v3, v3, Leoyb;->a:F

    invoke-static {v1, v2, v3}, Leoya;->a(JF)Z

    move-result v7

    sget-object v1, Leoxy;->a:Leoxy;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Leoxw;

    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Leoxw;->b:Lfnav;

    check-cast v4, Leoxy;

    iget v5, v4, Leoxy;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Leoxy;->b:I

    iput-wide v2, v4, Leoxy;->d:J

    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Leoxw;->b:Lfnav;

    check-cast v4, Leoxy;

    iget v5, v4, Leoxy;->b:I

    const/4 v12, 0x1

    or-int/2addr v5, v12

    iput v5, v4, Leoxy;->b:I

    iput-wide v2, v4, Leoxy;->c:J

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Leoxw;->b:Lfnav;

    check-cast v2, Leoxy;

    iget v3, v2, Leoxy;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leoxy;->b:I

    move-wide/from16 v3, p3

    iput-wide v3, v2, Leoxy;->f:J

    const-wide/32 v2, 0xf4240

    div-long v4, p5, v2

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v8, v1, Leoxw;->b:Lfnav;

    check-cast v8, Leoxy;

    iget v9, v8, Leoxy;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Leoxy;->b:I

    iput-wide v4, v8, Leoxy;->g:J

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v4, v1, Leoxw;->b:Lfnav;

    check-cast v4, Leoxy;

    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_8

    iput v5, v4, Leoxy;->j:I

    iget v5, v4, Leoxy;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Leoxy;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Leoxy;

    if-ne v0, v6, :cond_5

    move-wide/from16 v5, p5

    goto :goto_0

    :cond_5
    iget-object v1, v10, Leoxi;->h:Ldvgi;

    invoke-interface {v1}, Ldvgi;->c()Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    mul-long v1, v5, v2

    move-wide v5, v1

    :goto_0
    new-instance v13, Leoyr;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    invoke-direct {v13, v1, v2, v3}, Leoyr;-><init>(Ljava/lang/String;Leowh;I)V

    const/4 v1, 0x3

    const/4 v14, 0x0

    if-ne v0, v1, :cond_6

    move v8, v12

    goto :goto_1

    :cond_6
    move v8, v14

    :goto_1
    iget-object v9, v10, Leoxi;->h:Ldvgi;

    new-instance v15, Leoys;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v4

    move-object v4, v13

    invoke-direct/range {v0 .. v9}, Leoys;-><init>(Leoxi;Ljava/util/UUID;Leoxy;Leoyr;JZZLdvgi;)V

    new-instance v0, Leovv;

    invoke-direct {v0, v13, v15}, Leovv;-><init>(Leoyr;Leoys;)V

    iget-object v1, v10, Leoxi;->g:Leovt;

    iget-object v2, v1, Leovt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v14, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Leovt;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Leovq;

    invoke-direct {v3, v1}, Leovq;-><init>(Leovt;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v1, v1, Leovt;->b:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, Leovs;

    invoke-direct {v2, v0, v1}, Leovs;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object v1, Leovt;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Leovs;->a:Leovr;

    iget-object v2, v10, Leoxi;->b:Lewjb;

    iput-object v1, v15, Leoys;->f:Lewix;

    invoke-interface {v1, v15, v2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v10, Leoxi;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v11, v15}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Leovd;->d(Leowr;)Leowr;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Leowh;I)Leovw;
    .locals 11

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object v0

    invoke-static {v0, p1}, Leoxi;->d(Leowr;Ljava/lang/String;)V

    iget-object v1, p0, Leoxi;->h:Ldvgi;

    invoke-interface {v1}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-static {}, Ldvgm;->a()J

    move-result-wide v7

    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v10, p3

    invoke-direct/range {v2 .. v10}, Leoxi;->e(Ljava/lang/String;Leowh;JJII)Leowr;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Leovv;

    iget-object p1, p1, Leovv;->a:Leowr;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Leoxe;

    invoke-direct {p1, p0, v0}, Leoxe;-><init>(Leowr;Leowr;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Leowh;I)Leowq;
    .locals 12

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object v0

    invoke-static {v0, p1}, Leoxi;->d(Leowr;Ljava/lang/String;)V

    new-instance v1, Leowc;

    iget-object v2, p0, Leoxi;->h:Ldvgi;

    invoke-interface {v2}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v6

    invoke-static {}, Ldvgm;->a()J

    move-result-wide v8

    const/4 v10, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v11, p3

    invoke-direct/range {v3 .. v11}, Leoxi;->e(Ljava/lang/String;Leowh;JJII)Leowr;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v1, p0, p1}, Leowc;-><init>(Leowr;Z)V

    new-instance p0, Leoxh;

    invoke-direct {p0, v1, v0}, Leoxh;-><init>(Leowc;Leowr;)V

    return-object p0
.end method

.method public final c(Leoxy;Landroid/util/SparseArray;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object v0

    sget-object v1, Leowg;->a:Leowh;

    new-instance v2, Leovn;

    sget-object v3, Leovn;->a:Ljava/util/UUID;

    invoke-direct {v2, p3, v3, v1}, Leovn;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

    invoke-static {v2}, Leovd;->d(Leowr;)Leowr;

    :try_start_0
    iget-object p0, p0, Leoxi;->i:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoxc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1, p1, p2}, Leoxc;->b(Leoxy;Landroid/util/SparseArray;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    if-eqz p3, :cond_0

    :try_start_2
    invoke-virtual {p3, v1}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    invoke-static {v0}, Leovd;->d(Leowr;)Leowr;

    return-void

    :cond_2
    :try_start_3
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Leovd;->d(Leowr;)Leowr;

    throw p0
.end method
