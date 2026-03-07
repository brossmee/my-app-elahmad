.class final Lm/qu;
.super Ljava/lang/Object;


# instance fields
.field private A:Ljava/lang/reflect/Method;

.field private B:J

.field private C:I

.field private D:I

.field private E:J

.field private F:J

.field private G:Z

.field private H:J

.field private I:J

.field public a:Landroid/media/AudioTrack;

.field public b:I

.field public c:Lm/qt;

.field public d:I

.field public e:Z

.field public f:J

.field public g:F

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:Z

.field public t:J

.field public u:Lm/fx;

.field public final v:Lm/rn;

.field private final w:[J

.field private x:Z

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lm/rn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/qu;->v:Lm/rn;

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lm/qu;->A:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lm/qu;->w:[J

    sget-object p1, Lm/fx;->a:Lm/fx;

    iput-object p1, p0, Lm/qu;->u:Lm/fx;

    return-void
.end method

.method private final e()J
    .locals 3

    invoke-virtual {p0}, Lm/qu;->b()J

    move-result-wide v0

    iget v2, p0, Lm/qu;->d:I

    invoke-static {v0, v1, v2}, Lm/hd;->r(JI)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(Z)J
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/qu;->a:Landroid/media/AudioTrack;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-ne v1, v9, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    div-long/2addr v10, v6

    iget-wide v12, v0, Lm/qu;->z:J

    sub-long v12, v10, v12

    const-wide/16 v14, 0x7530

    cmp-long v1, v12, v14

    if-ltz v1, :cond_2

    invoke-direct/range {p0 .. p0}, Lm/qu;->e()J

    move-result-wide v12

    cmp-long v1, v12, v4

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Lm/qu;->w:[J

    iget v14, v0, Lm/qu;->C:I

    iget v15, v0, Lm/qu;->g:F

    invoke-static {v12, v13, v15}, Lm/hd;->p(JF)J

    move-result-wide v12

    sub-long/2addr v12, v10

    aput-wide v12, v1, v14

    iget v1, v0, Lm/qu;->C:I

    add-int/2addr v1, v8

    const/16 v12, 0xa

    rem-int/2addr v1, v12

    iput v1, v0, Lm/qu;->C:I

    iget v1, v0, Lm/qu;->D:I

    if-ge v1, v12, :cond_1

    add-int/2addr v1, v8

    iput v1, v0, Lm/qu;->D:I

    :cond_1
    iput-wide v10, v0, Lm/qu;->z:J

    iput-wide v4, v0, Lm/qu;->y:J

    const/4 v1, 0x0

    :goto_0
    iget v12, v0, Lm/qu;->D:I

    if-ge v1, v12, :cond_2

    iget-wide v13, v0, Lm/qu;->y:J

    iget-object v15, v0, Lm/qu;->w:[J

    int-to-long v4, v12

    aget-wide v16, v15, v1

    div-long v16, v16, v4

    add-long v13, v13, v16

    iput-wide v13, v0, Lm/qu;->y:J

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lm/qu;->c:Lm/qt;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-wide v4, v1, Lm/qt;->e:J

    sub-long v4, v10, v4

    iget-wide v12, v1, Lm/qt;->d:J

    cmp-long v4, v4, v12

    const-string v5, "DefaultAudioSink"

    const-wide/32 v14, 0x4c4b40

    if-gez v4, :cond_4

    :cond_3
    :goto_1
    const-wide/32 v3, 0x7a120

    goto/16 :goto_5

    :cond_4
    iput-wide v10, v1, Lm/qt;->e:J

    iget-object v4, v1, Lm/qt;->a:Lm/qs;

    iget-object v2, v4, Lm/qs;->a:Landroid/media/AudioTrack;

    iget-object v6, v4, Lm/qs;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v2, v6}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v6, v4, Lm/qs;->b:Landroid/media/AudioTimestamp;

    iget-wide v6, v6, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v12, v4, Lm/qs;->d:J

    cmp-long v12, v12, v6

    if-lez v12, :cond_5

    iget-wide v12, v4, Lm/qs;->c:J

    const-wide/16 v18, 0x1

    add-long v12, v12, v18

    iput-wide v12, v4, Lm/qs;->c:J

    :cond_5
    iput-wide v6, v4, Lm/qs;->d:J

    iget-wide v12, v4, Lm/qs;->c:J

    const/16 v18, 0x20

    shl-long v12, v12, v18

    add-long/2addr v6, v12

    iput-wide v6, v4, Lm/qs;->e:J

    :cond_6
    iget v4, v1, Lm/qt;->b:I

    if-eqz v4, :cond_b

    if-eq v4, v8, :cond_9

    if-eq v4, v3, :cond_8

    if-eq v4, v9, :cond_7

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lm/qt;->d()V

    goto :goto_2

    :cond_8
    if-nez v2, :cond_c

    invoke-virtual {v1}, Lm/qt;->d()V

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_a

    iget-object v2, v1, Lm/qt;->a:Lm/qs;

    iget-wide v6, v2, Lm/qs;->e:J

    iget-wide v12, v1, Lm/qt;->f:J

    cmp-long v2, v6, v12

    if-lez v2, :cond_c

    invoke-virtual {v1, v3}, Lm/qt;->e(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lm/qt;->d()V

    goto :goto_1

    :cond_b
    if-eqz v2, :cond_10

    iget-object v2, v1, Lm/qt;->a:Lm/qs;

    invoke-virtual {v2}, Lm/qs;->a()J

    move-result-wide v6

    iget-wide v12, v1, Lm/qt;->c:J

    cmp-long v2, v6, v12

    if-ltz v2, :cond_f

    iget-object v2, v1, Lm/qt;->a:Lm/qs;

    iget-wide v6, v2, Lm/qs;->e:J

    iput-wide v6, v1, Lm/qt;->f:J

    invoke-virtual {v1, v8}, Lm/qt;->e(I)V

    :cond_c
    :goto_2
    invoke-virtual {v1}, Lm/qt;->b()J

    move-result-wide v6

    invoke-virtual {v1}, Lm/qt;->a()J

    move-result-wide v12

    invoke-direct/range {p0 .. p0}, Lm/qu;->e()J

    move-result-wide v8

    sub-long v18, v6, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    cmp-long v4, v18, v14

    const-string v2, ", "

    if-lez v4, :cond_d

    iget-object v4, v0, Lm/qu;->v:Lm/rn;

    iget-object v4, v4, Lm/rn;->a:Lm/rr;

    invoke-virtual {v4}, Lm/rr;->i()J

    move-result-wide v14

    invoke-virtual {v4}, Lm/rr;->j()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v20, v1

    const-string v1, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lm/qt;->c()V

    goto :goto_3

    :cond_d
    move-object/from16 v20, v1

    iget v1, v0, Lm/qu;->d:I

    invoke-static {v12, v13, v1}, Lm/hd;->r(JI)J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v14, 0x4c4b40

    cmp-long v1, v3, v14

    if-lez v1, :cond_e

    iget-object v1, v0, Lm/qu;->v:Lm/rn;

    iget-object v1, v1, Lm/rn;->a:Lm/rr;

    invoke-virtual {v1}, Lm/rr;->i()J

    move-result-wide v3

    invoke-virtual {v1}, Lm/rr;->j()J

    move-result-wide v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lm/qt;->c()V

    goto :goto_3

    :cond_e
    move-object/from16 v0, v20

    iget v1, v0, Lm/qt;->b:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Lm/qt;->d()V

    :cond_f
    :goto_3
    const-wide/32 v3, 0x7a120

    goto :goto_4

    :cond_10
    move-object v0, v1

    iget-wide v1, v0, Lm/qt;->c:J

    sub-long v1, v10, v1

    const-wide/32 v3, 0x7a120

    cmp-long v1, v1, v3

    if-lez v1, :cond_11

    invoke-virtual {v0, v9}, Lm/qt;->e(I)V

    :cond_11
    :goto_4
    move-object/from16 v0, p0

    :goto_5
    iget-boolean v1, v0, Lm/qu;->j:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lm/qu;->A:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_13

    iget-wide v6, v0, Lm/qu;->k:J

    sub-long v6, v10, v6

    cmp-long v2, v6, v3

    if-ltz v2, :cond_13

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lm/qu;->a:Landroid/media/AudioTrack;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget v3, Lm/hd;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    iget-wide v6, v0, Lm/qu;->f:J

    sub-long/2addr v3, v6

    iput-wide v3, v0, Lm/qu;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lm/qu;->h:J

    const-wide/32 v6, 0x4c4b40

    cmp-long v1, v3, v6

    if-lez v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Ignoring impossibly large audio latency: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lm/qu;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    iput-object v2, v0, Lm/qu;->A:Ljava/lang/reflect/Method;

    :cond_12
    :goto_6
    iput-wide v10, v0, Lm/qu;->k:J

    :cond_13
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v3, v0, Lm/qu;->c:Lm/qt;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    iget v4, v3, Lm/qt;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_14

    const/4 v4, 0x1

    goto :goto_8

    :cond_14
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_15

    invoke-virtual {v3}, Lm/qt;->a()J

    move-result-wide v5

    iget v7, v0, Lm/qu;->d:I

    invoke-static {v5, v6, v7}, Lm/hd;->r(JI)J

    move-result-wide v5

    invoke-virtual {v3}, Lm/qt;->b()J

    move-result-wide v7

    sub-long v7, v1, v7

    iget v3, v0, Lm/qu;->g:F

    invoke-static {v7, v8, v3}, Lm/hd;->o(JF)J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_a

    :cond_15
    iget v3, v0, Lm/qu;->D:I

    if-nez v3, :cond_16

    invoke-direct/range {p0 .. p0}, Lm/qu;->e()J

    move-result-wide v5

    goto :goto_9

    :cond_16
    iget-wide v5, v0, Lm/qu;->y:J

    add-long/2addr v5, v1

    iget v3, v0, Lm/qu;->g:F

    invoke-static {v5, v6, v3}, Lm/hd;->o(JF)J

    move-result-wide v5

    :goto_9
    if-nez p1, :cond_17

    iget-wide v7, v0, Lm/qu;->h:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_17
    :goto_a
    iget-boolean v3, v0, Lm/qu;->G:Z

    if-eq v3, v4, :cond_18

    iget-wide v7, v0, Lm/qu;->F:J

    iput-wide v7, v0, Lm/qu;->I:J

    iget-wide v7, v0, Lm/qu;->E:J

    iput-wide v7, v0, Lm/qu;->H:J

    :cond_18
    iget-wide v7, v0, Lm/qu;->I:J

    sub-long v7, v1, v7

    const-wide/32 v9, 0xf4240

    cmp-long v3, v7, v9

    if-gez v3, :cond_19

    iget-wide v11, v0, Lm/qu;->H:J

    iget v3, v0, Lm/qu;->g:F

    invoke-static {v7, v8, v3}, Lm/hd;->o(JF)J

    move-result-wide v13

    add-long/2addr v11, v13

    const-wide/16 v13, 0x3e8

    mul-long/2addr v7, v13

    div-long/2addr v7, v9

    mul-long/2addr v5, v7

    sub-long v7, v13, v7

    mul-long/2addr v7, v11

    add-long/2addr v5, v7

    div-long/2addr v5, v13

    :cond_19
    iget-boolean v3, v0, Lm/qu;->x:Z

    if-nez v3, :cond_1a

    iget-wide v7, v0, Lm/qu;->E:J

    cmp-long v3, v5, v7

    if-lez v3, :cond_1a

    const/4 v3, 0x1

    iput-boolean v3, v0, Lm/qu;->x:Z

    sub-long v7, v5, v7

    sget v3, Lm/hd;->a:I

    iget v3, v0, Lm/qu;->g:F

    invoke-static {v7, v8}, Lm/hd;->u(J)J

    move-result-wide v7

    invoke-static {v7, v8, v3}, Lm/hd;->p(JF)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v0, Lm/qu;->v:Lm/rn;

    iget-object v3, v3, Lm/rn;->a:Lm/rr;

    iget-object v3, v3, Lm/rr;->X:Lm/ru;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lm/ru;->a:Lm/rv;

    iget-object v3, v3, Lm/rv;->g:Lm/ql;

    iget-object v7, v3, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v7, :cond_1a

    new-instance v8, Lm/qb;

    invoke-direct {v8, v3}, Lm/qb;-><init>(Lm/ql;)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    iput-wide v1, v0, Lm/qu;->F:J

    iput-wide v5, v0, Lm/qu;->E:J

    iput-boolean v4, v0, Lm/qu;->G:Z

    return-wide v5
.end method

.method public final b()J
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lm/qu;->o:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lm/qu;->a:Landroid/media/AudioTrack;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-wide v0, p0, Lm/qu;->q:J

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v0

    iget-wide v2, p0, Lm/qu;->o:J

    sub-long/2addr v0, v2

    iget v2, p0, Lm/qu;->g:F

    invoke-static {v0, v1, v2}, Lm/hd;->o(JF)J

    move-result-wide v0

    iget v2, p0, Lm/qu;->d:I

    invoke-static {v0, v1, v2}, Lm/hd;->n(JI)J

    move-result-wide v0

    iget-wide v2, p0, Lm/qu;->r:J

    iget-wide v4, p0, Lm/qu;->q:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v2, p0, Lm/qu;->B:J

    sub-long v2, v0, v2

    const-wide/16 v6, 0x5

    cmp-long v2, v2, v6

    if-ltz v2, :cond_8

    iget-object v2, p0, Lm/qu;->a:Landroid/media/AudioTrack;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v6, v2

    sget v2, Lm/hd;->a:I

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const/16 v8, 0x1d

    if-gt v2, v8, :cond_5

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-nez v2, :cond_4

    iget-wide v6, p0, Lm/qu;->l:J

    cmp-long v2, v6, v8

    if-lez v2, :cond_3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_3

    iget-wide v2, p0, Lm/qu;->p:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_7

    iput-wide v0, p0, Lm/qu;->p:J

    goto :goto_0

    :cond_3
    move-wide v6, v8

    :cond_4
    iput-wide v4, p0, Lm/qu;->p:J

    :cond_5
    iget-wide v2, p0, Lm/qu;->l:J

    cmp-long v2, v2, v6

    if-lez v2, :cond_6

    iget-wide v2, p0, Lm/qu;->m:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lm/qu;->m:J

    :cond_6
    iput-wide v6, p0, Lm/qu;->l:J

    :cond_7
    :goto_0
    iput-wide v0, p0, Lm/qu;->B:J

    :cond_8
    iget-wide v0, p0, Lm/qu;->l:J

    iget-wide v2, p0, Lm/qu;->t:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lm/qu;->m:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm/qu;->y:J

    const/4 v2, 0x0

    iput v2, p0, Lm/qu;->D:I

    iput v2, p0, Lm/qu;->C:I

    iput-wide v0, p0, Lm/qu;->z:J

    iput-wide v0, p0, Lm/qu;->F:J

    iput-wide v0, p0, Lm/qu;->I:J

    iput-boolean v2, p0, Lm/qu;->x:Z

    return-void
.end method

.method public final d(J)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/qu;->a(Z)J

    move-result-wide v1

    iget v3, p0, Lm/qu;->d:I

    invoke-static {v1, v2, v3}, Lm/hd;->n(JI)J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-gtz p1, :cond_0

    return v0

    :cond_0
    const p1, 0x1

    return p1
.end method
