.class public final Lm/alp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/als;


# static fields
.field private static m:Lm/alp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm/bae;

.field public final c:Lm/bak;

.field public final d:Lm/bam;

.field public final e:Lm/ayz;

.field public final f:Ljava/util/concurrent/CountDownLatch;

.field volatile g:J

.field public final h:Ljava/lang/Object;

.field public volatile i:Z

.field public volatile j:Z

.field public final k:Lm/aln;

.field public final l:I

.field private final n:Lm/amu;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lm/anj;

.field private final q:Lm/anb;

.field private final r:Lm/ams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/ayz;Lm/bae;Lm/bak;Lm/bam;Lm/amu;Ljava/util/concurrent/Executor;Lm/aya;ILm/anj;Lm/anb;Lm/ams;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm/alp;->g:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/alp;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/alp;->j:Z

    iput-object p1, p0, Lm/alp;->a:Landroid/content/Context;

    iput-object p2, p0, Lm/alp;->e:Lm/ayz;

    iput-object p3, p0, Lm/alp;->b:Lm/bae;

    iput-object p4, p0, Lm/alp;->c:Lm/bak;

    iput-object p5, p0, Lm/alp;->d:Lm/bam;

    iput-object p6, p0, Lm/alp;->n:Lm/amu;

    iput-object p7, p0, Lm/alp;->o:Ljava/util/concurrent/Executor;

    iput p9, p0, Lm/alp;->l:I

    iput-object p10, p0, Lm/alp;->p:Lm/anj;

    iput-object p11, p0, Lm/alp;->q:Lm/anb;

    iput-object p12, p0, Lm/alp;->r:Lm/ams;

    iput-boolean v0, p0, Lm/alp;->j:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lm/aln;

    invoke-direct {p1, p8}, Lm/aln;-><init>(Lm/aya;)V

    iput-object p1, p0, Lm/alp;->k:Lm/aln;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Landroid/content/Context;ZZ)Lm/alp;
    .locals 2

    const-class v0, Lm/alp;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {p0, p1, v1, p2, p3}, Lm/alp;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lm/alp;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lm/alp;
    .locals 23
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const-class v13, Lm/alp;

    monitor-enter v13

    :try_start_0
    sget-object v2, Lm/alp;->m:Lm/alp;

    if-nez v2, :cond_b

    new-instance v2, Lm/aza;

    invoke-direct {v2}, Lm/aza;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lm/aza;->a(Z)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lm/aza;->c:Z

    iget-byte v4, v2, Lm/aza;->d:B

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-byte v4, v2, Lm/aza;->d:B

    if-eqz v0, :cond_a

    iput-object v0, v2, Lm/aza;->a:Ljava/lang/String;

    move/from16 v0, p3

    invoke-virtual {v2, v0}, Lm/aza;->a(Z)V

    iget-byte v0, v2, Lm/aza;->d:B

    const/4 v4, 0x3

    if-ne v0, v4, :cond_6

    iget-object v0, v2, Lm/aza;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v15, Lm/azb;

    iget-boolean v3, v2, Lm/aza;->b:Z

    iget-boolean v2, v2, Lm/aza;->c:Z

    invoke-direct {v15, v0, v3, v2}, Lm/azb;-><init>(Ljava/lang/String;ZZ)V

    move/from16 v0, p4

    invoke-static {v1, v7, v0}, Lm/ayz;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lm/ayz;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, Lm/amd;->a(Landroid/content/Context;)Lm/amd;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :cond_1
    move-object/from16 v19, v3

    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p2}, Lm/anj;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lm/anj;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :cond_2
    move-object v10, v3

    :goto_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lm/anb;

    invoke-direct {v0}, Lm/anb;-><init>()V

    move-object v11, v0

    goto :goto_2

    :cond_3
    move-object v11, v3

    :goto_2
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ct:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lm/ams;

    invoke-direct {v0}, Lm/ams;-><init>()V

    move-object v12, v0

    goto :goto_3

    :cond_4
    move-object v12, v3

    :goto_3
    new-instance v0, Lm/azm;

    sget-object v3, Lm/azk;->a:Lcom/google/ads/afma/proto2api/g;

    sget-object v3, Lm/azl;->a:Lcom/google/ads/afma/proto2api/g;

    invoke-direct {v0, v1, v7, v2, v15}, Lm/azm;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lm/ayz;Lm/azb;)V

    iget-object v3, v0, Lm/azm;->c:Lm/azb;

    iget-boolean v3, v3, Lm/azb;->b:Z

    if-eqz v3, :cond_5

    new-instance v3, Lm/azh;

    invoke-direct {v3, v0}, Lm/azh;-><init>(Lm/azm;)V

    invoke-virtual {v0, v3}, Lm/azm;->b(Ljava/util/concurrent/Callable;)Lm/bey;

    move-result-object v3

    iput-object v3, v0, Lm/azm;->d:Lm/bey;

    goto :goto_4

    :cond_5
    sget-object v3, Lm/azk;->a:Lcom/google/ads/afma/proto2api/g;

    invoke-static {v3}, Lm/bfk;->b(Ljava/lang/Object;)Lm/bey;

    move-result-object v3

    iput-object v3, v0, Lm/azm;->d:Lm/bey;

    :goto_4
    new-instance v3, Lm/azi;

    invoke-direct {v3, v0}, Lm/azi;-><init>(Lm/azm;)V

    invoke-virtual {v0, v3}, Lm/azm;->b(Ljava/util/concurrent/Callable;)Lm/bey;

    move-result-object v3

    iput-object v3, v0, Lm/azm;->e:Lm/bey;

    new-instance v3, Lm/amt;

    invoke-direct {v3, v1}, Lm/amt;-><init>(Landroid/content/Context;)V

    new-instance v4, Lm/anh;

    invoke-direct {v4, v1, v3}, Lm/anh;-><init>(Landroid/content/Context;Lm/amt;)V

    new-instance v6, Lm/amu;

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v22}, Lm/amu;-><init>(Lm/azb;Lm/azm;Lm/anh;Lm/amt;Lm/amd;Lm/anj;Lm/anb;Lm/ams;)V

    invoke-static {v1, v2}, Lm/azr;->b(Landroid/content/Context;Lm/ayz;)I

    move-result v9

    new-instance v8, Lm/aya;

    invoke-direct {v8}, Lm/aya;-><init>()V

    new-instance v14, Lm/alp;

    new-instance v3, Lm/bae;

    invoke-direct {v3, v1, v9}, Lm/bae;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lm/bak;

    new-instance v0, Lm/alm;

    invoke-direct {v0, v2}, Lm/alm;-><init>(Lm/ayz;)V

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->cb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v4, v1, v9, v0, v5}, Lm/bak;-><init>(Landroid/content/Context;ILm/azs;Z)V

    new-instance v5, Lm/bam;

    invoke-direct {v5, v1, v6, v2, v8}, Lm/bam;-><init>(Landroid/content/Context;Lm/amu;Lm/ayz;Lm/aya;)V

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v12}, Lm/alp;-><init>(Landroid/content/Context;Lm/ayz;Lm/bae;Lm/bak;Lm/bam;Lm/amu;Ljava/util/concurrent/Executor;Lm/aya;ILm/anj;Lm/anb;Lm/ams;)V

    sput-object v14, Lm/alp;->m:Lm/alp;

    invoke-virtual {v14}, Lm/alp;->k()V

    sget-object v0, Lm/alp;->m:Lm/alp;

    invoke-virtual {v0}, Lm/alp;->n()V

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lm/aza;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, " clientVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v1, v2, Lm/aza;->d:B

    and-int/2addr v1, v3

    if-nez v1, :cond_8

    const-string v1, " shouldGetAdvertisingId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-byte v1, v2, Lm/aza;->d:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_9

    const-string v1, " isGooglePlayServicesAvailable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null clientVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    sget-object v0, Lm/alp;->m:Lm/alp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method private final s()V
    .locals 1

    iget-object v0, p0, Lm/alp;->p:Lm/anj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/anj;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lm/alp;->d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lm/alp;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lm/alp;->s()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/alp;->q:Lm/anb;

    invoke-virtual {v0}, Lm/anb;->a()V

    :cond_0
    invoke-virtual {p0}, Lm/alp;->n()V

    iget-object v0, p0, Lm/alp;->d:Lm/bam;

    invoke-virtual {v0}, Lm/bam;->b()Lm/bac;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3, p4}, Lm/bac;->d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v1

    const/16 v0, 0x1388

    invoke-virtual {p2, v0, p3, p4, p1}, Lm/ayz;->f(IJLjava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lm/alp;->s()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/alp;->q:Lm/anb;

    invoke-virtual {v0}, Lm/anb;->b()V

    :cond_0
    invoke-virtual {p0}, Lm/alp;->n()V

    iget-object v0, p0, Lm/alp;->d:Lm/bam;

    invoke-virtual {v0}, Lm/bam;->b()Lm/bac;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1}, Lm/bac;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v1, 0x1389

    invoke-virtual {v0, v1, v3, v4, p1}, Lm/ayz;->f(IJLjava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final g(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lm/alp;->s()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/alp;->q:Lm/anb;

    invoke-virtual {v0, p1, p2}, Lm/anb;->c(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lm/alp;->n()V

    iget-object v0, p0, Lm/alp;->d:Lm/bam;

    invoke-virtual {v0}, Lm/bam;->b()Lm/bac;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3}, Lm/bac;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 p3, 0x138a

    invoke-virtual {p2, p3, v3, v4, p1}, Lm/ayz;->f(IJLjava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lm/alp;->d:Lm/bam;

    invoke-virtual {v0}, Lm/bam;->b()Lm/bac;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lm/bac;->g(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lm/bal; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lm/alp;->e:Lm/ayz;

    iget v1, p1, Lm/bal;->a:I

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lm/ayz;->c(IJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final j(III)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->lc:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lm/alp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    move/from16 v3, p2

    int-to-float v3, v3

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v3, v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lm/alp;->i(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v2, v4

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v3, v4

    const/16 v18, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lm/alp;->i(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v4, p3

    int-to-long v6, v4

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v3, v1

    const/16 v16, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/alp;->i(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method final declared-synchronized k()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lm/alp;->r()Lm/bad;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lm/alp;->d:Lm/bam;

    invoke-virtual {v0, v2}, Lm/bam;->a(Lm/bad;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lm/alp;->j:Z

    iget-object v0, p0, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xfad

    invoke-virtual {v2, v0, v3, v4}, Lm/ayz;->d(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l([Ljava/lang/StackTraceElement;)V
    .locals 1

    iget-object v0, p0, Lm/alp;->r:Lm/ams;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/ams;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lm/alp;->n:Lm/amu;

    iget-object v0, v0, Lm/amu;->c:Lm/anh;

    invoke-virtual {v0, p1}, Lm/anh;->d(Landroid/view/View;)V

    return-void
.end method

.method public final n()V
    .locals 9

    iget-boolean v0, p0, Lm/alp;->i:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lm/alp;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/alp;->i:Z

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lm/alp;->g:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xe10

    cmp-long v1, v1, v5

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lm/alp;->d:Lm/bam;

    iget-object v2, v1, Lm/bam;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Lm/bam;->a:Lm/bac;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lm/bac;->a:Lm/bad;

    monitor-exit v2

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :try_start_2
    iget-object v1, v1, Lm/bad;->a:Lm/anl;

    iget-wide v1, v1, Lm/anl;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v3

    sub-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-gez v1, :cond_3

    :cond_2
    iget v1, p0, Lm/alp;->l:I

    invoke-static {v1}, Lm/azr;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lm/alp;->o:Ljava/util/concurrent/Executor;

    new-instance v2, Lm/alo;

    invoke-direct {v2, p0}, Lm/alo;-><init>(Lm/alp;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_4
    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Lm/alp;->p()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm/alp;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lm/alp;->p()Z

    move-result v0

    return v0
.end method

.method public final r()Lm/bad;
    .locals 10

    iget v0, p0, Lm/alp;->l:I

    invoke-static {v0}, Lm/azr;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm/alp;->c:Lm/bak;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lm/bak;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v0, v2}, Lm/bak;->g(I)Lm/anl;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0xfb6

    invoke-virtual {v0, v2, v3, v4}, Lm/bak;->e(IJ)V

    monitor-exit v5

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lm/anl;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm/bak;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    new-instance v7, Ljava/io/File;

    const-string v8, "pcbc"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "pcopt"

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v1, 0x1398

    invoke-virtual {v0, v1, v3, v4}, Lm/bak;->e(IJ)V

    new-instance v1, Lm/bad;

    invoke-direct {v1, v2, v6, v7, v8}, Lm/bad;-><init>(Lm/anl;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, Lm/alp;->b:Lm/bae;

    invoke-virtual {v0, v2}, Lm/bae;->e(I)Lm/anl;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lm/anl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lm/bae;->a()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcam.jar"

    invoke-static {v1, v4, v3}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lm/bae;->a()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcam"

    invoke-static {v1, v4, v3}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    :cond_5
    invoke-virtual {v0}, Lm/bae;->a()Ljava/io/File;

    move-result-object v4

    const-string v5, "pcopt"

    invoke-static {v1, v5, v4}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Lm/bae;->a()Ljava/io/File;

    move-result-object v0

    const-string v5, "pcbc"

    invoke-static {v1, v5, v0}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lm/bad;

    invoke-direct {v1, v2, v3, v0, v4}, Lm/bad;-><init>(Lm/anl;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    :goto_0
    return-object v1
.end method
