.class public final LIa1;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:J

.field public final a:LXa1;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:LHa1;

.field public f:I

.field public g:Z

.field public h:J

.field public i:F

.field public j:Z

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(LXa1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa1;->a:LXa1;

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, LIa1;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, LIa1;->b:[J

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LIa1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, v0, LIa1;->a:LXa1;

    const-wide/16 v10, 0x0

    if-ne v1, v7, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    div-long/2addr v12, v4

    iget-wide v14, v0, LIa1;->l:J

    sub-long v14, v12, v14

    const-wide/16 v16, 0x7530

    cmp-long v1, v14, v16

    if-ltz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, LIa1;->d()J

    move-result-wide v14

    iget v1, v0, LIa1;->f:I

    invoke-static {v1, v14, v15}, LsU0;->v(IJ)J

    move-result-wide v14

    cmp-long v1, v14, v10

    if-nez v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1
    iget v1, v0, LIa1;->v:I

    iget v4, v0, LIa1;->i:F

    cmpl-float v5, v4, v2

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    long-to-double v14, v14

    float-to-double v4, v4

    div-double/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    :goto_0
    sub-long/2addr v14, v12

    iget-object v4, v0, LIa1;->b:[J

    aput-wide v14, v4, v1

    iget v1, v0, LIa1;->v:I

    add-int/2addr v1, v3

    const/16 v5, 0xa

    rem-int/2addr v1, v5

    iput v1, v0, LIa1;->v:I

    iget v1, v0, LIa1;->w:I

    if-ge v1, v5, :cond_3

    add-int/2addr v1, v3

    iput v1, v0, LIa1;->w:I

    :cond_3
    iput-wide v12, v0, LIa1;->l:J

    iput-wide v10, v0, LIa1;->k:J

    const/4 v1, 0x0

    :goto_1
    iget v5, v0, LIa1;->w:I

    if-ge v1, v5, :cond_4

    iget-wide v14, v0, LIa1;->k:J

    int-to-long v10, v5

    aget-wide v18, v4, v1

    div-long v18, v18, v10

    add-long v10, v18, v14

    iput-wide v10, v0, LIa1;->k:J

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v1, v0, LIa1;->g:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LIa1;->e:LHa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LHa1;->e:J

    sub-long v4, v12, v4

    iget-wide v10, v1, LHa1;->d:J

    const-string v2, "DefaultAudioSink"

    const-wide/32 v19, 0x4c4b40

    cmp-long v21, v4, v10

    if-gez v21, :cond_5

    goto/16 :goto_4

    :cond_5
    iput-wide v12, v1, LHa1;->e:J

    iget-object v4, v1, LHa1;->a:LK2;

    iget-object v5, v4, LK2;->a:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioTrack;

    iget-object v10, v4, LK2;->b:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Landroid/media/AudioTimestamp;

    invoke-virtual {v5, v11}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-wide v14, v11, Landroid/media/AudioTimestamp;->framePosition:J

    move-object/from16 v22, v10

    iget-wide v9, v4, LK2;->d:J

    cmp-long v23, v9, v14

    if-lez v23, :cond_6

    iget-wide v9, v4, LK2;->c:J

    const-wide/16 v23, 0x1

    add-long v9, v9, v23

    iput-wide v9, v4, LK2;->c:J

    :cond_6
    iput-wide v14, v4, LK2;->d:J

    iget-wide v9, v4, LK2;->c:J

    const/16 v23, 0x20

    shl-long v9, v9, v23

    add-long/2addr v14, v9

    iput-wide v14, v4, LK2;->e:J

    goto :goto_2

    :cond_7
    move-object/from16 v22, v10

    :goto_2
    iget v9, v1, LHa1;->b:I

    if-eqz v9, :cond_f

    if-eq v9, v3, :cond_c

    if-eq v9, v6, :cond_a

    if-eq v9, v7, :cond_8

    if-nez v5, :cond_11

    goto/16 :goto_4

    :cond_8
    if-nez v5, :cond_9

    goto/16 :goto_4

    :cond_9
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LHa1;->a(I)V

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v7}, LHa1;->a(I)V

    goto/16 :goto_4

    :cond_c
    const/4 v7, 0x0

    if-eqz v5, :cond_e

    iget-wide v9, v4, LK2;->e:J

    iget-wide v14, v1, LHa1;->f:J

    cmp-long v5, v9, v14

    if-gtz v5, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v1, v6}, LHa1;->a(I)V

    goto :goto_3

    :cond_e
    invoke-virtual {v1, v7}, LHa1;->a(I)V

    goto :goto_4

    :cond_f
    if-eqz v5, :cond_15

    move-object/from16 v10, v22

    check-cast v10, Landroid/media/AudioTimestamp;

    iget-wide v9, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v9, v14

    iget-wide v14, v1, LHa1;->c:J

    cmp-long v5, v9, v14

    if-gez v5, :cond_10

    goto :goto_4

    :cond_10
    iget-wide v9, v4, LK2;->e:J

    iput-wide v9, v1, LHa1;->f:J

    invoke-virtual {v1, v3}, LHa1;->a(I)V

    :cond_11
    :goto_3
    move-object/from16 v10, v22

    check-cast v10, Landroid/media/AudioTimestamp;

    iget-wide v9, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v9, v14

    iget-wide v4, v4, LK2;->e:J

    invoke-virtual/range {p0 .. p0}, LIa1;->d()J

    move-result-wide v14

    iget v7, v0, LIa1;->f:I

    invoke-static {v7, v14, v15}, LsU0;->v(IJ)J

    move-result-wide v14

    sub-long v22, v9, v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    move-result-wide v22

    const-string v11, ", "

    cmp-long v25, v22, v19

    if-lez v25, :cond_13

    iget-object v3, v8, LXa1;->a:Lab1;

    invoke-virtual {v3}, Lab1;->a()J

    move-result-wide v6

    move-object/from16 v26, v1

    invoke-virtual {v3}, Lab1;->b()J

    move-result-wide v0

    const-string v3, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v3, v4, v5, v11}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LHa1;->a(I)V

    :cond_12
    :goto_4
    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    iget v3, v1, LIa1;->f:I

    invoke-static {v3, v4, v5}, LsU0;->v(IJ)J

    move-result-wide v6

    sub-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v3, v6, v19

    if-lez v3, :cond_14

    iget-object v3, v8, LXa1;->a:Lab1;

    invoke-virtual {v3}, Lab1;->a()J

    move-result-wide v6

    move-object/from16 v26, v0

    invoke-virtual {v3}, Lab1;->b()J

    move-result-wide v0

    const-string v3, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v3, v4, v5, v11}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LHa1;->a(I)V

    goto :goto_4

    :cond_14
    const/4 v1, 0x4

    iget v3, v0, LHa1;->b:I

    if-ne v3, v1, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LHa1;->a(I)V

    goto :goto_4

    :cond_15
    move-object v0, v1

    iget-wide v3, v0, LHa1;->c:J

    sub-long v3, v12, v3

    const-wide/32 v5, 0x7a120

    cmp-long v1, v3, v5

    if-gtz v1, :cond_16

    goto :goto_4

    :cond_16
    invoke-virtual {v0, v7}, LHa1;->a(I)V

    goto :goto_4

    :goto_5
    iget-boolean v1, v0, LIa1;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LIa1;->m:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    iget-wide v3, v0, LIa1;->q:J

    sub-long v3, v12, v3

    const-wide/32 v5, 0x7a120

    cmp-long v7, v3, v5

    if-ltz v7, :cond_0

    :try_start_0
    iget-object v3, v0, LIa1;->c:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget v3, LsU0;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v5, v1

    const-wide/16 v9, 0x3e8

    mul-long v5, v5, v9

    iget-wide v9, v0, LIa1;->h:J

    sub-long/2addr v5, v9

    iput-wide v5, v0, LIa1;->n:J

    const-wide/16 v9, 0x0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LIa1;->n:J

    cmp-long v1, v5, v19

    if-lez v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignoring impossibly large audio latency: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LIa1;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_0
    const/4 v4, 0x0

    :catch_1
    const/4 v1, 0x0

    iput-object v1, v0, LIa1;->m:Ljava/lang/reflect/Method;

    :cond_17
    :goto_6
    iput-wide v12, v0, LIa1;->q:J

    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    iget-object v3, v0, LIa1;->e:LHa1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, LHa1;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_18

    const/4 v9, 0x1

    goto :goto_8

    :cond_18
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_19

    iget-object v3, v3, LHa1;->a:LK2;

    iget-wide v4, v3, LK2;->e:J

    iget v6, v0, LIa1;->f:I

    invoke-static {v6, v4, v5}, LsU0;->v(IJ)J

    move-result-wide v4

    iget-object v3, v3, LK2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioTimestamp;

    iget-wide v6, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v6, v10

    sub-long v6, v1, v6

    iget v3, v0, LIa1;->i:F

    invoke-static {v6, v7, v3}, LsU0;->t(JF)J

    move-result-wide v6

    add-long/2addr v6, v4

    goto :goto_b

    :cond_19
    iget v3, v0, LIa1;->w:I

    if-nez v3, :cond_1a

    invoke-virtual/range {p0 .. p0}, LIa1;->d()J

    move-result-wide v3

    iget v5, v0, LIa1;->f:I

    invoke-static {v5, v3, v4}, LsU0;->v(IJ)J

    move-result-wide v3

    :goto_9
    move-wide v6, v3

    goto :goto_a

    :cond_1a
    iget-wide v3, v0, LIa1;->k:J

    add-long/2addr v3, v1

    iget v5, v0, LIa1;->i:F

    invoke-static {v3, v4, v5}, LsU0;->t(JF)J

    move-result-wide v3

    goto :goto_9

    :goto_a
    if-nez p1, :cond_1b

    iget-wide v3, v0, LIa1;->n:J

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1b
    :goto_b
    iget-boolean v3, v0, LIa1;->D:Z

    if-eq v3, v9, :cond_1c

    iget-wide v3, v0, LIa1;->C:J

    iput-wide v3, v0, LIa1;->F:J

    iget-wide v3, v0, LIa1;->B:J

    iput-wide v3, v0, LIa1;->E:J

    :cond_1c
    iget-wide v3, v0, LIa1;->F:J

    sub-long v3, v1, v3

    const-wide/32 v10, 0xf4240

    cmp-long v5, v3, v10

    if-gez v5, :cond_1d

    iget-wide v12, v0, LIa1;->E:J

    iget v5, v0, LIa1;->i:F

    invoke-static {v3, v4, v5}, LsU0;->t(JF)J

    move-result-wide v14

    add-long/2addr v14, v12

    const-wide/16 v12, 0x3e8

    mul-long v3, v3, v12

    div-long/2addr v3, v10

    mul-long v6, v6, v3

    sub-long v4, v12, v3

    mul-long v4, v4, v14

    add-long/2addr v4, v6

    div-long v6, v4, v12

    :cond_1d
    iget-boolean v3, v0, LIa1;->j:Z

    if-nez v3, :cond_1f

    iget-wide v3, v0, LIa1;->B:J

    cmp-long v5, v6, v3

    if-lez v5, :cond_1f

    const/4 v5, 0x1

    iput-boolean v5, v0, LIa1;->j:Z

    sub-long v3, v6, v3

    iget v5, v0, LIa1;->i:F

    invoke-static {v3, v4}, LsU0;->x(J)J

    move-result-wide v3

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v5, v10

    if-nez v10, :cond_1e

    goto :goto_c

    :cond_1e
    long-to-double v3, v3

    float-to-double v10, v5

    div-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, LsU0;->x(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    iget-object v3, v8, LXa1;->a:Lab1;

    iget-object v3, v3, Lab1;->m:Leb1;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Leb1;->a:Lfb1;

    iget-object v3, v3, Lfb1;->y0:LtJ0;

    iget-object v4, v3, LtJ0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_1f

    new-instance v5, Lya1;

    invoke-direct {v5, v3, v10, v11}, Lya1;-><init>(LtJ0;J)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    iput-wide v1, v0, LIa1;->C:J

    iput-wide v6, v0, LIa1;->B:J

    iput-boolean v9, v0, LIa1;->D:Z

    return-wide v6
.end method

.method public final b(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    iput-object p1, p0, LIa1;->c:Landroid/media/AudioTrack;

    iput p5, p0, LIa1;->d:I

    new-instance v0, LHa1;

    invoke-direct {v0, p1}, LHa1;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, LIa1;->e:LHa1;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, LIa1;->f:I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    sget p2, LsU0;->a:I

    const/16 v0, 0x17

    if-ge p2, v0, :cond_0

    const/4 p2, 0x5

    const/4 v0, 0x1

    if-eq p3, p2, :cond_1

    const/4 p2, 0x6

    if-ne p3, p2, :cond_0

    const/4 p3, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-boolean v0, p0, LIa1;->g:Z

    invoke-static {p3}, LsU0;->d(I)Z

    move-result p2

    iput-boolean p2, p0, LIa1;->p:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_2

    div-int/2addr p5, p4

    int-to-long p2, p5

    iget p4, p0, LIa1;->f:I

    invoke-static {p4, p2, p3}, LsU0;->v(IJ)J

    move-result-wide p2

    goto :goto_1

    :cond_2
    move-wide p2, v0

    :goto_1
    iput-wide p2, p0, LIa1;->h:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LIa1;->s:J

    iput-wide p2, p0, LIa1;->t:J

    iput-wide p2, p0, LIa1;->u:J

    iput-boolean p1, p0, LIa1;->o:Z

    iput-wide v0, p0, LIa1;->x:J

    iput-wide v0, p0, LIa1;->y:J

    iput-wide p2, p0, LIa1;->q:J

    iput-wide p2, p0, LIa1;->n:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LIa1;->i:F

    return-void
.end method

.method public final c(J)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LIa1;->a(Z)J

    move-result-wide v1

    iget v3, p0, LIa1;->f:I

    sget v4, LsU0;->a:I

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    invoke-static/range {v1 .. v7}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-gtz v3, :cond_1

    iget-boolean p1, p0, LIa1;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LIa1;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, LIa1;->d()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d()J
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LIa1;->x:J

    const/4 v4, 0x2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v5

    if-eqz v7, :cond_1

    iget-object v2, p0, LIa1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v4, :cond_0

    iget-wide v0, p0, LIa1;->z:J

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, LsU0;->u(J)J

    move-result-wide v0

    iget-wide v2, p0, LIa1;->x:J

    sub-long/2addr v0, v2

    iget v2, p0, LIa1;->i:F

    invoke-static {v0, v1, v2}, LsU0;->t(JF)J

    move-result-wide v3

    iget v0, p0, LIa1;->f:I

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, LIa1;->A:J

    iget-wide v4, p0, LIa1;->z:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v2, p0, LIa1;->r:J

    sub-long v2, v0, v2

    const-wide/16 v7, 0x5

    cmp-long v9, v2, v7

    if-ltz v9, :cond_b

    iget-object v2, p0, LIa1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v7, v2

    iget-boolean v2, p0, LIa1;->g:Z

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_5

    if-ne v3, v4, :cond_3

    cmp-long v2, v7, v9

    if-nez v2, :cond_4

    iget-wide v2, p0, LIa1;->s:J

    iput-wide v2, p0, LIa1;->u:J

    goto :goto_0

    :cond_3
    move v4, v3

    :cond_4
    :goto_0
    iget-wide v2, p0, LIa1;->u:J

    add-long/2addr v7, v2

    move v3, v4

    :cond_5
    sget v2, LsU0;->a:I

    const/16 v4, 0x1d

    if-gt v2, v4, :cond_8

    cmp-long v2, v7, v9

    if-nez v2, :cond_6

    iget-wide v7, p0, LIa1;->s:J

    cmp-long v2, v7, v9

    if-lez v2, :cond_7

    const/4 v2, 0x3

    if-ne v3, v2, :cond_7

    iget-wide v2, p0, LIa1;->y:J

    cmp-long v4, v2, v5

    if-nez v4, :cond_a

    iput-wide v0, p0, LIa1;->y:J

    goto :goto_1

    :cond_6
    move-wide v9, v7

    :cond_7
    iput-wide v5, p0, LIa1;->y:J

    move-wide v7, v9

    :cond_8
    iget-wide v2, p0, LIa1;->s:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_9

    iget-wide v2, p0, LIa1;->t:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, LIa1;->t:J

    :cond_9
    iput-wide v7, p0, LIa1;->s:J

    :cond_a
    :goto_1
    iput-wide v0, p0, LIa1;->r:J

    :cond_b
    iget-wide v0, p0, LIa1;->s:J

    iget-wide v2, p0, LIa1;->t:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method
