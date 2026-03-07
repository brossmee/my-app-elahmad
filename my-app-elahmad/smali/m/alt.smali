.class public abstract Lm/alt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/als;


# static fields
.field protected static volatile a:Lm/ana;


# instance fields
.field protected b:Landroid/view/MotionEvent;

.field protected final c:Ljava/util/LinkedList;

.field protected d:J

.field protected e:J

.field protected f:J

.field protected g:J

.field protected h:J

.field protected i:J

.field protected j:J

.field protected k:D

.field protected l:F

.field protected m:F

.field protected n:F

.field protected o:F

.field protected p:Z

.field protected q:Landroid/util/DisplayMetrics;

.field protected r:Lm/ams;

.field private s:D

.field private t:D

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lm/alt;->c:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm/alt;->d:J

    iput-wide v0, p0, Lm/alt;->e:J

    iput-wide v0, p0, Lm/alt;->f:J

    iput-wide v0, p0, Lm/alt;->g:J

    iput-wide v0, p0, Lm/alt;->h:J

    iput-wide v0, p0, Lm/alt;->i:J

    iput-wide v0, p0, Lm/alt;->j:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/alt;->u:Z

    iput-boolean v0, p0, Lm/alt;->p:Z

    :try_start_0
    invoke-static {}, Lm/akx;->a()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lm/alt;->q:Landroid/util/DisplayMetrics;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ct:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm/ams;

    invoke-direct {p1}, Lm/ams;-><init>()V

    iput-object p1, p0, Lm/alt;->r:Lm/ams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm/alt;->h:J

    iput-wide v0, p0, Lm/alt;->d:J

    iput-wide v0, p0, Lm/alt;->e:J

    iput-wide v0, p0, Lm/alt;->f:J

    iput-wide v0, p0, Lm/alt;->g:J

    iput-wide v0, p0, Lm/alt;->i:J

    iput-wide v0, p0, Lm/alt;->j:J

    iget-object v0, p0, Lm/alt;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/alt;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/alt;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lm/alt;->b:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm/alt;->b:Landroid/view/MotionEvent;

    return-void
.end method

.method private final s(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    array-length v9, v6

    if-lez v9, :cond_0

    :try_start_0
    sget-object v10, Lm/cwy;->a:Lm/cwy;

    sget-object v10, Lm/cyz;->a:Lm/cyz;

    sget-object v10, Lm/cwy;->a:Lm/cwy;

    sget-object v11, Lcom/google/ads/afma/g;->d:Lcom/google/ads/afma/g;

    invoke-static {v11, v6, v9, v10}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object v6

    invoke-static {v6}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v6, Lcom/google/ads/afma/g;
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_1
    :cond_0
    move-object v6, v8

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Lcom/google/android/gms/ads/internal/config/p;->cl:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v11}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v12, Lm/alt;->a:Lm/ana;

    if-eqz v12, :cond_1

    sget-object v12, Lm/alt;->a:Lm/ana;

    iget-object v12, v12, Lm/ana;->l:Lm/alr;

    goto :goto_1

    :cond_1
    move-object v12, v8

    :goto_1
    const-string v13, "be"

    goto :goto_2

    :cond_2
    move-object v12, v8

    move-object v13, v12

    :goto_2
    const/4 v15, 0x2

    const/4 v14, 0x1

    if-ne v3, v7, :cond_3

    :try_start_1
    invoke-virtual {v1, v0, v4, v5}, Lm/alt;->k(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lm/cxg;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iput-boolean v14, v1, Lm/alt;->u:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v0, 0x3ea

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v20, v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_3
    if-ne v3, v15, :cond_4

    :try_start_3
    invoke-virtual {v1, v0, v4, v5}, Lm/alt;->p(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lm/cxg;

    move-result-object v0

    const/16 v4, 0x3f0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0, v6}, Lm/alt;->n(Landroid/content/Context;Lcom/google/ads/afma/g;)Lm/cxg;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v4, 0x3e8

    :goto_3
    move/from16 v21, v4

    move-object v4, v0

    move/from16 v0, v21

    :goto_4
    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    invoke-virtual {v12, v0, v5, v6, v13}, Lm/alr;->b(IJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_5
    move v5, v14

    move v6, v15

    goto :goto_8

    :goto_5
    move-object/from16 v20, v0

    move-object v4, v8

    :goto_6
    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    if-ne v3, v7, :cond_6

    const/16 v0, 0x3eb

    goto :goto_7

    :cond_6
    if-ne v3, v15, :cond_7

    const/16 v0, 0x3f1

    goto :goto_7

    :cond_7
    const/16 v0, 0x3e9

    move v3, v14

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v17, v5, v9

    const/16 v16, -0x1

    move v5, v14

    move-object v14, v12

    move v6, v15

    move v15, v0

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v20}, Lm/alr;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz v4, :cond_13

    :try_start_5
    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const-string v15, "serialized size must be non-negative, was "

    if-eqz v14, :cond_9

    :try_start_6
    invoke-virtual {v0, v8}, Lm/cxk;->j(Lm/czg;)I

    move-result v0

    if-ltz v0, :cond_8

    goto :goto_9

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0, v15}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    iget v14, v0, Lm/cxk;->ao:I

    const v6, 0x7fffffff

    and-int/2addr v14, v6

    if-eq v14, v6, :cond_a

    move v0, v14

    goto :goto_9

    :cond_a
    invoke-virtual {v0, v8}, Lm/cxk;->j(Lm/czg;)I

    move-result v6

    if-ltz v6, :cond_12

    iget v8, v0, Lm/cxk;->ao:I

    const/high16 v14, -0x80000000

    and-int/2addr v8, v14

    or-int/2addr v8, v6

    iput v8, v0, Lm/cxk;->ao:I

    move v0, v6

    :goto_9
    if-nez v0, :cond_b

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lm/akx;->b:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Lm/cvt;->be()[B

    move-result-object v0

    invoke-static {v0}, Lm/akx;->d([B)Ljava/util/Vector;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/util/Vector;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_b

    :cond_c
    sget-object v6, Lcom/google/ads/afma/proto2api/m;->e:Lcom/google/ads/afma/proto2api/m;

    invoke-virtual {v6}, Lm/cxk;->n()Lm/cxg;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x0

    move v15, v14

    :goto_a
    if-ge v15, v8, :cond_d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, [B

    invoke-static {v7, v2, v14}, Lm/akx;->c([BLjava/lang/String;Z)[B

    move-result-object v7

    invoke-static {v7}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v7

    invoke-virtual {v6, v7}, Lm/cxg;->p(Lm/cwk;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x3

    goto :goto_a

    :cond_d
    invoke-static {v0}, Lm/akx;->b([B)[B

    move-result-object v0

    invoke-static {v0}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v0

    iget-object v2, v6, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v6}, Lm/cxg;->l()V

    :cond_e
    iget-object v2, v6, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/m;

    iget v4, v2, Lcom/google/ads/afma/proto2api/m;->a:I

    or-int/2addr v4, v5

    iput v4, v2, Lcom/google/ads/afma/proto2api/m;->a:I

    iput-object v0, v2, Lcom/google/ads/afma/proto2api/m;->c:Lm/cwk;

    invoke-virtual {v6}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/m;

    invoke-virtual {v0}, Lm/cvt;->be()[B

    move-result-object v0

    goto :goto_c

    :cond_f
    :goto_b
    invoke-static {}, Lm/akx;->e()Lcom/google/ads/afma/proto2api/g;

    move-result-object v0

    invoke-virtual {v0}, Lm/cvt;->be()[B

    move-result-object v0

    invoke-static {v0, v2, v5}, Lm/akx;->c([BLjava/lang/String;Z)[B

    move-result-object v0

    :goto_c
    invoke-static {v0, v5}, Lm/aku;->a([BZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_16

    if-eqz v12, :cond_16

    const/4 v2, 0x3

    if-ne v3, v2, :cond_10

    const/16 v2, 0x3ee

    goto :goto_d

    :cond_10
    const/4 v2, 0x2

    if-ne v3, v2, :cond_11

    const/16 v2, 0x3f2

    goto :goto_d

    :cond_11
    const/16 v2, 0x3ec

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-virtual {v12, v2, v4, v5, v13}, Lm/alr;->b(IJLjava/lang/String;)V

    goto :goto_11

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v6, v15}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_e
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_11

    :catch_4
    move-exception v0

    move-object/from16 v20, v0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_16

    if-eqz v12, :cond_16

    const/4 v2, 0x3

    if-ne v3, v2, :cond_14

    const/16 v2, 0x3ef

    :goto_f
    move v15, v2

    goto :goto_10

    :cond_14
    const/4 v2, 0x2

    if-ne v3, v2, :cond_15

    const/16 v2, 0x3f3

    goto :goto_f

    :cond_15
    const/16 v2, 0x3ed

    goto :goto_f

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v17, v2, v9

    const/16 v16, -0x1

    move-object v14, v12

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v20}, Lm/alr;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_16
    :goto_11
    return-object v0
.end method


# virtual methods
.method protected abstract a([Ljava/lang/StackTraceElement;)J
.end method

.method protected abstract b(Landroid/view/MotionEvent;)Lm/anc;
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lm/alt;->d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lm/alt;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lm/alt;->s(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Lm/and;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lm/alt;->s(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The caller must not be called from the UI thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 8

    invoke-static {}, Lm/and;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lm/alt;->s(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The caller must not be called from the UI thread."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lm/alt;->s(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized i(Landroid/view/MotionEvent;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm/alt;->u:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lm/alt;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/alt;->u:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v5, v0

    iget-wide v7, p0, Lm/alt;->s:D

    sub-double v7, v3, v7

    iget-wide v9, p0, Lm/alt;->t:D

    sub-double v9, v5, v9

    iget-wide v11, p0, Lm/alt;->k:D

    mul-double/2addr v7, v7

    mul-double/2addr v9, v9

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v11, v7

    iput-wide v11, p0, Lm/alt;->k:D

    iput-wide v3, p0, Lm/alt;->s:D

    iput-wide v5, p0, Lm/alt;->t:D

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lm/alt;->k:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lm/alt;->s:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lm/alt;->t:D

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-wide v0, p0, Lm/alt;->g:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lm/alt;->g:J

    goto/16 :goto_1

    :cond_4
    iget-wide v0, p0, Lm/alt;->e:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lm/alt;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lm/alt;->b(Landroid/view/MotionEvent;)Lm/anc;

    move-result-object p1

    iget-object v0, p1, Lm/anc;->d:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lm/anc;->g:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-wide v3, p0, Lm/alt;->i:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, p1, Lm/anc;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, Lm/alt;->i:J

    :cond_5
    iget-object v0, p0, Lm/alt;->q:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lm/anc;->e:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, p1, Lm/anc;->h:Ljava/lang/Long;

    if-eqz v1, :cond_9

    iget-wide v3, p0, Lm/alt;->j:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lm/anc;->h:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, Lm/alt;->j:J
    :try_end_1
    .catch Lm/amq; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lm/alt;->b:Landroid/view/MotionEvent;

    iget-object v0, p0, Lm/alt;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm/alt;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lm/alt;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    iget-wide v0, p0, Lm/alt;->f:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lm/alt;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/alt;->a([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lm/alt;->h:J
    :try_end_3
    .catch Lm/amq; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lm/alt;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lm/alt;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lm/alt;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lm/alt;->o:F

    iget-wide v0, p0, Lm/alt;->d:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lm/alt;->d:J

    :catch_0
    :cond_9
    :goto_1
    iput-boolean v2, p0, Lm/alt;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized j(III)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lm/alt;->b:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p0}, Lm/alt;->r()V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lm/alt;->b:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    iget-object v0, v1, Lm/alt;->q:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2

    move/from16 v2, p3

    int-to-long v4, v2

    move/from16 v2, p1

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v2, v0

    move/from16 v0, p2

    int-to-float v0, v0

    iget-object v2, v1, Lm/alt;->q:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v0, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lm/alt;->b:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lm/alt;->b:Landroid/view/MotionEvent;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lm/alt;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected abstract k(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lm/cxg;
.end method

.method public final l([Ljava/lang/StackTraceElement;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ct:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/alt;->r:Lm/ams;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/ams;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected abstract n(Landroid/content/Context;Lcom/google/ads/afma/g;)Lm/cxg;
.end method

.method public final o()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method protected abstract p(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lm/cxg;
.end method

.method public final q()Z
    .locals 1

    const v0, 0x1

    return v0
.end method
