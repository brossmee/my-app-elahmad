.class public abstract Lfl0;
.super Ljava/lang/Object;

# interfaces
.implements Lcl0;


# static fields
.field public static volatile w:Lwl0;


# instance fields
.field public c:Landroid/view/MotionEvent;

.field public final d:Ljava/util/LinkedList;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:D

.field public m:D

.field public n:D

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public final u:Landroid/util/DisplayMetrics;

.field public final v:LPy0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfl0;->d:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfl0;->e:J

    iput-wide v0, p0, Lfl0;->f:J

    iput-wide v0, p0, Lfl0;->g:J

    iput-wide v0, p0, Lfl0;->h:J

    iput-wide v0, p0, Lfl0;->i:J

    iput-wide v0, p0, Lfl0;->j:J

    iput-wide v0, p0, Lfl0;->k:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfl0;->s:Z

    iput-boolean v0, p0, Lfl0;->t:Z

    :try_start_0
    invoke-static {}, LRk0;->b()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    sget-object p1, LLo0;->t2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LPy0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LPy0;-><init>(I)V

    iput-object p1, p0, Lfl0;->v:LPy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a([Ljava/lang/StackTraceElement;)J
.end method

.method public abstract b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lgk0;
.end method

.method public abstract c(Landroid/content/Context;)Lgk0;
.end method

.method public abstract d(Landroid/view/MotionEvent;)Lxl0;
.end method

.method public final e()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfl0;->i:J

    iput-wide v0, p0, Lfl0;->e:J

    iput-wide v0, p0, Lfl0;->f:J

    iput-wide v0, p0, Lfl0;->g:J

    iput-wide v0, p0, Lfl0;->h:J

    iput-wide v0, p0, Lfl0;->j:J

    iput-wide v0, p0, Lfl0;->k:J

    iget-object v0, p0, Lfl0;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfl0;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lfl0;->c:Landroid/view/MotionEvent;

    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v9, p3

    move-object/from16 v5, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v2, LLo0;->m2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    sget-object v2, Lfl0;->w:Lwl0;

    if-eqz v2, :cond_0

    sget-object v2, Lfl0;->w:Lwl0;

    iget-object v2, v2, Lwl0;->l:Lbl0;

    goto :goto_0

    :cond_0
    move-object v2, v13

    :goto_0
    const-string v3, "be"

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    goto :goto_1

    :cond_1
    move-object/from16 v21, v13

    move-object/from16 v22, v21

    :goto_1
    const/4 v15, 0x1

    const/4 v14, 0x2

    const/4 v8, 0x3

    if-ne v9, v8, :cond_2

    move-object/from16 v6, p5

    :try_start_0
    invoke-virtual {v1, v0, v5, v6}, Lfl0;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lgk0;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-boolean v15, v1, Lfl0;->s:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0x3ea

    const/4 v15, 0x3

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v20, v0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_6

    :catch_1
    move-exception v0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_2
    move-object/from16 v6, p5

    if-ne v9, v14, :cond_5

    :try_start_2
    move-object v2, v1

    check-cast v2, Lgl0;

    sget-object v3, Lgl0;->F:LCl0;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, LCl0;->d:Z

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v3, LCl0;->b:J

    :cond_3
    sget-object v3, LLo0;->s2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lgl0;->G:LHf0;

    invoke-virtual {v3, v0, v5}, LHf0;->c(Landroid/content/Context;Landroid/view/View;)V

    :cond_4
    invoke-static {}, Lzk0;->a0()Lgk0;

    move-result-object v14

    iget-object v3, v2, Lgl0;->y:Ljava/lang/String;

    invoke-virtual {v14}, Ld11;->e()V

    iget-object v4, v14, Ld11;->d:Lf11;

    check-cast v4, Lzk0;

    invoke-static {v4, v3}, Lzk0;->B0(Lzk0;Ljava/lang/String;)V

    iget-boolean v3, v2, Lgl0;->x:Z

    invoke-static {v0, v3}, Lgl0;->g(Landroid/content/Context;Z)Lwl0;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v7, 0x0

    move-object v4, v14

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    const/4 v15, 0x3

    move-object/from16 v8, p1

    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lgl0;->j(Lwl0;Lgk0;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    const/16 v0, 0x3f0

    move-object v2, v14

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v15, 0x3

    :goto_2
    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    goto :goto_5

    :cond_5
    const/4 v15, 0x3

    invoke-virtual/range {p0 .. p1}, Lfl0;->c(Landroid/content/Context;)Lgk0;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v0, 0x3e8

    :goto_3
    if-eqz v12, :cond_6

    if-eqz v21, :cond_6

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    sub-long/2addr v3, v10

    const/4 v5, -0x1

    const/16 v20, 0x0

    const/4 v6, 0x2

    move-object/from16 v14, v21

    const/4 v7, 0x1

    const/4 v8, 0x3

    move v15, v0

    move/from16 v16, v5

    move-wide/from16 v17, v3

    move-object/from16 v19, v22

    :try_start_5
    invoke-virtual/range {v14 .. v20}, Lbl0;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    :goto_4
    move-object/from16 v20, v0

    goto :goto_6

    :cond_6
    const/4 v6, 0x2

    const/4 v8, 0x3

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_2

    :goto_5
    move-object/from16 v20, v0

    move-object v2, v13

    :goto_6
    if-eqz v12, :cond_9

    if-eqz v21, :cond_9

    if-ne v9, v8, :cond_7

    const/16 v0, 0x3eb

    const/16 v15, 0x3eb

    goto :goto_7

    :cond_7
    if-ne v9, v6, :cond_8

    const/16 v0, 0x3f1

    const/16 v15, 0x3f1

    goto :goto_7

    :cond_8
    const/16 v0, 0x3e9

    const/4 v9, 0x1

    const/16 v15, 0x3e9

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v17, v3, v10

    const/16 v16, -0x1

    move-object/from16 v14, v21

    move-object/from16 v19, v22

    invoke-virtual/range {v14 .. v20}, Lbl0;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v2, :cond_d

    :try_start_6
    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, Lzk0;

    invoke-virtual {v0, v13}, Lf11;->a(LX11;)I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, Lzk0;

    sget-boolean v2, LRk0;->a:Z

    invoke-virtual {v0}, Lw01;->d()[B

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LRk0;->a(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_10

    if-eqz v21, :cond_10

    if-ne v9, v8, :cond_b

    const/16 v2, 0x3ee

    const/16 v15, 0x3ee

    goto :goto_9

    :cond_b
    if-ne v9, v6, :cond_c

    const/16 v2, 0x3f2

    const/16 v15, 0x3f2

    goto :goto_9

    :cond_c
    const/16 v2, 0x3ec

    const/16 v15, 0x3ec

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v17, v10, v3

    const/16 v16, -0x1

    const/16 v20, 0x0

    move-object/from16 v14, v21

    move-object/from16 v19, v22

    invoke-virtual/range {v14 .. v20}, Lbl0;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v20, v0

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_d

    :goto_b
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_10

    if-eqz v21, :cond_10

    if-ne v9, v8, :cond_e

    const/16 v2, 0x3ef

    const/16 v15, 0x3ef

    goto :goto_c

    :cond_e
    if-ne v9, v6, :cond_f

    const/16 v2, 0x3f3

    const/16 v15, 0x3f3

    goto :goto_c

    :cond_f
    const/16 v2, 0x3ed

    const/16 v15, 0x3ed

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v17, v5, v3

    const/16 v16, -0x1

    move-object/from16 v14, v21

    move-object/from16 v19, v22

    invoke-virtual/range {v14 .. v20}, Lbl0;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_10
    :goto_d
    return-object v0
.end method

.method public final zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lfl0;->f(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lfl0;->f(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final zzg(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lyl0;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lfl0;->f(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The caller must not be called from the UI thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzh(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lfl0;->f(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized zzk(Landroid/view/MotionEvent;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfl0;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfl0;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfl0;->s:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v5, v0

    iget-wide v7, p0, Lfl0;->m:D

    sub-double v7, v3, v7

    iget-wide v9, p0, Lfl0;->n:D

    sub-double v9, v5, v9

    iget-wide v11, p0, Lfl0;->l:D

    mul-double v7, v7, v7

    mul-double v9, v9, v9

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v11, v7

    iput-wide v11, p0, Lfl0;->l:D

    iput-wide v3, p0, Lfl0;->m:D

    iput-wide v5, p0, Lfl0;->n:D

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lfl0;->l:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lfl0;->m:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lfl0;->n:D

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-wide v0, p0, Lfl0;->h:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfl0;->h:J

    goto/16 :goto_2

    :cond_4
    iget-wide v0, p0, Lfl0;->f:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfl0;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lfl0;->d(Landroid/view/MotionEvent;)Lxl0;

    move-result-object p1

    iget-object v0, p1, Lxl0;->d:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lxl0;->g:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-wide v3, p0, Lfl0;->j:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, p1, Lxl0;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfl0;->j:J

    :cond_5
    iget-object v0, p0, Lfl0;->u:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lxl0;->e:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, p1, Lxl0;->h:Ljava/lang/Long;

    if-eqz v1, :cond_9

    iget-wide v3, p0, Lfl0;->k:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lxl0;->h:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfl0;->k:J
    :try_end_1
    .catch Lpl0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lfl0;->c:Landroid/view/MotionEvent;

    iget-object v0, p0, Lfl0;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfl0;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lfl0;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    iget-wide v0, p0, Lfl0;->g:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfl0;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfl0;->a([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lfl0;->i:J
    :try_end_3
    .catch Lpl0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lfl0;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lfl0;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lfl0;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lfl0;->r:F

    iget-wide v0, p0, Lfl0;->e:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfl0;->e:J

    :catch_0
    :cond_9
    :goto_2
    iput-boolean v2, p0, Lfl0;->t:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized zzl(III)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lfl0;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    sget-object v0, LLo0;->k2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lfl0;->e()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lfl0;->c:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    iget-object v0, v1, Lfl0;->u:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2

    move/from16 v2, p3

    int-to-long v4, v2

    move/from16 v2, p1

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v2, v0

    move/from16 v2, p2

    int-to-float v2, v2

    mul-float v8, v2, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lfl0;->c:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lfl0;->c:Landroid/view/MotionEvent;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lfl0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final zzn([Ljava/lang/StackTraceElement;)V
    .locals 2

    sget-object v0, LLo0;->t2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfl0;->v:LPy0;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, LPy0;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method
