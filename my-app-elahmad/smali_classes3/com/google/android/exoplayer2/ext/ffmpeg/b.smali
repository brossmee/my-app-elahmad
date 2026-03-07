.class public final Lcom/google/android/exoplayer2/ext/ffmpeg/b;
.super LU4;

# interfaces
.implements LgK;


# instance fields
.field public A:LEt;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:J

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public final o:LoY0;

.field public final p:LI2;

.field public final q:Lec;

.field public r:Lbc;

.field public s:LNy;

.field public t:I

.field public u:I

.field public v:Z

.field public w:Lac;

.field public x:Lec;

.field public y:LIX;

.field public z:LEt;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LC2;LI2;)V
    .locals 2
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # LC2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LU4;-><init>(I)V

    new-instance v1, LoY0;

    invoke-direct {v1, p1, p2}, LoY0;-><init>(Landroid/os/Handler;LC2;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    iput-object p3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    new-instance p1, LRA;

    invoke-direct {p1, p0}, LRA;-><init>(Lcom/google/android/exoplayer2/ext/ffmpeg/b;)V

    check-cast p3, LIc;

    iput-object p1, p3, LIc;->r:LF2;

    new-instance p1, Lec;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lec;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->q:Lec;

    iput p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B:I

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D:Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->H:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    if-nez v2, :cond_1

    check-cast v0, LHX;

    invoke-virtual {v0}, LHX;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec;

    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B:I

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    iput v2, v0, LV5;->d:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    check-cast v2, LHX;

    invoke-virtual {v2, v0}, LHX;->d(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    iput v3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B:I

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, LU4;->d:LoY0;

    invoke-virtual {v0}, LoY0;->l()V

    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    invoke-virtual {p0, v0, v3, v1}, LU4;->r(LoY0;Lec;I)I

    move-result v3

    const/4 v6, -0x5

    if-eq v3, v6, :cond_9

    const/4 v0, -0x4

    if-eq v3, v0, :cond_4

    const/4 v0, -0x3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    invoke-virtual {v0, v2}, LV5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->H:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    check-cast v0, LHX;

    invoke-virtual {v0, v2}, LHX;->d(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->v:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->v:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    const/high16 v2, 0x8000000

    invoke-virtual {v0, v2}, LV5;->e(I)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    invoke-virtual {v0}, Lec;->o()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->F:Z

    if-eqz v2, :cond_8

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, LV5;->h(I)Z

    move-result v2

    if-nez v2, :cond_8

    iget-wide v2, v0, Lec;->h:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->E:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x7a120

    cmp-long v8, v2, v6

    if-lez v8, :cond_7

    iget-wide v2, v0, Lec;->h:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->E:J

    :cond_7
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->F:Z

    :cond_8
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    check-cast v0, LHX;

    invoke-virtual {v0, v1}, LHX;->d(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->C:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    iget v1, v0, Lbc;->d:I

    add-int/2addr v1, v5

    iput v1, v0, Lbc;->d:I

    iput-object v4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->C(LoY0;)V

    goto :goto_0

    :cond_a
    :goto_1
    return v1
.end method

.method public final B()V
    .locals 13

    iget-object v8, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->A:LEt;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->z:LEt;

    invoke-static {v1, v0}, LEL;->z(LEt;LEt;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->z:LEt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LEt;->f()LGa;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->z:LEt;

    invoke-interface {v0}, LEt;->getError()LDt;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v9, 0x0

    const/16 v10, 0xfa1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "createAudioDecoder"

    invoke-static {v2}, LeZ0;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y(LNy;)Lac;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    invoke-static {}, LeZ0;->q()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    check-cast v2, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->k()Ljava/lang/String;

    move-result-object v2

    sub-long v5, v3, v0

    iget-object v0, v8, LoY0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_2

    move-object v11, v0

    check-cast v11, Landroid/os/Handler;

    new-instance v12, LGb0;

    const/4 v7, 0x2

    move-object v0, v12

    move-object v1, v8

    invoke-direct/range {v0 .. v7}, LGb0;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    iget v1, v0, Lbc;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lbc;->b:I
    :try_end_0
    .catch Lcc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    invoke-virtual {p0, v10, v1, v0, v9}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0

    :goto_2
    const-string v1, "DecoderAudioRenderer"

    const-string v2, "Audio codec error"

    invoke-static {v1, v2, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v0}, LoY0;->j(Ljava/lang/Exception;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    invoke-virtual {p0, v10, v1, v0, v9}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0
.end method

.method public final C(LoY0;)V
    .locals 8

    iget-object v0, p1, LoY0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LNy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoY0;->d:Ljava/lang/Object;

    check-cast p1, LEt;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->A:LEt;

    invoke-static {v0, p1}, LEL;->z(LEt;LEt;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->A:LEt;

    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    iput-object v4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    iget v0, v4, LNy;->D:I

    iput v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->t:I

    iget v0, v4, LNy;->E:I

    iput v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->u:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    iget-object v7, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    const/4 v0, 0x0

    invoke-virtual {v7, p1, v0}, LoY0;->z(LNy;Lhc;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->z:LEt;

    if-eq p1, v1, :cond_1

    new-instance p1, Lhc;

    check-cast v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->k()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x80

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->k()Ljava/lang/String;

    move-result-object v2

    new-instance p1, Lhc;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    :goto_0
    iget v0, p1, Lhc;->d:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B()V

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D:Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    invoke-virtual {v7, v0, p1}, LoY0;->z(LNy;Lhc;)V

    :goto_2
    return-void
.end method

.method public final D()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B:I

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->C:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    iget v3, v2, Lbc;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lbc;->c:I

    check-cast v1, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->release()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    check-cast v1, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->k()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    iget-object v3, v2, LoY0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v4, LlS;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v5, v1}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->z:LEt;

    invoke-static {v1, v0}, LEL;->z(LEt;LEt;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->z:LEt;

    return-void
.end method

.method public final E()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->i()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v1, LIc;

    invoke-virtual {v1, v0}, LIc;->g(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->G:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->E:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->E:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->G:Z

    :cond_1
    return-void
.end method

.method public final a(LSO;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0, p1}, LIc;->A(LSO;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget v0, p0, LU4;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->E()V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->E:J

    return-wide v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, LIc;

    iget p2, v1, LIc;->W:I

    if-eq p2, p1, :cond_a

    iput p1, v1, LIc;->W:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, LIc;->V:Z

    invoke-virtual {v1}, LIc;->e()V

    goto :goto_1

    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, LIc;

    invoke-virtual {v1}, LIc;->i()LDc;

    move-result-object p2

    iget-object p2, p2, LDc;->a:LSO;

    invoke-virtual {v1, p2, p1}, LIc;->x(LSO;Z)V

    goto :goto_1

    :cond_3
    check-cast p2, LI3;

    check-cast v1, LIc;

    invoke-virtual {v1, p2}, LIc;->z(LI3;)V

    goto :goto_1

    :cond_4
    check-cast p2, Lq2;

    check-cast v1, LIc;

    iget-object p1, v1, LIc;->v:Lq2;

    invoke-virtual {p1, p2}, Lq2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iput-object p2, v1, LIc;->v:Lq2;

    iget-boolean p1, v1, LIc;->Y:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LIc;->e()V

    goto :goto_1

    :cond_7
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v1, LIc;

    iget p2, v1, LIc;->J:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_a

    iput p1, v1, LIc;->J:F

    invoke-virtual {v1}, LIc;->o()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    sget p1, LY60;->a:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_9

    iget-object p1, v1, LIc;->u:Landroid/media/AudioTrack;

    iget p2, v1, LIc;->J:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_1

    :cond_9
    iget-object p1, v1, LIc;->u:Landroid/media/AudioTrack;

    iget p2, v1, LIc;->J:F

    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_a
    :goto_1
    return-void
.end method

.method public final f()LgK;
    .locals 0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "FfmpegAudioRenderer"

    return-object v0
.end method

.method public final getPlaybackParameters()LSO;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    iget-boolean v1, v0, LIc;->k:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LIc;->y:LSO;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LIc;->i()LDc;

    move-result-object v0

    iget-object v0, v0, LDc;->a:LSO;

    :goto_0
    return-object v0
.end method

.method public final i()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LIc;->S:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LIc;->m()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->m()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU4;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LU4;->m:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU4;->i:LpV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LpV;->isReady()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D:Z

    :try_start_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->A:LEt;

    invoke-static {v2, v1}, LEL;->z(LEt;LEt;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->A:LEt;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v1, LIc;

    invoke-virtual {v1}, LIc;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    invoke-virtual {v0, v1}, LoY0;->t(Lbc;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    invoke-virtual {v0, v2}, LoY0;->t(Lbc;)V

    throw v1
.end method

.method public final l(ZZ)V
    .locals 3

    new-instance p1, Lbc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbc;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LB2;

    invoke-direct {v2, v0, p1, p2}, LB2;-><init>(LoY0;Lbc;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, LU4;->e:LDR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LDR;->a:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, LIc;

    invoke-virtual {p1}, LIc;->d()V

    goto :goto_0

    :cond_1
    move-object p1, v0

    check-cast p1, LIc;

    iget-boolean v1, p1, LIc;->Y:Z

    if-eqz v1, :cond_2

    iput-boolean p2, p1, LIc;->Y:Z

    invoke-virtual {p1}, LIc;->e()V

    :cond_2
    :goto_0
    iget-object p1, p0, LU4;->g:LkP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LIc;

    iput-object p1, v0, LIc;->q:LkP;

    return-void
.end method

.method public final m(JZ)V
    .locals 0

    iget-object p3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast p3, LIc;

    invoke-virtual {p3}, LIc;->e()V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->E:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->F:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->G:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->H:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->I:Z

    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->x:Lec;

    iget-object p3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LIX;->m()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    check-cast p2, LHX;

    invoke-virtual {p2}, LHX;->flush()V

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->C:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->r()V

    return-void
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->E()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->q()V

    return-void
.end method

.method public final q([LNy;JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->v:Z

    return-void
.end method

.method public final s(JJ)V
    .locals 1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->I:Z

    const/16 p2, 0x138a

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast p1, LIc;

    invoke-virtual {p1}, LIc;->t()V
    :try_end_0
    .catch LH2; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    iget-object p3, p1, LH2;->e:LNy;

    iget-boolean p4, p1, LH2;->d:Z

    invoke-virtual {p0, p2, p3, p1, p4}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    const/4 p3, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, LU4;->d:LoY0;

    invoke-virtual {p1}, LoY0;->l()V

    iget-object p4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->q:Lec;

    invoke-virtual {p4}, Lec;->f()V

    iget-object p4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->q:Lec;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p4, v0}, LU4;->r(LoY0;Lec;I)I

    move-result p4

    const/4 v0, -0x5

    if-ne p4, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->C(LoY0;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x4

    if-ne p4, p1, :cond_5

    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->q:Lec;

    const/4 p4, 0x4

    invoke-virtual {p1, p4}, LV5;->h(I)Z

    move-result p1

    invoke-static {p1}, LeZ0;->k(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->H:Z

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->I:Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast p1, LIc;

    invoke-virtual {p1}, LIc;->t()V
    :try_end_1
    .catch LH2; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p4, p1, p3}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    if-eqz p1, :cond_5

    const/16 p1, 0x1389

    :try_start_2
    const-string p4, "drainAndFeed"

    invoke-static {p4}, LeZ0;->b(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->z()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->A()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LeZ0;->q()V
    :try_end_2
    .catch Lcc; {:try_start_2 .. :try_end_2} :catch_5
    .catch LD2; {:try_start_2 .. :try_end_2} :catch_4
    .catch LE2; {:try_start_2 .. :try_end_2} :catch_3
    .catch LH2; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    monitor-enter p1

    monitor-exit p1

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p2

    goto :goto_4

    :catch_4
    move-exception p2

    goto :goto_5

    :catch_5
    move-exception p1

    goto :goto_6

    :goto_3
    iget-object p3, p1, LH2;->e:LNy;

    iget-boolean p4, p1, LH2;->d:Z

    invoke-virtual {p0, p2, p3, p1, p4}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :goto_4
    iget-object p3, p2, LE2;->e:LNy;

    iget-boolean p4, p2, LE2;->d:Z

    invoke-virtual {p0, p1, p3, p2, p4}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :goto_5
    iget-object p4, p2, LD2;->c:LNy;

    invoke-virtual {p0, p1, p4, p2, p3}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :goto_6
    const-string p2, "DecoderAudioRenderer"

    const-string p4, "Audio codec error"

    invoke-static {p2, p4, p1}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    invoke-virtual {p2, p1}, LoY0;->j(Ljava/lang/Exception;)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s:LNy;

    const/16 p4, 0xfa3

    invoke-virtual {p0, p4, p2, p1, p3}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :cond_5
    :goto_7
    return-void
.end method

.method public final w(LNy;)I
    .locals 8

    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    invoke-static {v0}, LYL;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1}, LYy;->a(III)I

    move-result p1

    goto :goto_3

    :cond_0
    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->a:Lwx;

    invoke-virtual {v2}, Lwx;->a()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    invoke-static {v0}, LYL;->k(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget v0, p1, LNy;->A:I

    iget v4, p1, LNy;->B:I

    invoke-static {v3, v0, v4}, LY60;->z(III)LNy;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    move-object v7, v6

    check-cast v7, LIc;

    invoke-virtual {v7, v5}, LIc;->h(LNy;)I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x4

    if-nez v5, :cond_3

    invoke-static {v7, v0, v4}, LY60;->z(III)LNy;

    move-result-object v0

    check-cast v6, LIc;

    invoke-virtual {v6, v0}, LIc;->h(LNy;)I

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget p1, p1, LNy;->G:I

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    goto :goto_2

    :cond_4
    const/4 v2, 0x4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :cond_6
    :goto_2
    if-gt v2, v3, :cond_7

    invoke-static {v2, v1, v1}, LYy;->a(III)I

    move-result p1

    goto :goto_3

    :cond_7
    sget p1, LY60;->a:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_8

    const/16 v1, 0x20

    :cond_8
    const/16 p1, 0x8

    invoke-static {v2, p1, v1}, LYy;->a(III)I

    move-result p1

    :goto_3
    return p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final y(LNy;)Lac;
    .locals 9

    const-string v0, "createFfmpegAudioDecoder"

    invoke-static {v0}, LeZ0;->b(Ljava/lang/String;)V

    iget v0, p1, LNy;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1680

    :goto_0
    new-instance v1, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    const/4 v2, 0x2

    iget v3, p1, LNy;->A:I

    iget v4, p1, LNy;->B:I

    invoke-static {v2, v3, v4}, LY60;->z(III)LNy;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    move-object v7, v6

    check-cast v7, LIc;

    invoke-virtual {v7, v5}, LIc;->h(LNy;)I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x4

    invoke-static {v5, v3, v4}, LY60;->z(III)LNy;

    move-result-object v3

    check-cast v6, LIc;

    invoke-virtual {v6, v3}, LIc;->h(LNy;)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "audio/ac3"

    iget-object v3, p1, LNy;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    :goto_2
    invoke-direct {v1, p1, v0, v7}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;-><init>(LNy;IZ)V

    invoke-static {}, LeZ0;->q()V

    return-object v1
.end method

.method public final z()Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    check-cast v0, LHX;

    invoke-virtual {v0}, LHX;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIX;

    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1
    iget v3, v0, Lgc;->f:I

    if-lez v3, :cond_2

    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    iget v5, v4, Lbc;->g:I

    add-int/2addr v5, v3

    iput v5, v4, Lbc;->g:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v3, LIc;

    iput-boolean v1, v3, LIc;->G:Z

    :cond_2
    const/high16 v3, 0x8000000

    invoke-virtual {v0, v3}, LV5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    iput-boolean v1, v0, LIc;->G:Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LV5;->h(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->B()V

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    invoke-virtual {v0}, LIX;->m()V

    iput-object v3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->I:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->t()V
    :try_end_0
    .catch LH2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v0, LH2;->e:LNy;

    iget-boolean v2, v0, LH2;->d:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v3, v1, v0, v2}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->w:Lac;

    check-cast v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LMy;

    invoke-direct {v4}, LMy;-><init>()V

    const-string v5, "audio/raw"

    iput-object v5, v4, LMy;->k:Ljava/lang/String;

    iget v5, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->t:I

    iput v5, v4, LMy;->x:I

    iget v5, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->u:I

    iput v5, v4, LMy;->y:I

    iget v0, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->p:I

    iput v0, v4, LMy;->z:I

    new-instance v0, LNy;

    invoke-direct {v0, v4}, LNy;-><init>(LMy;)V

    invoke-virtual {v0}, LNy;->b()LMy;

    move-result-object v0

    iget v4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->t:I

    iput v4, v0, LMy;->A:I

    iget v4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->u:I

    iput v4, v0, LMy;->B:I

    new-instance v4, LNy;

    invoke-direct {v4, v0}, LNy;-><init>(LMy;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0, v4, v3}, LIc;->b(LNy;[I)V

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->D:Z

    :cond_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->p:LI2;

    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    iget-object v5, v4, LIX;->h:Ljava/nio/ByteBuffer;

    iget-wide v6, v4, Lgc;->e:J

    check-cast v0, LIc;

    invoke-virtual {v0, v5, v6, v7, v1}, LIc;->l(Ljava/nio/ByteBuffer;JI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->r:Lbc;

    iget v2, v0, Lbc;->f:I

    add-int/2addr v2, v1

    iput v2, v0, Lbc;->f:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    invoke-virtual {v0}, LIX;->m()V

    iput-object v3, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->y:LIX;

    :goto_1
    return v1
.end method
