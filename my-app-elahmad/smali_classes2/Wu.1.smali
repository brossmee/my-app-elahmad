.class public final LWu;
.super Ljava/lang/Object;

# interfaces
.implements Lbv;
.implements LDL;
.implements Ldv;


# static fields
.field public static final h:Z


# instance fields
.field public final a:LPF;

.field public final b:Lqu;

.field public final c:LCI;

.field public final d:LVu;

.field public final e:LjS;

.field public final f:LTu;

.field public final g:Lv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LWu;->h:Z

    return-void
.end method

.method public constructor <init>(LCI;Ljf;LNA;LNA;LNA;LNA;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWu;->c:LCI;

    new-instance v0, LjB;

    invoke-direct {v0, p2}, LjB;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lv0;

    invoke-direct {p2}, Lv0;-><init>()V

    iput-object p2, p0, LWu;->g:Lv0;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lv0;->d:Ldv;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lqu;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Lqu;-><init>(I)V

    iput-object p2, p0, LWu;->b:Lqu;

    new-instance p2, LPF;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, LPF;-><init>(I)V

    iput-object p2, p0, LWu;->a:LPF;

    new-instance p2, LVu;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, LVu;-><init>(LNA;LNA;LNA;LNA;Lbv;Ldv;)V

    iput-object p2, p0, LWu;->d:LVu;

    new-instance p2, LTu;

    invoke-direct {p2, v0}, LTu;-><init>(LjB;)V

    iput-object p2, p0, LWu;->f:LTu;

    new-instance p2, LjS;

    invoke-direct {p2, v1}, LjS;-><init>(I)V

    iput-object p2, p0, LWu;->e:LjS;

    iput-object p0, p1, LCI;->e:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static d(Ljava/lang/String;JLHG;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, LYy;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, LrI;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static g(LYR;)V
    .locals 1

    instance-of v0, p0, Lev;

    if-eqz v0, :cond_0

    check-cast p0, Lev;

    invoke-virtual {p0}, Lev;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(LHA;Ljava/lang/Object;LHG;IILjava/lang/Class;Ljava/lang/Class;LBP;Lbf;LL6;ZZLKN;ZZZZLbS;Ljava/util/concurrent/Executor;)LWb;
    .locals 24

    move-object/from16 v15, p0

    sget-boolean v0, LWu;->h:Z

    if-eqz v0, :cond_0

    sget v0, LrI;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    :goto_0
    move-wide v13, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v15, LWu;->b:Lqu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcv;

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v9}, Lcv;-><init>(Ljava/lang/Object;LHG;IILL6;Ljava/lang/Class;Ljava/lang/Class;LKN;)V

    monitor-enter p0

    move/from16 v12, p14

    :try_start_0
    invoke-virtual {v15, v0, v12, v13, v14}, LWu;->c(Lcv;ZJ)Lev;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v22, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, v0

    invoke-virtual/range {v1 .. v23}, LWu;->h(LHA;Ljava/lang/Object;LHG;IILjava/lang/Class;Ljava/lang/Class;LBP;Lbf;LL6;ZZLKN;ZZZZLbS;Ljava/util/concurrent/Executor;Lcv;J)LWb;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LHb;->g:LHb;

    const/4 v2, 0x0

    move-object/from16 v3, p18

    check-cast v3, LOX;

    invoke-virtual {v3, v1, v0, v2}, LOX;->h(LYR;LHb;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(LHG;)Lev;
    .locals 9

    iget-object v0, p0, LWu;->c:LCI;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LAI;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-wide v3, v0, LAI;->c:J

    iget v5, v1, LzI;->b:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iput-wide v3, v0, LAI;->c:J

    iget-object v1, v1, LzI;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    move-object v4, v1

    check-cast v4, LYR;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, v4, Lev;

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, Lev;

    goto :goto_1

    :cond_2
    new-instance v2, Lev;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v3, v2

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lev;-><init>(LYR;ZZLHG;Ldv;)V

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lev;->b()V

    iget-object v0, p0, LWu;->g:Lv0;

    invoke-virtual {v0, p1, v2}, Lv0;->a(LHG;Lev;)V

    :cond_3
    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c(Lcv;ZJ)Lev;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, LWu;->g:Lv0;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lv0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Lv0;->b(Lu0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lev;->b()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p2, LWu;->h:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, LWu;->d(Ljava/lang/String;JLHG;)V

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0, p1}, LWu;->b(LHG;)Lev;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-boolean v0, LWu;->h:Z

    if-eqz v0, :cond_6

    const-string v0, "Loaded resource from cache"

    invoke-static {v0, p3, p4, p1}, LWu;->d(Ljava/lang/String;JLHG;)V

    :cond_6
    return-object p2

    :cond_7
    return-object v0

    :goto_2
    monitor-exit p2

    throw p1
.end method

.method public final declared-synchronized e(Lav;LHG;Lev;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lev;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LWu;->g:Lv0;

    invoke-virtual {v0, p2, p3}, Lv0;->a(LHG;Lev;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p3, p0, LWu;->a:LPF;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lav;->r:Z

    if-eqz v0, :cond_1

    iget-object p3, p3, LPF;->b:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iget-object p3, p3, LPF;->a:Ljava/util/Map;

    :goto_1
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final f(LHG;Lev;)V
    .locals 3

    iget-object v0, p0, LWu;->g:Lv0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lv0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lu0;->c:LYR;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lev;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LWu;->c:LCI;

    invoke-virtual {v0, p1, p2}, LAI;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYR;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LWu;->e:LjS;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LjS;->c(LYR;Z)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final h(LHA;Ljava/lang/Object;LHG;IILjava/lang/Class;Ljava/lang/Class;LBP;Lbf;LL6;ZZLKN;ZZZZLbS;Ljava/util/concurrent/Executor;Lcv;J)LWb;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-wide/from16 v13, p21

    iget-object v15, v1, LWu;->a:LPF;

    if-eqz v9, :cond_0

    iget-object v15, v15, LPF;->b:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iget-object v15, v15, LPF;->a:Ljava/util/Map;

    :goto_0
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lav;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v10, v11}, Lav;->a(LbS;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, LWu;->h:Z

    if-eqz v0, :cond_1

    const-string v0, "Added to existing load"

    invoke-static {v0, v13, v14, v12}, LWu;->d(Ljava/lang/String;JLHG;)V

    :cond_1
    new-instance v0, LWb;

    invoke-direct {v0, v1, v10, v15}, LWb;-><init>(LWu;LbS;Lav;)V

    return-object v0

    :cond_2
    iget-object v15, v1, LWu;->d:LVu;

    iget-object v15, v15, LVu;->g:Ljx;

    invoke-virtual {v15}, Ljx;->b()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lav;

    monitor-enter v15

    :try_start_0
    iput-object v12, v15, Lav;->n:LHG;

    move/from16 v13, p14

    iput-boolean v13, v15, Lav;->o:Z

    move/from16 v13, p15

    iput-boolean v13, v15, Lav;->p:Z

    move/from16 v13, p16

    iput-boolean v13, v15, Lav;->q:Z

    iput-boolean v9, v15, Lav;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    iget-object v13, v1, LWu;->f:LTu;

    iget-object v14, v13, LTu;->b:Ljx;

    invoke-virtual {v14}, Ljx;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LYb;

    iget v10, v13, LTu;->c:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v13, LTu;->c:I

    iget-object v11, v14, LYb;->c:LUb;

    iput-object v0, v11, LUb;->c:LHA;

    iput-object v2, v11, LUb;->d:Ljava/lang/Object;

    iput-object v3, v11, LUb;->n:LHG;

    iput v4, v11, LUb;->e:I

    iput v5, v11, LUb;->f:I

    iput-object v7, v11, LUb;->p:Lbf;

    move-object/from16 v13, p6

    iput-object v13, v11, LUb;->g:Ljava/lang/Class;

    iget-object v13, v14, LYb;->f:LjB;

    iput-object v13, v11, LUb;->h:LjB;

    move-object/from16 v13, p7

    iput-object v13, v11, LUb;->k:Ljava/lang/Class;

    iput-object v6, v11, LUb;->o:LBP;

    iput-object v8, v11, LUb;->i:LKN;

    move-object/from16 v13, p10

    iput-object v13, v11, LUb;->j:Ljava/util/Map;

    move/from16 v13, p11

    iput-boolean v13, v11, LUb;->q:Z

    move/from16 v13, p12

    iput-boolean v13, v11, LUb;->r:Z

    iput-object v0, v14, LYb;->j:LHA;

    iput-object v3, v14, LYb;->k:LHG;

    iput-object v6, v14, LYb;->l:LBP;

    iput-object v12, v14, LYb;->m:Lcv;

    iput v4, v14, LYb;->n:I

    iput v5, v14, LYb;->o:I

    iput-object v7, v14, LYb;->p:Lbf;

    iput-boolean v9, v14, LYb;->u:Z

    iput-object v8, v14, LYb;->q:LKN;

    iput-object v15, v14, LYb;->r:LVb;

    iput v10, v14, LYb;->s:I

    const/4 v0, 0x1

    iput v0, v14, LYb;->H:I

    iput-object v2, v14, LYb;->v:Ljava/lang/Object;

    iget-object v0, v1, LWu;->a:LPF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v15, Lav;->r:Z

    if-eqz v2, :cond_3

    iget-object v0, v0, LPF;->b:Ljava/util/Map;

    goto :goto_1

    :cond_3
    iget-object v0, v0, LPF;->a:Ljava/util/Map;

    :goto_1
    invoke-interface {v0, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p18

    move-object/from16 v2, p19

    invoke-virtual {v15, v0, v2}, Lav;->a(LbS;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v14}, Lav;->k(LYb;)V

    sget-boolean v2, LWu;->h:Z

    if-eqz v2, :cond_4

    const-string v2, "Started new load"

    move-wide/from16 v3, p21

    invoke-static {v2, v3, v4, v12}, LWu;->d(Ljava/lang/String;JLHG;)V

    :cond_4
    new-instance v2, LWb;

    invoke-direct {v2, v1, v0, v15}, LWb;-><init>(LWu;LbS;Lav;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0
.end method
