.class public final Lancp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Ljava/util/EnumMap;


# instance fields
.field public final b:Lameo;

.field public final c:Landroid/content/Context;

.field public final d:Landu;

.field public final e:Lanrx;

.field public final f:Landx;

.field public final g:Landroid/telephony/TelephonyManager;

.field public final h:Laney;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field private final k:Landx;

.field private final l:J

.field private final m:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lfuhc;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lancp;->a:Ljava/util/EnumMap;

    sget-object v1, Lfuhc;->a:Lfuhc;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfuhc;->b:Lfuhc;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfuhc;->c:Lfuhc;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfuhc;->d:Lfuhc;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfuhc;->e:Lfuhc;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfuhc;->f:Lfuhc;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfuhc;->g:Lfuhc;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    new-instance v7, Landu;

    invoke-direct {v7, p1}, Landu;-><init>(Landroid/content/Context;)V

    new-instance v8, Landx;

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->a()J

    move-result-wide v2

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->b()J

    move-result-wide v4

    const/4 v6, 0x2

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Landx;-><init>(Landroid/content/Context;JJI)V

    new-instance v9, Landx;

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->f()J

    move-result-wide v2

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->g()J

    move-result-wide v4

    const/4 v6, 0x3

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Landx;-><init>(Landroid/content/Context;JJI)V

    new-instance v0, Lanrx;

    invoke-direct {v0, v7, p1}, Lanrx;-><init>(Landu;Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "verification_manager"

    invoke-static {v1}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    iput-object v1, p0, Lancp;->b:Lameo;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lancp;->i:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lancp;->j:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lfwwk;->a:Lfwwk;

    invoke-virtual {v1}, Lfwwk;->d()Lfwwl;

    move-result-object v1

    invoke-interface {v1}, Lfwwl;->m()J

    move-result-wide v1

    iput-wide v1, p0, Lancp;->l:J

    sget-object v1, Lfwwk;->a:Lfwwk;

    invoke-virtual {v1}, Lfwwk;->d()Lfwwl;

    move-result-object v1

    invoke-interface {v1}, Lfwwl;->i()J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Lamsb;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lamsb;-><init>(II)V

    iput-object v2, p0, Lancp;->m:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lancp;->c:Landroid/content/Context;

    iput-object v7, p0, Lancp;->d:Landu;

    iput-object v0, p0, Lancp;->e:Lanrx;

    iput-object v8, p0, Lancp;->f:Landx;

    iput-object v9, p0, Lancp;->k:Landx;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lancp;->g:Landroid/telephony/TelephonyManager;

    invoke-static {}, Laney;->b()Laney;

    move-result-object v0

    iput-object v0, p0, Lancp;->h:Laney;

    return-void
.end method

.method private final A(Lanqw;IIIZJLewmf;Lewmf;)V
    .locals 13

    move-object v1, p0

    move-object v2, p1

    const-string v0, ""

    const/4 v3, 0x3

    :try_start_0
    invoke-static {}, Lanfd;->b()Lanfd;

    iget-object v4, v1, Lancp;->c:Landroid/content/Context;

    move v5, p2

    invoke-static {v4, p2}, Lanfd;->c(Landroid/content/Context;I)Lanfh;

    move-result-object v4

    invoke-interface {v4}, Lanfh;->b()Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, v1, Lancp;->b:Lameo;

    const-string v4, "No cached state for %s"

    invoke-static/range {p3 .. p3}, Lewmj;->a(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v6, v1, Lancp;->b:Lameo;

    const-string v7, "State of %s: %s (@%d)"

    invoke-static/range {p3 .. p3}, Lewmj;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lanfg;

    iget-object v9, v9, Lanfg;->b:Lanff;

    invoke-virtual {v9}, Lanff;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lanfg;

    iget-wide v10, v10, Lanfg;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Lancp;->c:Landroid/content/Context;

    invoke-static {v6}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v6

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lanfg;

    sget-object v8, Lewlk;->a:Lewlk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lewlk;

    invoke-static/range {p3 .. p3}, Lewmj;->b(I)I

    move-result v11

    iput v11, v10, Lewlk;->e:I

    iget v11, v10, Lewlk;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lewlk;->b:I

    iget-object v10, v7, Lanfg;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lewlk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lewlk;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v9, Lewlk;->b:I

    iput-object v10, v9, Lewlk;->f:Ljava/lang/String;

    sget-object v9, Lewlh;->a:Lewlh;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lewlh;

    invoke-static/range {p4 .. p4}, Lewmx;->a(I)I

    move-result v11

    iput v11, v10, Lewlh;->c:I

    iget v11, v10, Lewlh;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lewlh;->b:I

    iget-wide v10, v7, Lanfg;->a:J

    invoke-static {v10, v11}, Lanqe;->c(J)Lfndp;

    move-result-object v10

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lewlh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lewlh;->f:Lfndp;

    iget v10, v11, Lewlh;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v11, Lewlh;->b:I

    sget-object v10, Lanff;->s:Lergd;

    iget-object v11, v7, Lanfg;->b:Lanff;

    sget-object v12, Lewmn;->a:Lewmn;

    invoke-virtual {v10, v11, v12}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lewmn;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lewlh;

    invoke-virtual {v10}, Lewmn;->a()I

    move-result v10

    iput v10, v11, Lewlh;->d:I

    iget v10, v11, Lewlh;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v11, Lewlh;->b:I

    iget v10, v7, Lanfg;->d:I

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_6
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lewlh;

    iget v12, v11, Lewlh;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lewlh;->b:I

    iput v10, v11, Lewlh;->e:I

    iget-object v10, v7, Lanfg;->e:Lequn;

    invoke-virtual {v10, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lewlh;

    iget v12, v11, Lewlh;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lewlh;->b:I

    iput-object v10, v11, Lewlh;->g:Ljava/lang/String;

    iget-object v7, v7, Lanfg;->f:Lequn;

    invoke-virtual {v7, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v7, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Lewlh;

    iget v10, v7, Lewlh;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v7, Lewlh;->b:I

    iput-object v0, v7, Lewlh;->h:Ljava/lang/String;

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lewlk;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lewlh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lewlk;->h:Lewlh;

    iget v7, v0, Lewlk;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v0, Lewlk;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewlk;

    invoke-virtual {v6, p1, v0}, Lanqq;->u(Lanqw;Lewlk;)V

    if-eqz p5, :cond_a

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanfg;

    iget-wide v5, v0, Lanfg;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, p6

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lanfh;->c(J)V
    :try_end_0
    .catch Lanqr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-void

    :catch_0
    move-exception v0

    iget-object v4, v1, Lancp;->b:Lameo;

    invoke-static/range {p3 .. p3}, Lewmj;->a(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Could not read state of %s from cache"

    invoke-virtual {v4, v6, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lancp;->c:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    sget-object v4, Lewlk;->a:Lewlk;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lewlk;

    invoke-static/range {p3 .. p3}, Lewmj;->b(I)I

    move-result v7

    iput v7, v6, Lewlk;->e:I

    iget v7, v6, Lewlk;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lewlk;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lewlk;

    invoke-virtual/range {p9 .. p9}, Lewmf;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lewlk;->d:Ljava/lang/Object;

    iput v3, v5, Lewlk;->c:I

    invoke-virtual {v0}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lewlk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lewlk;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lewlk;->b:I

    iput-object v0, v3, Lewlk;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewlk;

    invoke-virtual {v1, p1, v0}, Lanqq;->u(Lanqw;Lewlk;)V

    return-void

    :catch_1
    move-exception v0

    iget-object v4, v1, Lancp;->b:Lameo;

    invoke-static/range {p3 .. p3}, Lewmj;->a(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Could not prepare state of %s cache"

    invoke-virtual {v4, v6, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lancp;->c:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    sget-object v4, Lewlk;->a:Lewlk;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lewlk;

    invoke-static/range {p3 .. p3}, Lewmj;->b(I)I

    move-result v7

    iput v7, v6, Lewlk;->e:I

    iget v7, v6, Lewlk;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lewlk;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lewlk;

    invoke-virtual/range {p8 .. p8}, Lewmf;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lewlk;->d:Ljava/lang/Object;

    iput v3, v5, Lewlk;->c:I

    invoke-virtual {v0}, Lanqr;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lewlk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lewlk;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lewlk;->b:I

    iput-object v0, v3, Lewlk;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewlk;

    invoke-virtual {v1, p1, v0}, Lanqq;->u(Lanqw;Lewlk;)V

    return-void
.end method

.method public static d()Lfudg;
    .locals 3

    sget-object v0, Lfudg;->a:Lfudg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfudf;

    sget-object v1, Lfwwk;->a:Lfwwk;

    invoke-virtual {v1}, Lfwwk;->d()Lfwwl;

    move-result-object v1

    invoke-interface {v1}, Lfwwl;->l()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lfude;->h:Lfude;

    invoke-virtual {v0, v1}, Lfudf;->a(Lfude;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lfude;->g:Lfude;

    invoke-virtual {v0, v1}, Lfudf;->a(Lfude;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lfude;->d:Lfude;

    invoke-virtual {v0, v1}, Lfudf;->a(Lfude;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lfude;->b:Lfude;

    invoke-virtual {v0, v1}, Lfudf;->a(Lfude;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lfude;->c:Lfude;

    invoke-virtual {v0, v1}, Lfudf;->a(Lfude;)V

    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfudg;

    return-object v0
.end method

.method public static j(Landroid/os/Bundle;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lfuge;->a:Lfuge;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfuge;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lfuge;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfuge;

    iput-object v3, v2, Lfuge;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfuge;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method static final s(Ljava/util/List;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanrc;

    iget-object v1, v1, Lanrc;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final t(Lfuhg;)Lanrv;
    .locals 4

    invoke-static {p1}, Lancp;->u(Lfuhg;)Lerfs;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lancp;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_0

    iget-object p0, p0, Lancp;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lanrv;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static u(Lfuhg;)Lerfs;
    .locals 3

    if-eqz p0, :cond_6

    iget-object v0, p0, Lfuhg;->e:Lfuhh;

    if-nez v0, :cond_0

    sget-object v0, Lfuhh;->a:Lfuhh;

    :cond_0
    iget v1, v0, Lfuhh;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lfuhh;->c:Ljava/lang/Object;

    check-cast v0, Lfugo;

    goto :goto_0

    :cond_1
    sget-object v0, Lfugo;->a:Lfugo;

    :goto_0
    iget-object v0, v0, Lfugo;->c:Lfugq;

    if-nez v0, :cond_2

    sget-object v0, Lfugq;->a:Lfugq;

    :cond_2
    iget-object v0, v0, Lfugq;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lfuhg;->e:Lfuhh;

    if-nez p0, :cond_3

    sget-object p0, Lfuhh;->a:Lfuhh;

    :cond_3
    iget v0, p0, Lfuhh;->b:I

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Lfuhh;->c:Ljava/lang/Object;

    check-cast p0, Lfugo;

    goto :goto_1

    :cond_4
    sget-object p0, Lfugo;->a:Lfugo;

    :goto_1
    iget-object p0, p0, Lfugo;->c:Lfugq;

    if-nez p0, :cond_5

    sget-object p0, Lfugq;->a:Lfugq;

    :cond_5
    iget-object p0, p0, Lfugq;->b:Lfnbo;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0

    :cond_6
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method private final v(Lanqw;Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuhg;

    invoke-static {}, Lanqz;->e()V

    invoke-static {v2}, Lanqz;->c(Lfuhg;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v2}, Lancp;->t(Lfuhg;)Lanrv;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p0, Lancp;->b:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "verification failed because imsi does not match original."

    invoke-virtual {v2, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfwwk;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lancp;->b(Lfuhg;)Lanrk;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v5, p0, Lancp;->e:Lanrx;

    invoke-virtual {v5, p1, v2, v4, v3}, Lanrx;->a(Lanqw;Lfuhg;Lanrv;Lanrk;)Lanrw;

    move-result-object v2

    invoke-interface {v2}, Lanrw;->d()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lancp;->b:Lameo;

    iget v5, v2, Lfuhg;->f:I

    invoke-static {v5}, Lfuhf;->b(I)I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-static {v4}, Lfuhf;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "No challenge issued due to state: %s"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    :goto_3
    if-ge v3, p2, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanrw;

    invoke-virtual {p0, p1, v2}, Lancp;->f(Lanqw;Lanrw;)Lfuhg;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, p0, Lancp;->b:Lameo;

    iget v6, v2, Lfuhg;->f:I

    invoke-static {v6}, Lfuhf;->b(I)I

    move-result v6

    if-nez v6, :cond_5

    move v6, v4

    :cond_5
    invoke-static {v6}, Lfuhf;->a(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Final verification state: %s"

    invoke-virtual {v5, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lancp;->y()V

    invoke-virtual {p0, v0}, Lancp;->p(Ljava/util/List;)V

    return-object v0
.end method

.method private final w(Lanqw;Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/ExecutorCompletionService;

    iget-object v2, p0, Lancp;->m:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfuhg;

    invoke-direct {p0, v4}, Lancp;->t(Lfuhg;)Lanrv;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v4, p0, Lancp;->b:Lameo;

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "verification failed because imsi does not match original."

    invoke-virtual {v4, v6, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lancj;

    invoke-direct {v5, p0, p1, v4, v6}, Lancj;-><init>(Lancp;Lanqw;Lfuhg;Lanrv;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Callable;

    invoke-interface {v1, p2}, Ljava/util/concurrent/CompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3c

    invoke-interface {p2, v6, v7, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move p1, v5

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p1, p2, :cond_4

    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/CompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfuhg;

    if-eqz p2, :cond_3

    invoke-static {}, Lanqz;->e()V

    invoke-static {p2}, Lanqz;->d(Lfuhg;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lancp;->b:Lameo;

    const-string v4, "Adding verified result."

    invoke-static {p2, v4}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object p2, p0, Lancp;->b:Lameo;

    const-string v3, "Error retrieving the completed verification task."

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v3, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    move p1, v5

    :goto_4
    if-ge p1, p0, :cond_5

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Future;

    invoke-interface {p2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception p1

    :try_start_3
    iget-object p0, p0, Lancp;->b:Lameo;

    const-string p2, "Error submitting the initial verification record for execution."

    invoke-static {p1, p2}, La;->Z(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    move p1, v5

    :goto_5
    if-ge p1, p0, :cond_5

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Future;

    invoke-interface {p2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_5
    return-object v0

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    move p2, v5

    :goto_7
    if-ge p2, p1, :cond_6

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_6
    throw p0
.end method

.method private final x(Lanqw;Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuhg;

    invoke-direct {p0, v2}, Lancp;->t(Lfuhg;)Lanrv;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p0, Lancp;->b:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "verification failed because imsi does not match original."

    invoke-virtual {v2, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lancg;

    invoke-direct {v3, p0, p1, v2, v4}, Lancg;-><init>(Lancp;Lanqw;Lfuhg;Lanrv;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p1, p0, Lancp;->b:Lameo;

    const-string p2, "validate all verification records"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lancp;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lancp;->b:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "failed to validate records."

    invoke-virtual {p2, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Future;

    :try_start_1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfuhg;

    if-eqz p2, :cond_2

    iget-object v2, p0, Lancp;->b:Lameo;

    const-string v4, "Final verification state: %s"

    iget v5, p2, Lfuhg;->f:I

    invoke-static {v5}, Lfuhf;->b(I)I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    invoke-static {v1}, Lfuhf;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    iget-object v1, p0, Lancp;->b:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "verification computation failed."

    invoke-virtual {v1, v4, p2, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lancp;->m:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, p1}, Lancp;->z(Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {p0}, Lancp;->y()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lancp;->b:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "records were not verfied"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Lamsf;

    const/16 p2, 0x9

    invoke-direct {p1, v1, p2}, Lamsf;-><init>(II)V

    new-instance p2, Lanch;

    invoke-direct {p2, p0, v0}, Lanch;-><init>(Lancp;Ljava/util/List;)V

    invoke-interface {p1, p2}, Lewja;->execute(Ljava/lang/Runnable;)V

    :goto_4
    return-object v0
.end method

.method private final y()V
    .locals 2

    iget-object v0, p0, Lancp;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanrv;

    invoke-interface {v1}, Lanrv;->b()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lancp;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method private final z(Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_0
    iget-wide v0, p0, Lancp;->l:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-wide v0, p0, Lancp;->l:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lancp;->b:Lameo;

    const-string v0, "Pool did not terminate"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method


# virtual methods
.method public final a(Lfuhg;)Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Lfuhg;->h:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuge;

    iget-object v3, v2, Lfuge;->b:Ljava/lang/String;

    iget-object v2, v2, Lfuge;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lfuhg;->e:Lfuhh;

    if-nez v1, :cond_1

    sget-object v1, Lfuhh;->a:Lfuhh;

    :cond_1
    iget v2, v1, Lfuhh;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v1, v1, Lfuhh;->c:Ljava/lang/Object;

    check-cast v1, Lfugo;

    goto :goto_1

    :cond_2
    sget-object v1, Lfugo;->a:Lfugo;

    :goto_1
    iget v1, v1, Lfugo;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    iget-object p0, p1, Lfuhg;->e:Lfuhh;

    if-nez p0, :cond_3

    sget-object p0, Lfuhh;->a:Lfuhh;

    :cond_3
    iget p1, p0, Lfuhh;->b:I

    if-ne p1, v3, :cond_4

    iget-object p0, p0, Lfuhh;->c:Ljava/lang/Object;

    check-cast p0, Lfugo;

    goto :goto_2

    :cond_4
    sget-object p0, Lfugo;->a:Lfugo;

    :goto_2
    iget-object p0, p0, Lfugo;->d:Lfugr;

    if-nez p0, :cond_5

    sget-object p0, Lfugr;->a:Lfugr;

    :cond_5
    iget p0, p0, Lfugr;->b:I

    sget p1, Laney;->c:I

    if-eq p0, p1, :cond_7

    const-string p1, "sim_slot_index"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lancp;->b:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "SIMSlot not found in server response"

    invoke-virtual {p0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-object v0
.end method

.method public final b(Lfuhg;)Lanrk;
    .locals 4

    iget-object v0, p0, Lancp;->b:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Getting flash call receiver"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lancp;->u(Lfuhg;)Lerfs;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lancp;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_0

    iget-object p0, p0, Lancp;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lanrk;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(II)Lanrv;
    .locals 1

    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object p0, p0, Lancp;->c:Landroid/content/Context;

    new-instance p2, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;-><init>(Landroid/content/Context;I)V

    return-object p2

    :cond_0
    new-instance p0, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;

    invoke-direct {p0, p1}, Lcom/google/android/gms/constellation/verifier/SilentSmsReceiver;-><init>(I)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lancp;->c:Landroid/content/Context;

    new-instance p2, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;-><init>(Landroid/content/Context;I)V

    return-object p2
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lancp;->d:Landu;

    invoke-virtual {p0}, Landu;->close()V

    return-void
.end method

.method public final declared-synchronized e(Lanqw;Lfuhg;Lanrv;)Lfuhg;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lanqz;->e()V

    invoke-static {p2}, Lanqz;->c(Lfuhg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwwk;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lancp;->b(Lfuhg;)Lanrk;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lancp;->e:Lanrx;

    invoke-virtual {v1, p1, p2, p3, v0}, Lanrx;->a(Lanqw;Lfuhg;Lanrv;Lanrk;)Lanrw;

    move-result-object p1

    invoke-interface {p1}, Lanrw;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Lanrw;->a()Lfuhg;

    move-result-object p1
    :try_end_1
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p3, p0, Lancp;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "verification fails because of exception."

    invoke-virtual {p3, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_1
    if-eqz p2, :cond_3

    :try_start_3
    iget-object p1, p0, Lancp;->b:Lameo;

    iget p3, p2, Lfuhg;->f:I

    invoke-static {p3}, Lfuhf;->b(I)I

    move-result p3

    if-nez p3, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-static {p3}, Lfuhf;->a(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "No challenge issued due to state: %s"

    invoke-virtual {p1, v0, p3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final f(Lanqw;Lanrw;)Lfuhg;
    .locals 10

    invoke-interface {p2}, Lanrw;->b()Lfuhg;

    move-result-object v0

    sget-object v1, Lfwwk;->a:Lfwwk;

    invoke-virtual {v1}, Lfwwk;->d()Lfwwl;

    move-result-object v1

    invoke-interface {v1}, Lfwwl;->j()J

    move-result-wide v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    int-to-long v5, v4

    cmp-long v5, v5, v1

    if-gez v5, :cond_6

    invoke-static {}, Lanqz;->e()V

    invoke-static {v0}, Lanqz;->c(Lfuhg;)Z

    move-result v5

    if-eqz v5, :cond_6

    :try_start_0
    invoke-interface {p2}, Lanrw;->c()Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Lfuhg;->c:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    iget-object v6, v0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v6, Lfugg;

    goto :goto_1

    :cond_0
    sget-object v6, Lfugg;->a:Lfugg;

    :goto_1
    iget-object v6, v6, Lfugg;->c:Lfudc;

    if-nez v6, :cond_1

    sget-object v6, Lfudc;->a:Lfudc;

    :cond_1
    iget-object v6, v6, Lfudc;->e:Lfudd;

    if-nez v6, :cond_2

    sget-object v6, Lfudd;->a:Lfudd;

    :cond_2
    iget-object v6, v6, Lfudd;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-direct {p0, v0}, Lancp;->t(Lfuhg;)Lanrv;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lancp;->b:Lameo;

    const-string v6, "verification failed because imsi does not match original."

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {}, Lfwwk;->f()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v0}, Lancp;->b(Lfuhg;)Lanrk;

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-object v7, p0, Lancp;->b:Lameo;

    const-string v8, "Doing followup challenge"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, Lancp;->e:Lanrx;

    invoke-virtual {v7, p1, v0, v5, v6}, Lanrx;->a(Lanqw;Lfuhg;Lanrv;Lanrk;)Lanrw;

    move-result-object p2

    invoke-interface {p2}, Lanrw;->d()V

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v5, p0, Lancp;->b:Lameo;

    const-string v6, "Doing verification for pending"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lanrw;->a()Lfuhg;

    move-result-object v0
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    iget-object v6, p0, Lancp;->b:Lameo;

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "verification fails because of exception."

    invoke-virtual {v6, v8, v5, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public final g(Ljava/util/List;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuhg;

    invoke-virtual {p0, v1}, Lancp;->a(Lfuhg;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, Lanqz;->e()V

    invoke-static {v1}, Lanqz;->d(Lfuhg;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v1, Lfuhg;->c:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lfuhg;->d:Ljava/lang/Object;

    check-cast v1, Lfuhi;

    goto :goto_1

    :cond_1
    sget-object v1, Lfuhi;->a:Lfuhi;

    :goto_1
    iget-object v1, v1, Lfuhi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final h(Lanqw;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lancp;->c:Landroid/content/Context;

    invoke-static {v3, v1}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lanrd;->d(Lanqw;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, v0, Lancp;->c:Landroid/content/Context;

    invoke-static {v4, v1}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v4

    invoke-virtual {v4}, Lanrd;->f()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lanpq;->a()Lanpq;

    move-result-object v5

    invoke-virtual {v5, v1}, Lanpq;->c(Lanqw;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lanqw;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lfufu;->a:Lfufu;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfufu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfufu;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfufu;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lanrc;

    iget-object v8, v7, Lanrc;->a:Ljava/lang/String;

    iget-object v9, v0, Lancp;->b:Lameo;

    const-string v10, "observed a imsi "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v7, Lanrc;->a:Ljava/lang/String;

    iget-object v9, v7, Lanrc;->b:Ljava/lang/String;

    iget-object v10, v7, Lanrc;->c:Ljava/lang/String;

    iget-object v7, v7, Lanrc;->d:Lerfs;

    sget-object v11, Lfugq;->a:Lfugq;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfugp;

    invoke-virtual {v11, v8}, Lfugp;->d(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3
    iget-object v12, v11, Lfugp;->b:Lfnav;

    check-cast v12, Lfugq;

    iput-object v9, v12, Lfugq;->c:Ljava/lang/String;

    :cond_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_5
    iget-object v9, v11, Lfugp;->b:Lfnav;

    check-cast v9, Lfugq;

    iput-object v10, v9, Lfugq;->d:Ljava/lang/String;

    :cond_6
    invoke-virtual {v11, v7}, Lfugp;->a(Ljava/lang/Iterable;)V

    sget-object v7, Lfugo;->a:Lfugo;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfugn;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v9, v7, Lfugn;->b:Lfnav;

    check-cast v9, Lfugo;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfugq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v9, Lfugo;->c:Lfugq;

    iget v10, v9, Lfugo;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v9, Lfugo;->b:I

    invoke-virtual {v7, v6}, Lfugn;->a(Ljava/lang/Iterable;)V

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x5

    if-eqz v9, :cond_8

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfuhw;

    invoke-virtual {v9, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;

    invoke-virtual {v13, v9}, Lfnao;->W(Lfnav;)V

    check-cast v13, Lfuht;

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    :goto_2
    if-eqz v4, :cond_14

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Lfugr;->a:Lfugr;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v12, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_9
    iget-object v12, v15, Lfnao;->b:Lfnav;

    check-cast v12, Lfugr;

    iput v14, v12, Lfugr;->c:I

    invoke-static {v14}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v12

    iget-object v10, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_a
    iget-object v10, v15, Lfnao;->b:Lfnav;

    check-cast v10, Lfugr;

    iput v12, v10, Lfugr;->b:I

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v10, v7, Lfugn;->b:Lfnav;

    check-cast v10, Lfugo;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfugr;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, Lfugo;->d:Lfugr;

    iget v12, v10, Lfugo;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v10, Lfugo;->b:I

    if-eqz v13, :cond_d

    invoke-static {}, Lfwva;->i()Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_c
    iget-object v10, v13, Lfuht;->b:Lfnav;

    check-cast v10, Lfuhw;

    sget-object v12, Lfuhw;->a:Lfuhw;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v10, Lfuhw;->s:Lfnbo;

    iget-object v10, v0, Lancp;->h:Laney;

    invoke-virtual {v10, v14}, Laney;->e(I)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v13, v10}, Lfuht;->d(Ljava/lang/Iterable;)V

    :cond_d
    if-eqz v13, :cond_f

    invoke-static {}, Lfwva;->j()Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v10, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_e
    iget-object v10, v13, Lfuht;->b:Lfnav;

    check-cast v10, Lfuhw;

    sget-object v12, Lfuhw;->a:Lfuhw;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v10, Lfuhw;->v:Lfnbo;

    iget-object v10, v0, Lancp;->h:Laney;

    invoke-virtual {v10, v14}, Laney;->f(I)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v13, v10}, Lfuht;->e(Ljava/lang/Iterable;)V

    :cond_f
    if-eqz v13, :cond_13

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_10
    iget-object v10, v13, Lfuht;->b:Lfnav;

    check-cast v10, Lfuhw;

    sget-object v12, Lfuhw;->a:Lfuhw;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v10, Lfuhw;->u:Lfnbo;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v13, v10}, Lfuht;->f(Ljava/lang/Iterable;)V

    iget-object v10, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_11
    iget-object v10, v13, Lfuht;->b:Lfnav;

    check-cast v10, Lfuhw;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v10, Lfuhw;->t:Lfnbo;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v13, v9}, Lfuht;->a(Ljava/lang/Iterable;)V

    :cond_12
    move-object v12, v13

    goto :goto_3

    :cond_13
    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v0, v14, v9}, Lancp;->c(II)Lanrv;

    move-result-object v9

    move-object v13, v12

    goto :goto_4

    :cond_14
    iget-object v9, v0, Lancp;->c:Landroid/content/Context;

    new-instance v10, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    invoke-direct {v10, v9}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;-><init>(Landroid/content/Context;)V

    sget-object v9, Lfugr;->a:Lfugr;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    sget v12, Laney;->b:I

    iget-object v14, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_15

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_15
    iget-object v14, v9, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfugr;

    iput v12, v15, Lfugr;->c:I

    sget v12, Laney;->c:I

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_16
    iget-object v14, v9, Lfnao;->b:Lfnav;

    check-cast v14, Lfugr;

    iput v12, v14, Lfugr;->b:I

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_17
    iget-object v12, v7, Lfugn;->b:Lfnav;

    check-cast v12, Lfugo;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfugr;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v12, Lfugo;->d:Lfugr;

    iget v9, v12, Lfugo;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v12, Lfugo;->b:I

    move-object v9, v10

    :goto_4
    iget-object v10, v0, Lancp;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v8, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfwwk;->f()Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v10, v0, Lancp;->g:Landroid/telephony/TelephonyManager;

    new-instance v12, Lanrk;

    invoke-direct {v12, v10}, Lanrk;-><init>(Landroid/telephony/TelephonyManager;)V

    iget-object v10, v0, Lancp;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v8, v12}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v8, Lfuhg;->a:Lfuhg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfuhe;

    if-eqz v13, :cond_1a

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_19
    iget-object v10, v8, Lfuhe;->b:Lfnav;

    check-cast v10, Lfuhg;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfuhw;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, Lfuhg;->g:Lfuhw;

    iget v12, v10, Lfuhg;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v10, Lfuhg;->b:I

    :cond_1a
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1b
    iget-object v10, v8, Lfuhe;->b:Lfnav;

    check-cast v10, Lfuhg;

    const/4 v12, 0x3

    invoke-static {v12}, Lfuhf;->a(I)I

    move-result v12

    iput v12, v10, Lfuhg;->f:I

    sget-object v10, Lfuhh;->a:Lfuhh;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1c
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfuhh;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfugo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v12, Lfuhh;->c:Ljava/lang/Object;

    iput v11, v12, Lfuhh;->b:I

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1d
    iget-object v7, v8, Lfuhe;->b:Lfnav;

    check-cast v7, Lfuhg;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuhh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v7, Lfuhg;->e:Lfuhh;

    iget v10, v7, Lfuhg;->b:I

    or-int/2addr v10, v11

    iput v10, v7, Lfuhg;->b:I

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, Lfuhe;->a(Ljava/lang/Iterable;)V

    invoke-static {}, Lancp;->d()Lfudg;

    move-result-object v10

    const/4 v12, 0x5

    invoke-virtual {v10, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v10}, Lfnao;->W(Lfnav;)V

    check-cast v12, Lfudf;

    sget-object v10, Lfudq;->a:Lfudq;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-interface {v9}, Lanrv;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1e
    iget-object v13, v10, Lfnao;->b:Lfnav;

    check-cast v13, Lfudq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v13, Lfudq;->b:Ljava/lang/String;

    iget-object v9, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1f
    iget-object v9, v12, Lfudf;->b:Lfnav;

    check-cast v9, Lfudg;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfudq;

    sget-object v13, Lfudg;->a:Lfudg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v9, Lfudg;->d:Lfudq;

    iget v10, v9, Lfudg;->b:I

    or-int/2addr v10, v11

    iput v10, v9, Lfudg;->b:I

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_20
    iget-object v9, v8, Lfuhe;->b:Lfnav;

    check-cast v9, Lfuhg;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfudg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v9, Lfuhg;->j:Lfudg;

    iget v10, v9, Lfuhg;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lfuhg;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfuhg;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_21
    :goto_5
    return-object v2
.end method

.method public final i(Lanqw;Ljava/lang/String;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Ljava/util/List;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v0, Lancp;->c:Landroid/content/Context;

    invoke-static {v4, v1}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v4

    iget-object v5, v0, Lancp;->c:Landroid/content/Context;

    invoke-virtual {v4, v1, v5}, Lanrd;->d(Lanqw;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v0, Lancp;->c:Landroid/content/Context;

    invoke-static {v5, v1}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v5

    invoke-virtual {v5}, Lanrd;->f()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, Lanpq;->a()Lanpq;

    move-result-object v6

    invoke-virtual {v6, v1}, Lanpq;->c(Lanqw;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lanqw;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lfufu;->a:Lfufu;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfufu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lfufu;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfufu;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lanrc;

    iget-object v9, v8, Lanrc;->a:Ljava/lang/String;

    iget-object v10, v0, Lancp;->b:Lameo;

    const-string v11, "observed a imsi "

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/Object;

    invoke-virtual {v10, v9, v11}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v8, Lanrc;->a:Ljava/lang/String;

    iget-object v10, v8, Lanrc;->b:Ljava/lang/String;

    iget-object v11, v8, Lanrc;->c:Ljava/lang/String;

    iget-object v8, v8, Lanrc;->d:Lerfs;

    sget-object v12, Lfugq;->a:Lfugq;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfugp;

    invoke-virtual {v12, v9}, Lfugp;->d(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3
    iget-object v13, v12, Lfugp;->b:Lfnav;

    check-cast v13, Lfugq;

    iput-object v10, v13, Lfugq;->c:Ljava/lang/String;

    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_5
    iget-object v10, v12, Lfugp;->b:Lfnav;

    check-cast v10, Lfugq;

    iput-object v11, v10, Lfugq;->d:Ljava/lang/String;

    :cond_6
    invoke-virtual {v12, v8}, Lfugp;->a(Ljava/lang/Iterable;)V

    sget-object v8, Lfugo;->a:Lfugo;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfugn;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v10, v8, Lfugn;->b:Lfnav;

    check-cast v10, Lfugo;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfugq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v10, Lfugo;->c:Lfugq;

    iget v11, v10, Lfugo;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lfugo;->b:I

    invoke-virtual {v8, v7}, Lfugn;->a(Ljava/lang/Iterable;)V

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x5

    if-eqz v10, :cond_8

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfuhw;

    invoke-virtual {v10, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v10}, Lfnao;->W(Lfnav;)V

    check-cast v14, Lfuht;

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    :goto_2
    if-eqz v5, :cond_17

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v13

    invoke-static {}, Lfwwk;->h()Z

    move-result v16

    if-eqz v16, :cond_c

    sget-object v16, Lfugr;->a:Lfugr;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v12, v11, Lfnao;->b:Lfnav;

    move-object/from16 v17, v1

    move-object v1, v12

    check-cast v1, Lfugr;

    iput v15, v1, Lfugr;->c:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lfugr;

    iput v13, v1, Lfugr;->b:I

    iget-object v1, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v1, v8, Lfugn;->b:Lfnav;

    check-cast v1, Lfugo;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfugr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v1, Lfugo;->d:Lfugr;

    iget v11, v1, Lfugo;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v1, Lfugo;->b:I

    goto :goto_3

    :cond_c
    move-object/from16 v17, v1

    sget-object v1, Lfugr;->a:Lfugr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v11, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v11, v1, Lfnao;->b:Lfnav;

    check-cast v11, Lfugr;

    iput v13, v11, Lfugr;->b:I

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v11, v8, Lfugn;->b:Lfnav;

    check-cast v11, Lfugo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfugr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, Lfugo;->d:Lfugr;

    iget v1, v11, Lfugo;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v11, Lfugo;->b:I

    :goto_3
    if-eqz v14, :cond_10

    invoke-static {}, Lfwva;->i()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_f
    iget-object v1, v14, Lfuht;->b:Lfnav;

    check-cast v1, Lfuhw;

    sget-object v11, Lfuhw;->a:Lfuhw;

    sget-object v11, Lfncx;->a:Lfncx;

    iput-object v11, v1, Lfuhw;->s:Lfnbo;

    iget-object v1, v0, Lancp;->h:Laney;

    invoke-virtual {v1, v15}, Laney;->e(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lfuht;->d(Ljava/lang/Iterable;)V

    :cond_10
    if-eqz v14, :cond_12

    invoke-static {}, Lfwva;->j()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_11
    iget-object v1, v14, Lfuht;->b:Lfnav;

    check-cast v1, Lfuhw;

    sget-object v11, Lfuhw;->a:Lfuhw;

    sget-object v11, Lfncx;->a:Lfncx;

    iput-object v11, v1, Lfuhw;->v:Lfnbo;

    iget-object v1, v0, Lancp;->h:Laney;

    invoke-virtual {v1, v15}, Laney;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lfuht;->e(Ljava/lang/Iterable;)V

    :cond_12
    if-eqz v14, :cond_16

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_13
    iget-object v1, v14, Lfuht;->b:Lfnav;

    check-cast v1, Lfuhw;

    sget-object v11, Lfuhw;->a:Lfuhw;

    sget-object v11, Lfncx;->a:Lfncx;

    iput-object v11, v1, Lfuhw;->u:Lfnbo;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v14, v1}, Lfuht;->f(Ljava/lang/Iterable;)V

    iget-object v1, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_14
    iget-object v1, v14, Lfuht;->b:Lfnav;

    check-cast v1, Lfuhw;

    sget-object v11, Lfncx;->a:Lfncx;

    iput-object v11, v1, Lfuhw;->t:Lfnbo;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v14, v1}, Lfuht;->a(Ljava/lang/Iterable;)V

    :cond_15
    move-object v13, v14

    goto :goto_4

    :cond_16
    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v15, v1}, Lancp;->c(II)Lanrv;

    move-result-object v1

    move-object v14, v13

    goto/16 :goto_6

    :cond_17
    move-object/from16 v17, v1

    iget-object v1, v0, Lancp;->c:Landroid/content/Context;

    new-instance v10, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    invoke-direct {v10, v1}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfwwk;->h()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lfugr;->a:Lfugr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget v11, Laney;->b:I

    iget-object v12, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object v12, v1, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfugr;

    iput v11, v13, Lfugr;->c:I

    sget v11, Laney;->c:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v12, v1, Lfnao;->b:Lfnav;

    check-cast v12, Lfugr;

    iput v11, v12, Lfugr;->b:I

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1a
    iget-object v11, v8, Lfugn;->b:Lfnav;

    check-cast v11, Lfugo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfugr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, Lfugo;->d:Lfugr;

    iget v1, v11, Lfugo;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v11, Lfugo;->b:I

    goto :goto_5

    :cond_1b
    sget-object v1, Lfugr;->a:Lfugr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget v11, Laney;->c:I

    iget-object v12, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1c
    iget-object v12, v1, Lfnao;->b:Lfnav;

    check-cast v12, Lfugr;

    iput v11, v12, Lfugr;->b:I

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1d
    iget-object v11, v8, Lfugn;->b:Lfnav;

    check-cast v11, Lfugo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfugr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, Lfugo;->d:Lfugr;

    iget v1, v11, Lfugo;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v11, Lfugo;->b:I

    :goto_5
    move-object v1, v10

    :goto_6
    iget-object v10, v0, Lancp;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfwwk;->f()Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-object v10, v0, Lancp;->g:Landroid/telephony/TelephonyManager;

    new-instance v11, Lanrk;

    invoke-direct {v11, v10}, Lanrk;-><init>(Landroid/telephony/TelephonyManager;)V

    iget-object v10, v0, Lancp;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object v9, Lfuhg;->a:Lfuhg;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfuhe;

    if-eqz v14, :cond_20

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1f
    iget-object v10, v9, Lfuhe;->b:Lfnav;

    check-cast v10, Lfuhg;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfuhw;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v10, Lfuhg;->g:Lfuhw;

    iget v11, v10, Lfuhg;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lfuhg;->b:I

    :cond_20
    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_21

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_21
    iget-object v10, v9, Lfuhe;->b:Lfnav;

    check-cast v10, Lfuhg;

    const/4 v11, 0x3

    invoke-static {v11}, Lfuhf;->a(I)I

    move-result v11

    iput v11, v10, Lfuhg;->f:I

    sget-object v10, Lfuhh;->a:Lfuhh;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_22
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfuhh;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfugo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lfuhh;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v11, Lfuhh;->b:I

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_23

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_23
    iget-object v8, v9, Lfuhe;->b:Lfnav;

    check-cast v8, Lfuhg;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuhh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v8, Lfuhg;->e:Lfuhh;

    iget v10, v8, Lfuhg;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v8, Lfuhg;->b:I

    iget-object v8, v2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->d:Landroid/os/Bundle;

    invoke-static {v8}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9, v8}, Lfuhe;->a(Ljava/lang/Iterable;)V

    sget-object v8, Lfugw;->a:Lfugw;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_24

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_24
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfugw;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lfugw;->c:Ljava/lang/String;

    iget-wide v12, v2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->b:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_25
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfugw;

    iput-wide v12, v11, Lfugw;->d:J

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_26

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_26
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfugw;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    iput-object v11, v10, Lfugw;->f:Ljava/lang/String;

    sget-object v10, Lfuga;->a:Lfuga;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v12, v2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    iget-object v12, v12, Lcom/google/android/gms/constellation/IdTokenRequest;->a:Ljava/lang/String;

    iget-object v13, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_27

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_27
    iget-object v13, v10, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfuga;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v14, Lfuga;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    iget-object v12, v12, Lcom/google/android/gms/constellation/IdTokenRequest;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_28

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_28
    iget-object v13, v10, Lfnao;->b:Lfnav;

    check-cast v13, Lfuga;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lfuga;->c:Ljava/lang/String;

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_29

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_29
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lfugw;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuga;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lfugw;->e:Lfuga;

    iget v10, v12, Lfugw;->b:I

    const/4 v13, 0x1

    or-int/2addr v10, v13

    iput v10, v12, Lfugw;->b:I

    iget-object v10, v2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->e:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/constellation/ImsiRequest;

    sget-object v14, Lfugb;->a:Lfugb;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v13, Lcom/google/android/gms/constellation/ImsiRequest;->a:Ljava/lang/String;

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2a
    iget-object v0, v14, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lfugb;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v2, Lfugb;->b:Ljava/lang/String;

    iget-object v2, v13, Lcom/google/android/gms/constellation/ImsiRequest;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2b
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lfugb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfugb;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfugb;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    goto :goto_7

    :cond_2c
    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2d
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lfugw;

    iget-object v2, v0, Lfugw;->g:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Lfugw;->g:Lfnbo;

    :cond_2e
    iget-object v0, v0, Lfugw;->g:Lfnbo;

    invoke-static {v12, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2f
    iget-object v0, v9, Lfuhe;->b:Lfnav;

    check-cast v0, Lfuhg;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfugw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfuhg;->i:Lfugw;

    iget v2, v0, Lfuhg;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfuhg;->b:I

    invoke-static {}, Lancp;->d()Lfudg;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfudf;

    sget-object v0, Lfudq;->a:Lfudq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {v1}, Lanrv;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_30

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_30
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lfudq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v8, Lfudq;->b:Ljava/lang/String;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_31
    iget-object v1, v2, Lfudf;->b:Lfnav;

    check-cast v1, Lfudg;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfudq;

    sget-object v8, Lfudg;->a:Lfudg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfudg;->d:Lfudq;

    iget v0, v1, Lfudg;->b:I

    const/4 v8, 0x1

    or-int/2addr v0, v8

    iput v0, v1, Lfudg;->b:I

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_32
    iget-object v0, v9, Lfuhe;->b:Lfnav;

    check-cast v0, Lfuhg;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfudg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfuhg;->j:Lfudg;

    iget v1, v0, Lfuhg;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lfuhg;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfuhg;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v1, v17

    goto/16 :goto_1

    :cond_33
    :goto_8
    return-object v3
.end method

.method public final k(Lanqw;Ljava/util/List;)Ljava/util/List;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->t()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfuhg;

    iget v6, v5, Lfuhg;->c:I

    if-ne v6, v1, :cond_1

    iget-object v5, v5, Lfuhg;->d:Ljava/lang/Object;

    check-cast v5, Lfugg;

    goto :goto_1

    :cond_1
    sget-object v5, Lfugg;->a:Lfugg;

    :goto_1
    iget-object v5, v5, Lfugg;->c:Lfudc;

    if-nez v5, :cond_2

    sget-object v5, Lfudc;->a:Lfudc;

    :cond_2
    iget v5, v5, Lfudc;->f:I

    invoke-static {v5}, Lfude;->b(I)Lfude;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lfude;->i:Lfude;

    :cond_3
    sget-object v6, Lfude;->g:Lfude;

    invoke-virtual {v5, v6}, Lfude;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-le v4, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1, p2}, Lancp;->x(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    invoke-static {}, Lfwwk;->g()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfuhg;

    iget v5, v4, Lfuhg;->c:I

    if-ne v5, v1, :cond_8

    iget-object v4, v4, Lfuhg;->d:Ljava/lang/Object;

    check-cast v4, Lfugg;

    goto :goto_3

    :cond_8
    sget-object v4, Lfugg;->a:Lfugg;

    :goto_3
    iget-object v4, v4, Lfugg;->c:Lfudc;

    if-nez v4, :cond_9

    sget-object v4, Lfudc;->a:Lfudc;

    :cond_9
    iget v4, v4, Lfudc;->f:I

    invoke-static {v4}, Lfude;->b(I)Lfude;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Lfude;->i:Lfude;

    :cond_a
    sget-object v5, Lfude;->g:Lfude;

    invoke-virtual {v4, v5}, Lfude;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_7

    :cond_b
    if-nez v4, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfuhg;

    invoke-static {v5}, Lancp;->u(Lfuhg;)Lerfs;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_4
    if-ge v8, v7, :cond_c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lancp;->b:Lameo;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "imsi: %s %s"

    invoke-virtual {v10, v12, v11}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v2, :cond_f

    invoke-direct {p0, p1, p2}, Lancp;->v(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v4, p0, Lancp;->b:Lameo;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "performing parallel verification for a given imsi"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, p1, v1}, Lancp;->w(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_11
    iget-object p1, p0, Lancp;->m:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, p1}, Lancp;->z(Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {p0}, Lancp;->y()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lancp;->b:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "records were not verfied"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    new-instance p1, Lamsf;

    const/16 p2, 0x9

    invoke-direct {p1, v2, p2}, Lamsf;-><init>(II)V

    new-instance p2, Lanci;

    invoke-direct {p2, p0, v0}, Lanci;-><init>(Lancp;Ljava/util/List;)V

    invoke-interface {p1, p2}, Lewja;->execute(Ljava/lang/Runnable;)V

    :goto_6
    return-object v0

    :cond_13
    :goto_7
    invoke-direct {p0, p1, p2}, Lancp;->v(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lanqw;Landroid/os/Bundle;Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-static {p2}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1}, Lancp;->o(Lanqw;)V

    iget-object v0, p0, Lancp;->f:Landx;

    invoke-virtual {v0}, Landx;->a()V

    sget-object v0, Lfucz;->a:Lfucz;

    iget-object v1, p0, Lancp;->d:Landu;

    invoke-virtual {v1, p1, v0}, Landu;->c(Lanqw;Lfucz;)Lfufv;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p2}, Lfufv;->a(Ljava/lang/Iterable;)V

    :cond_0
    sget-object v2, Lfwvu;->a:Lfwvu;

    invoke-virtual {v2}, Lfwvu;->b()Lfwvv;

    move-result-object v2

    invoke-interface {v2}, Lfwvv;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1, v0}, Landu;->d(Lanqw;Lfufv;)Lfufx;

    move-result-object v0

    invoke-virtual {v1, v0}, Landu;->s(Lfufx;)Z

    sget-object v2, Lfucz;->a:Lfucz;

    invoke-static {v0, v2}, Landu;->t(Lfufx;Lfucz;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landu;->m(Z)V

    goto :goto_0

    :cond_1
    sget-object v2, Lfucz;->a:Lfucz;

    invoke-virtual {v1, p1, v0, v2}, Landu;->r(Lanqw;Lfufv;Lfucz;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landu;->m(Z)V

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, p2, p3}, Lancp;->h(Lanqw;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lancp;->k:Landx;

    invoke-virtual {p3}, Landx;->a()V

    const/16 p3, 0xa

    :try_start_0
    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->F()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Lancp;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    invoke-interface {v0}, Lanfl;->d()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lanfl;->s(J)V

    invoke-interface {v0, v1, v2}, Lanfl;->u(J)V

    :cond_3
    iget-object v0, p0, Lancp;->d:Landu;

    invoke-virtual {v0, p1, p2}, Landu;->h(Lanqw;Ljava/util/List;)Lfugz;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lfugz;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuhj;

    iget v3, v2, Lfuhj;->b:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    iget-object v3, v2, Lfuhj;->c:Lfuhg;

    if-nez v3, :cond_5

    sget-object v3, Lfuhg;->a:Lfuhg;

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v3, v2, Lfuhj;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4

    iget-object v3, p0, Lancp;->b:Lameo;

    const-string v4, "Verification failed with error: %s"

    iget-object v2, v2, Lfuhj;->d:Lflon;

    if-nez v2, :cond_7

    sget-object v2, Lflon;->a:Lflon;

    :cond_7
    iget-object v2, v2, Lflon;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget v1, p2, Lfugz;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_e

    iget-object p2, p2, Lfugz;->e:Lfuhr;

    if-nez p2, :cond_9

    sget-object p2, Lfuhr;->a:Lfuhr;

    :cond_9
    sget-object v1, Lfwvu;->a:Lfwvu;

    invoke-virtual {v1}, Lfwvu;->b()Lfwvv;

    move-result-object v1

    invoke-interface {v1}, Lfwvv;->H()Z

    move-result v1

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    iget-object v3, p0, Lancp;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v2

    iget-object v3, p2, Lfuhr;->c:Lfndp;

    if-nez v3, :cond_a

    sget-object v3, Lfndp;->a:Lfndp;

    :cond_a
    invoke-static {v3}, Lanqe;->a(Lfndp;)J

    move-result-wide v3

    iget-object p2, p2, Lfuhr;->d:Lfndp;

    if-nez p2, :cond_b

    sget-object p2, Lfndp;->a:Lfndp;

    :cond_b
    invoke-static {p2}, Lanqe;->a(Lfndp;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v7, v3

    sub-long/2addr v7, v5

    invoke-interface {v2}, Lanfl;->e()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p2, v3, v5

    if-eqz p2, :cond_c

    if-eqz v1, :cond_c

    cmp-long p2, v3, v7

    if-lez p2, :cond_e

    :cond_c
    invoke-interface {v2, v7, v8}, Lanfl;->t(J)V

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lancp;->d:Landu;

    invoke-virtual {v0, p1, p2}, Landu;->l(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_e
    :goto_2
    new-instance p2, Lamsd;

    new-instance v1, Lanck;

    invoke-direct {v1, p0}, Lanck;-><init>(Lancp;)V

    invoke-direct {p2, p3, v1}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p2}, Lamsd;->start()V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, v0}, Lancp;->k(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Lamsd;

    new-instance v0, Lancl;

    invoke-direct {v0, p0}, Lancl;-><init>(Lancp;)V

    invoke-direct {p2, p3, v0}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p2}, Lamsd;->start()V

    throw p1

    :cond_f
    iget-object p0, p0, Lancp;->b:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Device is not consented"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lanqs;

    invoke-direct {p0}, Lanqs;-><init>()V

    throw p0
.end method

.method public final m(Lanqw;Ljava/util/List;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lancp;->k:Landx;

    invoke-virtual {v0}, Landx;->a()V

    const/16 v0, 0xa

    :try_start_0
    sget-object v1, Lfwvu;->a:Lfwvu;

    invoke-virtual {v1}, Lfwvu;->b()Lfwvv;

    move-result-object v1

    invoke-interface {v1}, Lfwvv;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lancp;->d:Landu;

    invoke-virtual {v1, p1, p2}, Landu;->h(Lanqw;Ljava/util/List;)Lfugz;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lfugz;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuhj;

    iget v2, v1, Lfuhj;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v1, Lfuhj;->c:Lfuhg;

    if-nez v2, :cond_1

    sget-object v2, Lfuhg;->a:Lfuhg;

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v2, v1, Lfuhj;->b:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lancp;->b:Lameo;

    const-string v3, "Verification failed with error: %s"

    iget-object v1, v1, Lfuhj;->d:Lflon;

    if-nez v1, :cond_3

    sget-object v1, Lflon;->a:Lflon;

    :cond_3
    iget-object v1, v1, Lflon;->d:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lancp;->d:Landu;

    invoke-virtual {v1, p1, p2}, Landu;->l(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :cond_5
    sget-object p1, Lfwvu;->a:Lfwvu;

    invoke-virtual {p1}, Lfwvu;->b()Lfwvv;

    move-result-object p1

    invoke-interface {p1}, Lfwvv;->y()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lamsd;

    new-instance v1, Lancm;

    invoke-direct {v1, p0}, Lancm;-><init>(Lancp;)V

    invoke-direct {p1, v0, v1}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p1}, Lamsd;->start()V

    goto :goto_1

    :cond_6
    new-instance p1, Lamsd;

    new-instance v1, Lancn;

    invoke-direct {v1, p0}, Lancn;-><init>(Lancp;)V

    invoke-direct {p1, v0, v1}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p1}, Lamsd;->start()V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Lamsd;

    new-instance v1, Lanco;

    invoke-direct {v1, p0}, Lanco;-><init>(Lancp;)V

    invoke-direct {p2, v0, v1}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p2}, Lamsd;->start()V

    throw p1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lancp;->f:Landx;

    invoke-virtual {v0}, Landx;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lancp;->k:Landx;

    invoke-virtual {v0}, Landx;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lancp;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Throwing throttler exception for sync"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lanqu;

    const-string v0, "Throttled by sync RPC"

    invoke-direct {p0, v0}, Lanqu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lancp;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Throwing throttler exception for get consent"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lanqu;

    const-string v0, "Throttled by getConsent RPC"

    invoke-direct {p0, v0}, Lanqu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Lanqw;)V
    .locals 11

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->y()Z

    move-result v6

    invoke-static {}, Lfwux;->b()J

    move-result-wide v7

    sget-object v9, Lewmf;->bL:Lewmf;

    sget-object v10, Lewmf;->bN:Lewmf;

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lancp;->A(Lanqw;IIIZJLewmf;Lewmf;)V

    :cond_0
    sget-object v0, Lfwvj;->a:Lfwvj;

    invoke-virtual {v0}, Lfwvj;->d()Lfwvk;

    move-result-object v0

    invoke-interface {v0}, Lfwvk;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfwvj;->a:Lfwvj;

    invoke-virtual {v0}, Lfwvj;->d()Lfwvk;

    move-result-object v0

    invoke-interface {v0}, Lfwvk;->m()Z

    move-result v6

    invoke-static {}, Lfwvj;->b()J

    move-result-wide v7

    sget-object v9, Lewmf;->bo:Lewmf;

    sget-object v10, Lewmf;->bp:Lewmf;

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lancp;->A(Lanqw;IIIZJLewmf;Lewmf;)V

    :cond_1
    sget-object v0, Lfwvn;->a:Lfwvn;

    invoke-virtual {v0}, Lfwvn;->d()Lfwvo;

    move-result-object v0

    invoke-interface {v0}, Lfwvo;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfwvn;->a:Lfwvn;

    invoke-virtual {v0}, Lfwvn;->d()Lfwvo;

    move-result-object v0

    invoke-interface {v0}, Lfwvo;->q()Z

    move-result v6

    invoke-static {}, Lfwvn;->b()J

    move-result-wide v7

    sget-object v9, Lewmf;->bo:Lewmf;

    sget-object v10, Lewmf;->bp:Lewmf;

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lancp;->A(Lanqw;IIIZJLewmf;Lewmf;)V

    :cond_2
    return-void
.end method

.method final p(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lancp;->h:Laney;

    invoke-virtual {v0}, Laney;->c()Lerfs;

    move-result-object v1

    invoke-virtual {v0, p1}, Laney;->k(Ljava/util/List;)V

    iget-object p1, p0, Lancp;->h:Laney;

    invoke-virtual {p1}, Laney;->c()Lerfs;

    move-result-object p1

    invoke-virtual {v1, p1}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-virtual {p1, v1}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.constellation.PHONE_NUMBER_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_2

    const-string v0, "com.google.android.gms.constellation.PHONE_NUMBER_ADDED"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    if-nez p1, :cond_3

    const-string p1, "com.google.android.gms.constellation.PHONE_NUMBER_REMOVED"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object p0, p0, Lancp;->c:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final q(Lanqw;)Z
    .locals 11

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0}, Lancp;->n()V

    iget-object v1, p0, Lancp;->c:Landroid/content/Context;

    invoke-static {v1, p1}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lanrd;->c(Lanqw;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lfwvg;->f()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Lancp;->c:Landroid/content/Context;

    invoke-static {v2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    invoke-static {v1}, Lancp;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lfwvg;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p1, Lanqw;->a:Ljava/lang/String;

    sget-object v6, Lewlc;->a:Lewlc;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lewlb;

    sget-object v7, Lewmh;->bC:Lewmh;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v8, v6, Lewlb;->b:Lfnav;

    check-cast v8, Lewlc;

    invoke-virtual {v7}, Lewmh;->a()I

    move-result v7

    iput v7, v8, Lewlc;->c:I

    iget v7, v8, Lewlc;->b:I

    or-int/2addr v7, v3

    iput v7, v8, Lewlc;->b:I

    invoke-virtual {v6, v4}, Lewlb;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lewlc;

    invoke-static {v5, v4}, Lanqq;->b(Ljava/lang/String;Lewlc;)Lewlj;

    move-result-object v4

    invoke-virtual {v2, v4}, Lanqq;->n(Lewlj;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lancp;->h:Laney;

    invoke-virtual {v2}, Laney;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lancp;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfuhg;

    iget-object v7, v7, Lfuhg;->e:Lfuhh;

    if-nez v7, :cond_3

    sget-object v7, Lfuhh;->a:Lfuhh;

    :cond_3
    iget v8, v7, Lfuhh;->b:I

    if-ne v8, v3, :cond_4

    iget-object v7, v7, Lfuhh;->c:Ljava/lang/Object;

    check-cast v7, Lfugo;

    goto :goto_2

    :cond_4
    sget-object v7, Lfugo;->a:Lfugo;

    :goto_2
    iget-object v7, v7, Lfugo;->c:Lfugq;

    if-nez v7, :cond_5

    sget-object v7, Lfugq;->a:Lfugq;

    :cond_5
    iget-object v7, v7, Lfugq;->b:Lfnbo;

    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "observed an imsi not in existing verifications: "

    const/4 v9, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v2, p0, Lancp;->b:Lameo;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lancp;->c:Landroid/content/Context;

    invoke-static {v2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    sget-object v4, Lewmh;->ag:Lewmh;

    invoke-virtual {v2, p1, v4}, Lanqq;->o(Lanqw;Lewmh;)V

    goto/16 :goto_9

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfuhg;

    iget-object v7, v6, Lfuhg;->e:Lfuhh;

    if-nez v7, :cond_9

    sget-object v7, Lfuhh;->a:Lfuhh;

    :cond_9
    iget v10, v7, Lfuhh;->b:I

    if-ne v10, v3, :cond_a

    iget-object v7, v7, Lfuhh;->c:Ljava/lang/Object;

    check-cast v7, Lfugo;

    goto :goto_4

    :cond_a
    sget-object v7, Lfugo;->a:Lfugo;

    :goto_4
    iget-object v7, v7, Lfugo;->c:Lfugq;

    if-nez v7, :cond_b

    sget-object v7, Lfugq;->a:Lfugq;

    :cond_b
    iget-object v7, v7, Lfugq;->b:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_3

    :cond_d
    iget-object v2, p0, Lancp;->b:Lameo;

    iget-object v4, v6, Lfuhg;->e:Lfuhh;

    if-nez v4, :cond_e

    sget-object v4, Lfuhh;->a:Lfuhh;

    :cond_e
    iget v5, v4, Lfuhh;->b:I

    if-ne v5, v3, :cond_f

    iget-object v4, v4, Lfuhh;->c:Ljava/lang/Object;

    check-cast v4, Lfugo;

    goto :goto_5

    :cond_f
    sget-object v4, Lfugo;->a:Lfugo;

    :goto_5
    iget-object v4, v4, Lfugo;->c:Lfugq;

    if-nez v4, :cond_10

    sget-object v4, Lfugq;->a:Lfugq;

    :cond_10
    iget-object v4, v4, Lfugq;->b:Lfnbo;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    const-string v6, "Did not find matching imsi for the verification: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lancp;->c:Landroid/content/Context;

    invoke-static {v2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    sget-object v4, Lewmh;->ah:Lewmh;

    invoke-virtual {v2, p1, v4}, Lanqq;->o(Lanqw;Lewmh;)V

    goto/16 :goto_9

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lanrc;

    iget-object v7, v6, Lanrc;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v6, v6, Lanrc;->b:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfuhg;

    iget-object v6, v6, Lfuhg;->e:Lfuhh;

    if-nez v6, :cond_15

    sget-object v6, Lfuhh;->a:Lfuhh;

    :cond_15
    iget v7, v6, Lfuhh;->b:I

    if-ne v7, v3, :cond_16

    iget-object v6, v6, Lfuhh;->c:Ljava/lang/Object;

    check-cast v6, Lfugo;

    goto :goto_8

    :cond_16
    sget-object v6, Lfugo;->a:Lfugo;

    :goto_8
    iget-object v6, v6, Lfugo;->c:Lfugq;

    if-nez v6, :cond_17

    sget-object v6, Lfugq;->a:Lfugq;

    :cond_17
    iget-object v6, v6, Lfugq;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    iget-object v2, p0, Lancp;->b:Lameo;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    const-string v6, "a verified number not observed in device: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lancp;->c:Landroid/content/Context;

    invoke-static {v2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    sget-object v4, Lewmh;->aj:Lewmh;

    invoke-virtual {v2, p1, v4}, Lanqq;->o(Lanqw;Lewmh;)V

    goto :goto_9

    :cond_18
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v2, p0, Lancp;->b:Lameo;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lancp;->c:Landroid/content/Context;

    invoke-static {v2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    sget-object v4, Lewmh;->ai:Lewmh;

    invoke-virtual {v2, p1, v4}, Lanqq;->o(Lanqw;Lewmh;)V

    :goto_9
    invoke-virtual {p0, p1, v0, v1}, Lancp;->l(Lanqw;Landroid/os/Bundle;Ljava/util/List;)Ljava/util/List;

    goto :goto_a

    :cond_1b
    iget-object p0, p0, Lancp;->b:Lameo;

    new-array p1, v9, [Ljava/lang/Object;

    const-string v0, "Sync is not required"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v9

    :goto_a
    return v3
.end method

.method public final r(Lanqw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lancp;->o(Lanqw;)V

    iget-object v0, p0, Lancp;->f:Landx;

    invoke-virtual {v0}, Landx;->a()V

    sget-object v0, Lfucz;->a:Lfucz;

    sget-object v1, Lfwwk;->a:Lfwwk;

    invoke-virtual {v1}, Lfwwk;->d()Lfwwl;

    move-result-object v1

    invoke-interface {v1}, Lfwwl;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "required_consumer_consent"

    invoke-static {p2, v1}, Landu;->k(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RCS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lfucz;->c:Lfucz;

    :cond_0
    iget-object p0, p0, Lancp;->d:Landu;

    invoke-virtual {p0, p1, v0}, Landu;->c(Lanqw;Lfucz;)Lfufv;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, Lfufv;->a(Ljava/lang/Iterable;)V

    :cond_1
    sget-object p2, Lfugw;->a:Lfugw;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v2, p2, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfugw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v3, Lfugw;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfugw;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lfugw;->f:Ljava/lang/String;

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p3, v1, Lfufv;->b:Lfnav;

    check-cast p3, Lfufw;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfugw;

    sget-object p4, Lfufw;->a:Lfufw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfufw;->g:Lfugw;

    iget p2, p3, Lfufw;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p3, Lfufw;->b:I

    sget-object p2, Lfwvu;->a:Lfwvu;

    invoke-virtual {p2}, Lfwvu;->b()Lfwvv;

    move-result-object p2

    invoke-interface {p2}, Lfwvv;->r()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, v1}, Landu;->d(Lanqw;Lfufv;)Lfufx;

    move-result-object p0

    invoke-static {p0, v0}, Landu;->t(Lfufx;Lfucz;)Z

    move-result p0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, v1, v0}, Landu;->r(Lanqw;Lfufv;Lfucz;)Z

    move-result p0

    :goto_0
    return p0
.end method
