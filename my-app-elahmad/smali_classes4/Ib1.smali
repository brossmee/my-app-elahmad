.class public abstract LIb1;
.super Lq51;


# static fields
.field public static final w0:[B


# instance fields
.field public final A:Landroid/media/MediaCodec$BufferInfo;

.field public final B:Ljava/util/ArrayDeque;

.field public final C:Lgb1;

.field public D:Lji0;

.field public E:Lji0;

.field public F:F

.field public G:LAb1;

.field public H:Lji0;

.field public I:Landroid/media/MediaFormat;

.field public J:Z

.field public K:F

.field public L:Ljava/util/ArrayDeque;

.field public M:LGb1;

.field public N:LDb1;

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:J

.field public W:I

.field public X:I

.field public Y:Ljava/nio/ByteBuffer;

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:J

.field public m0:J

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Lbc;

.field public r0:LHb1;

.field public s0:J

.field public final t:Lzb1;

.field public t0:Z

.field public final u:LJb1;

.field public u0:LQE;

.field public final v:F

.field public v0:LQE;

.field public final w:Le51;

.field public final x:Le51;

.field public final y:Le51;

.field public final z:Lxb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LIb1;->w0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILLB0;F)V
    .locals 2

    sget-object v0, LJb1;->b2:LP51;

    invoke-direct {p0, p1}, Lq51;-><init>(I)V

    iput-object p2, p0, LIb1;->t:Lzb1;

    iput-object v0, p0, LIb1;->u:LJb1;

    iput p3, p0, LIb1;->v:F

    new-instance p1, Le51;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Le51;-><init>(I)V

    iput-object p1, p0, LIb1;->w:Le51;

    new-instance p1, Le51;

    invoke-direct {p1, p2}, Le51;-><init>(I)V

    iput-object p1, p0, LIb1;->x:Le51;

    new-instance p1, Le51;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Le51;-><init>(I)V

    iput-object p1, p0, LIb1;->y:Le51;

    new-instance p1, Lxb1;

    invoke-direct {p1, p3}, Le51;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p1, Lxb1;->n:I

    iput-object p1, p0, LIb1;->z:Lxb1;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LIb1;->F:F

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LIb1;->B:Ljava/util/ArrayDeque;

    sget-object v0, LHb1;->e:LHb1;

    iput-object v0, p0, LIb1;->r0:LHb1;

    invoke-virtual {p1, p2}, Le51;->n(I)V

    iget-object p1, p1, Le51;->g:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lgb1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LYG0;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lgb1;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Lgb1;->c:I

    iput p3, p1, Lgb1;->b:I

    iput-object p1, p0, LIb1;->C:Lgb1;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LIb1;->K:F

    iput p2, p0, LIb1;->O:I

    iput p2, p0, LIb1;->f0:I

    const/4 p1, -0x1

    iput p1, p0, LIb1;->W:I

    iput p1, p0, LIb1;->X:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LIb1;->V:J

    iput-wide v0, p0, LIb1;->l0:J

    iput-wide v0, p0, LIb1;->m0:J

    iput-wide v0, p0, LIb1;->s0:J

    iput p2, p0, LIb1;->g0:I

    iput p2, p0, LIb1;->h0:I

    new-instance p1, Lbc;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbc;-><init>(I)V

    iput-object p1, p0, LIb1;->q0:Lbc;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LIb1;->D:Lji0;

    sget-object v0, LHb1;->e:LHb1;

    invoke-virtual {p0, v0}, LIb1;->N(LHb1;)V

    iget-object v0, p0, LIb1;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, LIb1;->L()Z

    return-void
.end method

.method public D(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LIb1;->n0:Z

    iput-boolean p1, p0, LIb1;->o0:Z

    iget-boolean p2, p0, LIb1;->b0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, LIb1;->z:Lxb1;

    invoke-virtual {p2}, Lxb1;->m()V

    iget-object p2, p0, LIb1;->y:Le51;

    invoke-virtual {p2}, Le51;->m()V

    iput-boolean p1, p0, LIb1;->c0:Z

    iget-object p2, p0, LIb1;->C:Lgb1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LYG0;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Lgb1;->a:Ljava/nio/ByteBuffer;

    iput p1, p2, Lgb1;->c:I

    const/4 p1, 0x2

    iput p1, p2, Lgb1;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIb1;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LIb1;->o0()V

    :cond_1
    :goto_0
    iget-object p1, p0, LIb1;->r0:LHb1;

    iget-object p1, p1, LHb1;->d:LuT0;

    monitor-enter p1

    :try_start_0
    iget p2, p1, LuT0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-lez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, LIb1;->p0:Z

    :cond_2
    invoke-virtual {p1}, LuT0;->e()V

    iget-object p1, p0, LIb1;->B:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public abstract E(F[Lji0;)F
.end method

.method public F(J)V
    .locals 4

    iput-wide p1, p0, LIb1;->s0:J

    :goto_0
    iget-object v0, p0, LIb1;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHb1;

    iget-wide v1, v1, LHb1;->a:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LIb1;->N(LHb1;)V

    invoke-virtual {p0}, LIb1;->i0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public H(Lji0;)V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LIb1;->G:LAb1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LAb1;->zzl()V

    iget-object v1, p0, LIb1;->q0:Lbc;

    iget v2, v1, Lbc;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lbc;->c:I

    iget-object v1, p0, LIb1;->N:LDb1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v1, LDb1;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, LIb1;->f0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, LIb1;->G:LAb1;

    iput-object v0, p0, LIb1;->u0:LQE;

    invoke-virtual {p0}, LIb1;->K()V

    return-void

    :goto_1
    iput-object v0, p0, LIb1;->G:LAb1;

    iput-object v0, p0, LIb1;->u0:LQE;

    invoke-virtual {p0}, LIb1;->K()V

    throw v1
.end method

.method public J()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, LIb1;->W:I

    iget-object v1, p0, LIb1;->x:Le51;

    const/4 v2, 0x0

    iput-object v2, v1, Le51;->g:Ljava/nio/ByteBuffer;

    iput v0, p0, LIb1;->X:I

    iput-object v2, p0, LIb1;->Y:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LIb1;->V:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LIb1;->j0:Z

    iput-boolean v2, p0, LIb1;->i0:Z

    iput-boolean v2, p0, LIb1;->S:Z

    iput-boolean v2, p0, LIb1;->T:Z

    iput-boolean v2, p0, LIb1;->Z:Z

    iput-boolean v2, p0, LIb1;->a0:Z

    iput-wide v0, p0, LIb1;->l0:J

    iput-wide v0, p0, LIb1;->m0:J

    iput-wide v0, p0, LIb1;->s0:J

    iput v2, p0, LIb1;->g0:I

    iput v2, p0, LIb1;->h0:I

    iget-boolean v0, p0, LIb1;->e0:Z

    iput v0, p0, LIb1;->f0:I

    return-void
.end method

.method public final K()V
    .locals 2

    invoke-virtual {p0}, LIb1;->J()V

    const/4 v0, 0x0

    iput-object v0, p0, LIb1;->L:Ljava/util/ArrayDeque;

    iput-object v0, p0, LIb1;->N:LDb1;

    iput-object v0, p0, LIb1;->H:Lji0;

    iput-object v0, p0, LIb1;->I:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, LIb1;->J:Z

    iput-boolean v0, p0, LIb1;->k0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LIb1;->K:F

    iput v0, p0, LIb1;->O:I

    iput-boolean v0, p0, LIb1;->P:Z

    iput-boolean v0, p0, LIb1;->Q:Z

    iput-boolean v0, p0, LIb1;->R:Z

    iput-boolean v0, p0, LIb1;->U:Z

    iput-boolean v0, p0, LIb1;->e0:Z

    iput v0, p0, LIb1;->f0:I

    return-void
.end method

.method public final L()Z
    .locals 5

    iget-object v0, p0, LIb1;->G:LAb1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LIb1;->h0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, LIb1;->P:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LIb1;->k0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, LIb1;->Q:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LIb1;->j0:Z

    if-nez v2, :cond_5

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, LsU0;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LFA;->F(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    iget-object v0, p0, LIb1;->v0:LQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LIb1;->u0:LQE;

    iput v1, p0, LIb1;->g0:I

    iput v1, p0, LIb1;->h0:I
    :try_end_0
    .catch LG51; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LIb1;->I()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, LIb1;->a0()V

    return v1

    :cond_5
    invoke-virtual {p0}, LIb1;->I()V

    return v3
.end method

.method public M(LDb1;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final N(LHb1;)V
    .locals 4

    iput-object p1, p0, LIb1;->r0:LHb1;

    iget-wide v0, p1, LHb1;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LIb1;->t0:Z

    :cond_0
    return-void
.end method

.method public final O()Z
    .locals 3

    iget-boolean v0, p0, LIb1;->i0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput v2, p0, LIb1;->g0:I

    iget-boolean v0, p0, LIb1;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LIb1;->h0:I

    return v1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LIb1;->h0:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LIb1;->v0:LQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LIb1;->u0:LQE;

    iput v1, p0, LIb1;->g0:I

    iput v1, p0, LIb1;->h0:I

    :goto_0
    return v2
.end method

.method public final P()Z
    .locals 14

    iget-object v0, p0, LIb1;->G:LAb1;

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    iget v1, p0, LIb1;->g0:I

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1b

    iget-boolean v1, p0, LIb1;->n0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v1, p0, LIb1;->W:I

    iget-object v8, p0, LIb1;->x:Le51;

    if-gez v1, :cond_2

    invoke-interface {v0}, LAb1;->zza()I

    move-result v1

    iput v1, p0, LIb1;->W:I

    if-gez v1, :cond_1

    return v6

    :cond_1
    invoke-interface {v0, v1}, LAb1;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v8, Le51;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Le51;->m()V

    :cond_2
    iget v1, p0, LIb1;->g0:I

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-ne v1, v9, :cond_4

    iget-boolean v1, p0, LIb1;->U:Z

    if-nez v1, :cond_3

    iput-boolean v9, p0, LIb1;->j0:Z

    iget v1, p0, LIb1;->W:I

    const/4 v5, 0x4

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-interface/range {v0 .. v5}, LAb1;->g(IIJI)V

    iput v10, p0, LIb1;->W:I

    iput-object v11, v8, Le51;->g:Ljava/nio/ByteBuffer;

    :cond_3
    iput v7, p0, LIb1;->g0:I

    return v6

    :cond_4
    iget-boolean v1, p0, LIb1;->S:Z

    if-eqz v1, :cond_5

    iput-boolean v6, p0, LIb1;->S:Z

    iget-object v1, v8, Le51;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LIb1;->w0:[B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v1, p0, LIb1;->W:I

    const/4 v5, 0x0

    const/16 v2, 0x26

    const-wide/16 v3, 0x0

    invoke-interface/range {v0 .. v5}, LAb1;->g(IIJI)V

    iput v10, p0, LIb1;->W:I

    iput-object v11, v8, Le51;->g:Ljava/nio/ByteBuffer;

    iput-boolean v9, p0, LIb1;->i0:Z

    return v9

    :cond_5
    iget v1, p0, LIb1;->f0:I

    if-ne v1, v9, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LIb1;->H:Lji0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lji0;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, LIb1;->H:Lji0;

    iget-object v2, v2, Lji0;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, v8, Le51;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iput v7, p0, LIb1;->f0:I

    :cond_7
    iget-object v1, v8, Le51;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, p0, Lq51;->e:LtJ0;

    iput-object v11, v2, LtJ0;->e:Ljava/lang/Object;

    iput-object v11, v2, LtJ0;->d:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v2, v8, v6}, Lq51;->s(LtJ0;Le51;I)I

    move-result v3
    :try_end_0
    .catch Lb51; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, -0x3

    if-ne v3, v4, :cond_9

    invoke-virtual {p0}, Lq51;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, LIb1;->l0:J

    iput-wide v0, p0, LIb1;->m0:J

    :cond_8
    return v6

    :cond_9
    const/4 v4, -0x5

    if-ne v3, v4, :cond_b

    iget v0, p0, LIb1;->f0:I

    if-ne v0, v7, :cond_a

    invoke-virtual {v8}, Le51;->m()V

    iput v9, p0, LIb1;->f0:I

    :cond_a
    invoke-virtual {p0, v2}, LIb1;->V(LtJ0;)Lt51;

    return v9

    :cond_b
    const/4 v2, 0x4

    invoke-virtual {v8, v2}, LV5;->j(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-wide v1, p0, LIb1;->l0:J

    iput-wide v1, p0, LIb1;->m0:J

    iget v1, p0, LIb1;->f0:I

    if-ne v1, v7, :cond_c

    invoke-virtual {v8}, Le51;->m()V

    iput v9, p0, LIb1;->f0:I

    :cond_c
    iput-boolean v9, p0, LIb1;->n0:Z

    iget-boolean v1, p0, LIb1;->i0:Z

    if-nez v1, :cond_d

    invoke-virtual {p0}, LIb1;->h0()V

    return v6

    :cond_d
    :try_start_1
    iget-boolean v1, p0, LIb1;->U:Z

    if-nez v1, :cond_e

    iput-boolean v9, p0, LIb1;->j0:Z

    iget v1, p0, LIb1;->W:I

    const/4 v5, 0x4

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-interface/range {v0 .. v5}, LAb1;->g(IIJI)V

    iput v10, p0, LIb1;->W:I

    iput-object v11, v8, Le51;->g:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_e
    :goto_1
    return v6

    :goto_2
    iget-object v1, p0, LIb1;->D:Lji0;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, LsU0;->p(I)I

    move-result v2

    invoke-virtual {p0, v2, v1, v0, v6}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v2, p0, LIb1;->i0:Z

    if-nez v2, :cond_11

    invoke-virtual {v8, v9}, LV5;->j(I)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v8}, Le51;->m()V

    iget v0, p0, LIb1;->f0:I

    if-ne v0, v7, :cond_10

    iput v9, p0, LIb1;->f0:I

    :cond_10
    return v9

    :cond_11
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v8, v2}, LV5;->j(I)Z

    move-result v2

    iget-object v3, v8, Le51;->f:LIa;

    if-eqz v2, :cond_14

    if-nez v1, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_12
    iget-object v4, v3, LIa;->d:[I

    if-nez v4, :cond_13

    new-array v4, v9, [I

    iput-object v4, v3, LIa;->d:[I

    iget-object v5, v3, LIa;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v4, v5, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_13
    iget-object v4, v3, LIa;->d:[I

    aget v5, v4, v6

    add-int/2addr v5, v1

    aput v5, v4, v6

    :cond_14
    :goto_3
    iget-wide v4, v8, Le51;->i:J

    iget-boolean v1, p0, LIb1;->p0:Z

    if-eqz v1, :cond_16

    iget-object v1, p0, LIb1;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHb1;

    iget-object v1, v1, LHb1;->d:LuT0;

    iget-object v7, p0, LIb1;->D:Lji0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5, v7}, LuT0;->d(JLjava/lang/Object;)V

    goto :goto_4

    :cond_15
    iget-object v1, p0, LIb1;->r0:LHb1;

    iget-object v1, v1, LHb1;->d:LuT0;

    iget-object v7, p0, LIb1;->D:Lji0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5, v7}, LuT0;->d(JLjava/lang/Object;)V

    :goto_4
    iput-boolean v6, p0, LIb1;->p0:Z

    :cond_16
    iget-wide v12, p0, LIb1;->l0:J

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, p0, LIb1;->l0:J

    invoke-virtual {p0}, Lq51;->m()Z

    move-result v1

    if-nez v1, :cond_17

    const/high16 v1, 0x20000000

    invoke-virtual {v8, v1}, LV5;->j(I)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    iput-wide v12, p0, LIb1;->m0:J

    :cond_18
    invoke-virtual {v8}, Le51;->o()V

    const/high16 v1, 0x10000000

    invoke-virtual {v8, v1}, LV5;->j(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v8}, LIb1;->c0(Le51;)V

    :cond_19
    invoke-virtual {p0}, LIb1;->G()V

    invoke-virtual {p0}, LIb1;->m0()V

    if-eqz v2, :cond_1a

    :try_start_2
    iget v1, p0, LIb1;->W:I

    invoke-interface {v0, v1, v3, v4, v5}, LAb1;->j(ILIa;J)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_1a
    iget v1, p0, LIb1;->W:I

    iget-object v2, v8, Le51;->g:Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v7, 0x0

    move-wide v3, v4

    move v5, v7

    invoke-interface/range {v0 .. v5}, LAb1;->g(IIJI)V
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_5
    iput v10, p0, LIb1;->W:I

    iput-object v11, v8, Le51;->g:Ljava/nio/ByteBuffer;

    iput-boolean v9, p0, LIb1;->i0:Z

    iput v6, p0, LIb1;->f0:I

    iget-object v0, p0, LIb1;->q0:Lbc;

    iget v1, v0, Lbc;->d:I

    add-int/2addr v1, v9

    iput v1, v0, Lbc;->d:I

    return v9

    :goto_6
    iget-object v1, p0, LIb1;->D:Lji0;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, LsU0;->p(I)I

    move-result v2

    invoke-virtual {p0, v2, v1, v0, v6}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, LIb1;->d0(Ljava/lang/Exception;)V

    invoke-virtual {p0, v6}, LIb1;->R(I)Z

    invoke-virtual {p0}, LIb1;->a0()V

    return v9

    :cond_1b
    :goto_7
    return v6
.end method

.method public final Q(JJ)Z
    .locals 4

    const/4 v0, 0x0

    cmp-long v1, p3, p1

    if-gez v1, :cond_2

    iget-object v1, p0, LIb1;->E:Lji0;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lji0;->m:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long v1, p1, p3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public final R(I)Z
    .locals 5

    iget-object v0, p0, LIb1;->w:Le51;

    iget-object v1, p0, Lq51;->e:LtJ0;

    const/4 v2, 0x0

    iput-object v2, v1, LtJ0;->e:Ljava/lang/Object;

    iput-object v2, v1, LtJ0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Le51;->m()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v1, v0, p1}, Lq51;->s(LtJ0;Le51;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v1}, LIb1;->V(LtJ0;)Lt51;

    return v4

    :cond_0
    const/4 v1, -0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v2}, LV5;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, LIb1;->n0:Z

    invoke-virtual {p0}, LIb1;->h0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final S(Lji0;)Z
    .locals 4

    sget v0, LsU0;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LIb1;->G:LAb1;

    if-eqz v0, :cond_3

    iget v0, p0, LIb1;->h0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget v0, p0, Lq51;->j:I

    if-eqz v0, :cond_3

    iget v0, p0, LIb1;->F:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lq51;->l:[Lji0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, LIb1;->E(F[Lji0;)F

    move-result p1

    iget v0, p0, LIb1;->K:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v3, p1, v1

    if-nez v3, :cond_1

    invoke-virtual {p0}, LIb1;->X()V

    const/4 p1, 0x0

    return p1

    :cond_1
    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, LIb1;->v:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, LIb1;->G:LAb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LAb1;->a(Landroid/os/Bundle;)V

    iput p1, p0, LIb1;->K:F

    :cond_3
    :goto_0
    return v2
.end method

.method public abstract T(LJb1;Lji0;)I
.end method

.method public abstract U(LDb1;Lji0;Lji0;)Lt51;
.end method

.method public V(LtJ0;)Lt51;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, LIb1;->p0:Z

    iget-object v1, p1, LtJ0;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lji0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lji0;->m:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iget-object p1, p1, LtJ0;->e:Ljava/lang/Object;

    check-cast p1, LQE;

    iput-object p1, p0, LIb1;->v0:LQE;

    iput-object v5, p0, LIb1;->D:Lji0;

    iget-boolean p1, p0, LIb1;->b0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LIb1;->d0:Z

    return-object v1

    :cond_0
    iget-object p1, p0, LIb1;->G:LAb1;

    if-nez p1, :cond_1

    iput-object v1, p0, LIb1;->L:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LIb1;->o0()V

    return-object v1

    :cond_1
    iget-object v1, p0, LIb1;->N:LDb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LIb1;->H:Lji0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LIb1;->u0:LQE;

    iget-object v6, p0, LIb1;->v0:LQE;

    if-ne v3, v6, :cond_12

    if-eq v6, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    sget v6, LsU0;->a:I

    const/16 v7, 0x17

    if-lt v6, v7, :cond_4

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, LFA;->F(Z)V

    invoke-virtual {p0, v1, v4, v5}, LIb1;->U(LDb1;Lji0;Lji0;)Lt51;

    move-result-object v6

    iget v7, v6, Lt51;->d:I

    const/4 v8, 0x3

    if-eqz v7, :cond_f

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v7, v0, :cond_b

    if-eq v7, v10, :cond_7

    invoke-virtual {p0, v5}, LIb1;->S(Lji0;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    const/16 v10, 0x10

    goto/16 :goto_5

    :cond_5
    iput-object v5, p0, LIb1;->H:Lji0;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LIb1;->O()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v5}, LIb1;->S(Lji0;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v0, p0, LIb1;->e0:Z

    iput v0, p0, LIb1;->f0:I

    iget v9, p0, LIb1;->O:I

    if-eq v9, v10, :cond_a

    if-ne v9, v0, :cond_9

    iget v9, v5, Lji0;->r:I

    iget v11, v4, Lji0;->r:I

    if-ne v9, v11, :cond_9

    iget v9, v5, Lji0;->s:I

    iget v11, v4, Lji0;->s:I

    if-ne v9, v11, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_4
    iput-boolean v0, p0, LIb1;->S:Z

    iput-object v5, p0, LIb1;->H:Lji0;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LIb1;->O()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_b
    invoke-virtual {p0, v5}, LIb1;->S(Lji0;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_2

    :cond_c
    iput-object v5, p0, LIb1;->H:Lji0;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, LIb1;->O()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_d
    iget-boolean v3, p0, LIb1;->i0:Z

    if-eqz v3, :cond_6

    iput v0, p0, LIb1;->g0:I

    iget-boolean v3, p0, LIb1;->Q:Z

    if-eqz v3, :cond_e

    iput v8, p0, LIb1;->h0:I

    goto :goto_5

    :cond_e
    iput v0, p0, LIb1;->h0:I

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, LIb1;->X()V

    goto :goto_3

    :goto_5
    if-eqz v7, :cond_11

    iget-object v0, p0, LIb1;->G:LAb1;

    if-ne v0, p1, :cond_10

    iget p1, p0, LIb1;->h0:I

    if-ne p1, v8, :cond_11

    :cond_10
    new-instance p1, Lt51;

    const/4 v6, 0x0

    iget-object v3, v1, LDb1;->a:Ljava/lang/String;

    move-object v2, p1

    move v7, v10

    invoke-direct/range {v2 .. v7}, Lt51;-><init>(Ljava/lang/String;Lji0;Lji0;II)V

    return-object p1

    :cond_11
    return-object v6

    :cond_12
    invoke-virtual {p0}, LIb1;->X()V

    new-instance p1, Lt51;

    const/16 v7, 0x80

    iget-object v3, v1, LDb1;->a:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lt51;-><init>(Ljava/lang/String;Lji0;Lji0;II)V

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, v0, v5, p1, v2}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object p1

    throw p1
.end method

.method public final W()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LIb1;->d0:Z

    iget-object v1, p0, LIb1;->z:Lxb1;

    invoke-virtual {v1}, Lxb1;->m()V

    iget-object v1, p0, LIb1;->y:Le51;

    invoke-virtual {v1}, Le51;->m()V

    iput-boolean v0, p0, LIb1;->c0:Z

    iput-boolean v0, p0, LIb1;->b0:Z

    iget-object v1, p0, LIb1;->C:Lgb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LYG0;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lgb1;->a:Ljava/nio/ByteBuffer;

    iput v0, v1, Lgb1;->c:I

    const/4 v0, 0x2

    iput v0, v1, Lgb1;->b:I

    return-void
.end method

.method public final X()V
    .locals 1

    iget-boolean v0, p0, LIb1;->i0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LIb1;->g0:I

    const/4 v0, 0x3

    iput v0, p0, LIb1;->h0:I

    return-void

    :cond_0
    invoke-virtual {p0}, LIb1;->I()V

    invoke-virtual {p0}, LIb1;->o0()V

    return-void
.end method

.method public abstract Y(LDb1;Lji0;F)Lyb1;
.end method

.method public abstract Z(LJb1;Lji0;)Ljava/util/ArrayList;
.end method

.method public final a0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LIb1;->G:LAb1;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    invoke-interface {v0}, LAb1;->zzi()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LIb1;->J()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LIb1;->J()V

    throw v0
.end method

.method public final b0(LDb1;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "createCodec:"

    iget-object v2, v7, LIb1;->D:Lji0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LDb1;->a:Ljava/lang/String;

    sget v4, LsU0;->a:I

    const/16 v5, 0x17

    if-ge v4, v5, :cond_0

    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v8, v7, LIb1;->F:F

    iget-object v9, v7, Lq51;->l:[Lji0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, LIb1;->E(F[Lji0;)F

    move-result v8

    :goto_0
    iget v9, v7, LIb1;->v:F

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_1

    const/high16 v8, -0x40800000    # -1.0f

    :cond_1
    invoke-virtual {v7, v2}, LIb1;->H(Lji0;)V

    invoke-virtual/range {p0 .. p0}, Lq51;->t()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v7, v0, v2, v8}, LIb1;->Y(LDb1;Lji0;F)Lyb1;

    move-result-object v11

    const/16 v12, 0x1f

    if-lt v4, v12, :cond_2

    iget-object v4, v7, Lq51;->h:LY91;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, LFb1;->a(Lyb1;LY91;)V

    :cond_2
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v7, LIb1;->t:Lzb1;

    invoke-interface {v1, v11}, Lzb1;->a(Lyb1;)LAb1;

    move-result-object v1

    iput-object v1, v7, LIb1;->G:LAb1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual/range {p0 .. p0}, Lq51;->t()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v0, v2}, LDb1;->c(Lji0;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "id="

    invoke-static {v1}, LYy;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v14, v2, Lji0;->a:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", mimeType="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v2, Lji0;->m:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v2, Lji0;->l:Ljava/lang/String;

    if-eqz v14, :cond_3

    const-string v15, ", container="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v14, -0x1

    iget v15, v2, Lji0;->i:I

    if-eq v15, v14, :cond_4

    const-string v13, ", bitrate="

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v13, v2, Lji0;->j:Ljava/lang/String;

    if-eqz v13, :cond_5

    const-string v15, ", codecs="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v13, ","

    iget-object v15, v2, Lji0;->p:Lcom/google/android/gms/internal/ads/zzae;

    if-eqz v15, :cond_c

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x0

    :goto_1
    iget v6, v15, Lcom/google/android/gms/internal/ads/zzae;->f:I

    if-ge v4, v6, :cond_b

    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zzae;->c:[Lcom/google/android/gms/internal/ads/zzad;

    aget-object v6, v6, v4

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzad;->d:Ljava/util/UUID;

    sget-object v14, La91;->b:Ljava/util/UUID;

    invoke-virtual {v6, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v6, "cenc"

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v16, v15

    goto :goto_3

    :cond_6
    sget-object v14, La91;->c:Ljava/util/UUID;

    invoke-virtual {v6, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v6, "clearkey"

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v14, La91;->e:Ljava/util/UUID;

    invoke-virtual {v6, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v6, "playready"

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v14, La91;->d:Ljava/util/UUID;

    invoke-virtual {v6, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v6, "widevine"

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v14, La91;->a:Ljava/util/UUID;

    invoke-virtual {v6, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const-string v6, "universal"

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "unknown ("

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v15, v16

    const/4 v14, -0x1

    goto :goto_1

    :cond_b
    const-string v4, ", drm=["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5, v13}, LS60;->B0(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    iget v4, v2, Lji0;->r:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_d

    iget v6, v2, Lji0;->s:I

    if-eq v6, v5, :cond_d

    const-string v5, ", res="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v4, v2, Lji0;->y:Lrb1;

    if-eqz v4, :cond_11

    iget v5, v4, Lrb1;->f:I

    iget v6, v4, Lrb1;->e:I

    const/4 v14, -0x1

    if-eq v6, v14, :cond_e

    if-eq v5, v14, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Lrb1;->c()Z

    move-result v14

    if-eqz v14, :cond_11

    :goto_4
    const-string v14, ", color="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lrb1;->c()Z

    move-result v14

    const-string v15, "/"

    if-eqz v14, :cond_f

    iget v14, v4, Lrb1;->a:I

    invoke-static {v14}, Lrb1;->f(I)Ljava/lang/String;

    move-result-object v14

    move-wide/from16 v16, v9

    iget v9, v4, Lrb1;->b:I

    invoke-static {v9}, Lrb1;->e(I)Ljava/lang/String;

    move-result-object v9

    iget v4, v4, Lrb1;->c:I

    invoke-static {v4}, Lrb1;->g(I)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    const/4 v9, -0x1

    goto :goto_6

    :cond_f
    move-wide/from16 v16, v9

    const-string v4, "NA/NA/NA"

    goto :goto_5

    :goto_6
    if-eq v6, v9, :cond_10

    if-eq v5, v9, :cond_10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_10
    const-string v5, "NA/NA"

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_11
    move-wide/from16 v16, v9

    :goto_8
    iget v4, v2, Lji0;->t:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_12

    const-string v5, ", fps="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_12
    iget v4, v2, Lji0;->z:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_13

    const-string v6, ", channels="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_13
    iget v4, v2, Lji0;->A:I

    if-eq v4, v5, :cond_14

    const-string v5, ", sample_rate="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v4, v2, Lji0;->d:Ljava/lang/String;

    if-eqz v4, :cond_15

    const-string v5, ", language="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v4, v2, Lji0;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-string v6, "]"

    if-nez v5, :cond_16

    const-string v5, ", labels=["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4, v13}, LS60;->B0(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget v4, v2, Lji0;->e:I

    if-eqz v4, :cond_19

    const-string v5, ", selectionFlags=["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v4, 0x1

    if-eqz v9, :cond_17

    const-string v9, "default"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v9, 0x2

    and-int/2addr v4, v9

    if-eqz v4, :cond_18

    const-string v4, "forced"

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v1, v5, v13}, LS60;->B0(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    iget v4, v2, Lji0;->f:I

    if-eqz v4, :cond_29

    const-string v5, ", roleFlags=["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v4, 0x1

    if-eqz v9, :cond_1a

    const-string v9, "main"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_1b

    const-string v9, "alt"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_1c

    const-string v9, "supplementary"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_1d

    const-string v9, "commentary"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit8 v9, v4, 0x10

    if-eqz v9, :cond_1e

    const-string v9, "dub"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v9, v4, 0x20

    if-eqz v9, :cond_1f

    const-string v9, "emergency"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_20

    const-string v9, "caption"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit16 v9, v4, 0x80

    if-eqz v9, :cond_21

    const-string v9, "subtitle"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_22

    const-string v9, "sign"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_23

    const-string v9, "describes-video"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit16 v9, v4, 0x400

    if-eqz v9, :cond_24

    const-string v9, "describes-music"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_25

    const-string v9, "enhanced-intelligibility"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v9, v4, 0x1000

    if-eqz v9, :cond_26

    const-string v9, "transcribes-dialog"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v9, v4, 0x2000

    if-eqz v9, :cond_27

    const-string v9, "easy-read"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_28

    const-string v4, "trick-play"

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v1, v5, v13}, LS60;->B0(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Format exceeds selected codec\'s capabilities ["

    const-string v5, ", "

    invoke-static {v4, v1, v5, v3, v6}, LYy;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "MediaCodecRenderer"

    invoke-static {v4, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_2a
    move-wide/from16 v16, v9

    :goto_9
    iput-object v0, v7, LIb1;->N:LDb1;

    iput v8, v7, LIb1;->K:F

    iput-object v2, v7, LIb1;->H:Lji0;

    sget v1, LsU0;->a:I

    const/16 v2, 0x19

    const/4 v9, 0x1

    if-gt v1, v2, :cond_2c

    const-string v4, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v4, LsU0;->d:Ljava/lang/String;

    const-string v5, "SM-T585"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    const-string v5, "SM-A510"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    const-string v5, "SM-A520"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    const-string v5, "SM-J700"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    const/4 v4, 0x2

    goto :goto_b

    :cond_2c
    const/16 v4, 0x18

    if-ge v1, v4, :cond_2d

    const-string v4, "OMX.Nvidia.h264.decode"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    const-string v4, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_a

    :cond_2d
    const/4 v4, 0x0

    goto :goto_b

    :cond_2e
    :goto_a
    sget-object v4, LsU0;->b:Ljava/lang/String;

    const-string v5, "flounder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    const-string v5, "flounder_lte"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    const-string v5, "grouper"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    const-string v5, "tilapia"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2f
    const/4 v4, 0x1

    :goto_b
    iput v4, v7, LIb1;->O:I

    iget-object v4, v7, LIb1;->H:Lji0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1d

    if-ne v1, v4, :cond_30

    const-string v5, "c2.android.aac.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v5, 0x1

    goto :goto_c

    :cond_30
    const/4 v5, 0x0

    :goto_c
    iput-boolean v5, v7, LIb1;->P:Z

    const/16 v5, 0x17

    if-gt v1, v5, :cond_31

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    :cond_31
    const/4 v5, 0x0

    goto :goto_d

    :cond_32
    const/4 v5, 0x1

    :goto_d
    iput-boolean v5, v7, LIb1;->Q:Z

    const/16 v5, 0x15

    if-ne v1, v5, :cond_33

    const-string v5, "OMX.google.aac.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/4 v5, 0x1

    goto :goto_e

    :cond_33
    const/4 v5, 0x0

    :goto_e
    iput-boolean v5, v7, LIb1;->R:Z

    iget-object v5, v0, LDb1;->a:Ljava/lang/String;

    if-gt v1, v2, :cond_35

    const-string v2, "OMX.rk.video_decoder.avc"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_10

    :cond_34
    :goto_f
    const/4 v13, 0x1

    goto :goto_11

    :cond_35
    :goto_10
    if-gt v1, v4, :cond_36

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_36
    const-string v1, "Amazon"

    sget-object v2, LsU0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "AFTS"

    sget-object v2, LsU0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-boolean v0, v0, LDb1;->f:Z

    if-eqz v0, :cond_37

    goto :goto_f

    :cond_37
    const/4 v13, 0x0

    :goto_11
    iput-boolean v13, v7, LIb1;->U:Z

    iget-object v0, v7, LIb1;->G:LAb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, Lq51;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_38

    invoke-virtual/range {p0 .. p0}, Lq51;->t()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    add-long/2addr v0, v4

    iput-wide v0, v7, LIb1;->V:J

    :cond_38
    iget-object v0, v7, LIb1;->q0:Lbc;

    iget v1, v0, Lbc;->b:I

    add-int/2addr v1, v9

    iput v1, v0, Lbc;->b:I

    sub-long v5, v11, v16

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, LIb1;->e0(Ljava/lang/String;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public abstract c0(Le51;)V
.end method

.method public abstract d0(Ljava/lang/Exception;)V
.end method

.method public abstract e0(Ljava/lang/String;JJ)V
.end method

.method public abstract f0(Ljava/lang/String;)V
.end method

.method public abstract g0(Lji0;Landroid/media/MediaFormat;)V
.end method

.method public final h0()V
    .locals 3

    iget v0, p0, LIb1;->h0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, LIb1;->o0:Z

    invoke-virtual {p0}, LIb1;->j0()V

    return-void

    :cond_0
    invoke-virtual {p0}, LIb1;->I()V

    invoke-virtual {p0}, LIb1;->o0()V

    return-void

    :cond_1
    invoke-virtual {p0}, LIb1;->a0()V

    iget-object v0, p0, LIb1;->v0:LQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LIb1;->u0:LQE;

    const/4 v0, 0x0

    iput v0, p0, LIb1;->g0:I

    iput v0, p0, LIb1;->h0:I

    return-void

    :cond_2
    invoke-virtual {p0}, LIb1;->a0()V

    return-void
.end method

.method public abstract i0()V
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public abstract k0(JJLAb1;Ljava/nio/ByteBuffer;IIIJZZLji0;)Z
.end method

.method public l(FF)V
    .locals 0

    iput p2, p0, LIb1;->F:F

    iget-object p1, p0, LIb1;->H:Lji0;

    invoke-virtual {p0, p1}, LIb1;->S(Lji0;)Z

    return-void
.end method

.method public l0(Lji0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m0()V
    .locals 0

    return-void
.end method

.method public n0(Ljava/lang/IllegalStateException;LDb1;)LCb1;
    .locals 1

    new-instance v0, LCb1;

    invoke-direct {v0, p1, p2}, LCb1;-><init>(Ljava/lang/IllegalStateException;LDb1;)V

    return-object v0
.end method

.method public o(JJ)V
    .locals 22

    move-object/from16 v15, p0

    const/4 v14, 0x1

    :try_start_0
    iget-boolean v0, v15, LIb1;->o0:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LIb1;->j0()V

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object v1, v15

    const/4 v2, 0x1

    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_0
    iget-object v0, v15, LIb1;->D:Lji0;

    const/4 v11, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v15, v11}, LIb1;->R(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, LIb1;->o0()V

    iget-boolean v0, v15, LIb1;->b0:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x4

    if-eqz v0, :cond_16

    :try_start_1
    const-string v0, "bypassRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-boolean v0, v15, LIb1;->o0:Z

    xor-int/2addr v0, v14

    invoke-static {v0}, LFA;->F(Z)V

    iget-object v0, v15, LIb1;->z:Lxb1;

    invoke-virtual {v0}, Lxb1;->r()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v1, :cond_5

    :try_start_2
    iget-object v7, v0, Le51;->g:Ljava/nio/ByteBuffer;

    iget v8, v15, LIb1;->X:I

    iget v11, v0, Lxb1;->m:I

    iget-wide v4, v0, Le51;->i:J

    iget-wide v1, v15, Lq51;->n:J

    iget-wide v12, v0, Lxb1;->l:J

    invoke-virtual {v15, v1, v2, v12, v13}, LIb1;->Q(JJ)Z

    move-result v13

    iget-object v0, v15, LIb1;->z:Lxb1;

    invoke-virtual {v0, v10}, LV5;->j(I)Z

    move-result v0

    iget-object v12, v15, LIb1;->E:Lji0;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v18, v4

    move-wide/from16 v4, p3

    move v10, v11

    move-object/from16 v17, v12

    move-wide/from16 v11, v18

    move v14, v0

    move-object/from16 v15, v17

    :try_start_3
    invoke-virtual/range {v1 .. v15}, LIb1;->k0(JJLAb1;Ljava/nio/ByteBuffer;IIIJZZLji0;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_4

    move-object/from16 v15, p0

    :try_start_4
    iget-object v0, v15, LIb1;->z:Lxb1;

    iget-wide v0, v0, Lxb1;->l:J

    invoke-virtual {v15, v0, v1}, LIb1;->F(J)V

    iget-object v0, v15, LIb1;->z:Lxb1;

    invoke-virtual {v0}, Lxb1;->m()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :cond_4
    move-object/from16 v15, p0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_0

    :cond_5
    :goto_3
    :try_start_5
    iget-boolean v0, v15, LIb1;->n0:Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    :try_start_6
    iput-boolean v14, v15, LIb1;->o0:Z
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_6
    const/4 v14, 0x1

    :try_start_7
    iget-boolean v0, v15, LIb1;->c0:Z

    if-eqz v0, :cond_7

    iget-object v0, v15, LIb1;->z:Lxb1;

    iget-object v1, v15, LIb1;->y:Le51;

    invoke-virtual {v0, v1}, Lxb1;->q(Le51;)Z

    move-result v0

    invoke-static {v0}, LFA;->F(Z)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v13, 0x0

    :try_start_8
    iput-boolean v13, v15, LIb1;->c0:Z

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v13, 0x0

    :goto_4
    iget-boolean v0, v15, LIb1;->d0:Z

    if-eqz v0, :cond_9

    iget-object v0, v15, LIb1;->z:Lxb1;

    invoke-virtual {v0}, Lxb1;->r()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p0}, LIb1;->W()V

    iput-boolean v13, v15, LIb1;->d0:Z

    invoke-virtual/range {p0 .. p0}, LIb1;->o0()V

    iget-boolean v0, v15, LIb1;->b0:Z

    if-eqz v0, :cond_15

    goto :goto_5

    :cond_8
    const/4 v10, 0x4

    goto/16 :goto_2

    :cond_9
    :goto_5
    iget-boolean v0, v15, LIb1;->n0:Z

    xor-int/2addr v0, v14

    invoke-static {v0}, LFA;->F(Z)V

    iget-object v0, v15, Lq51;->e:LtJ0;

    const/4 v12, 0x0

    iput-object v12, v0, LtJ0;->e:Ljava/lang/Object;

    iput-object v12, v0, LtJ0;->d:Ljava/lang/Object;

    iget-object v1, v15, LIb1;->y:Le51;

    invoke-virtual {v1}, Le51;->m()V

    :cond_a
    iget-object v1, v15, LIb1;->y:Le51;

    invoke-virtual {v1}, Le51;->m()V

    iget-object v1, v15, LIb1;->y:Le51;

    invoke-virtual {v15, v0, v1, v13}, Lq51;->s(LtJ0;Le51;I)I

    move-result v1

    const/4 v2, -0x5

    if-eq v1, v2, :cond_13

    const/4 v2, -0x4

    if-eq v1, v2, :cond_b

    const/4 v10, 0x4

    goto/16 :goto_7

    :cond_b
    iget-object v1, v15, LIb1;->y:Le51;

    const/4 v10, 0x4

    invoke-virtual {v1, v10}, LV5;->j(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-boolean v14, v15, LIb1;->n0:Z

    goto/16 :goto_7

    :cond_c
    iget-boolean v1, v15, LIb1;->p0:Z

    if-eqz v1, :cond_e

    iget-object v1, v15, LIb1;->D:Lji0;
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iput-object v1, v15, LIb1;->E:Lji0;

    iget-object v1, v1, Lji0;->m:Ljava/lang/String;

    const-string v2, "audio/opus"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v15, LIb1;->E:Lji0;

    iget-object v1, v1, Lji0;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v15, LIb1;->E:Lji0;

    iget-object v1, v1, Lji0;->o:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/16 v2, 0xb

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xa

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    iget-object v2, v15, LIb1;->E:Lji0;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a
    new-instance v3, LGh0;

    invoke-direct {v3, v2}, LGh0;-><init>(Lji0;)V

    iput v1, v3, LGh0;->B:I

    new-instance v1, Lji0;

    invoke-direct {v1, v3}, Lji0;-><init>(LGh0;)V

    iput-object v1, v15, LIb1;->E:Lji0;

    :cond_d
    iget-object v1, v15, LIb1;->E:Lji0;

    invoke-virtual {v15, v1, v12}, LIb1;->g0(Lji0;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, LIb1;->p0:Z

    :cond_e
    iget-object v1, v15, LIb1;->y:Le51;

    invoke-virtual {v1}, Le51;->o()V

    iget-object v1, v15, LIb1;->E:Lji0;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lji0;->m:Ljava/lang/String;

    const-string v2, "audio/opus"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v15, LIb1;->y:Le51;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, LV5;->j(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v15, LIb1;->E:Lji0;

    iput-object v2, v1, Le51;->e:Lji0;

    invoke-virtual {v15, v1}, LIb1;->c0(Le51;)V

    :cond_f
    iget-wide v1, v15, Lq51;->n:J

    iget-object v3, v15, LIb1;->y:Le51;

    iget-wide v4, v3, Le51;->i:J

    sub-long/2addr v1, v4

    const-wide/32 v4, 0x13880

    cmp-long v6, v1, v4

    if-gtz v6, :cond_10

    iget-object v1, v15, LIb1;->C:Lgb1;

    iget-object v2, v15, LIb1;->E:Lji0;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    iget-object v2, v2, Lji0;->o:Ljava/util/List;

    invoke-virtual {v1, v3, v2}, Lgb1;->a(Le51;Ljava/util/List;)V

    :cond_10
    iget-object v1, v15, LIb1;->z:Lxb1;

    invoke-virtual {v1}, Lxb1;->r()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    iget-wide v2, v15, Lq51;->n:J

    iget-wide v4, v1, Lxb1;->l:J

    invoke-virtual {v15, v2, v3, v4, v5}, LIb1;->Q(JJ)Z

    move-result v1

    iget-object v4, v15, LIb1;->y:Le51;

    iget-wide v4, v4, Le51;->i:J

    invoke-virtual {v15, v2, v3, v4, v5}, LIb1;->Q(JJ)Z

    move-result v2

    if-ne v1, v2, :cond_12

    :goto_6
    iget-object v1, v15, LIb1;->z:Lxb1;

    iget-object v2, v15, LIb1;->y:Le51;

    invoke-virtual {v1, v2}, Lxb1;->q(Le51;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_12
    iput-boolean v14, v15, LIb1;->c0:Z

    goto :goto_7

    :cond_13
    const/4 v10, 0x4

    invoke-virtual {v15, v0}, LIb1;->V(LtJ0;)Lt51;

    :goto_7
    iget-object v0, v15, LIb1;->z:Lxb1;

    invoke-virtual {v0}, Lxb1;->r()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Le51;->o()V

    :cond_14
    iget-object v0, v15, LIb1;->z:Lxb1;

    invoke-virtual {v0}, Lxb1;->r()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v15, LIb1;->n0:Z

    if-nez v0, :cond_3

    iget-boolean v0, v15, LIb1;->d0:Z

    if-eqz v0, :cond_15

    goto/16 :goto_2

    :cond_15
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object v1, v15

    const/4 v2, 0x1

    const/16 v19, 0x0

    goto/16 :goto_15

    :catch_3
    move-exception v0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_16
    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v0, v15, LIb1;->G:LAb1;
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_0

    if-eqz v0, :cond_2c

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lq51;->t()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_9
    iget-object v6, v15, LIb1;->G:LAb1;
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    iget v0, v15, LIb1;->X:I

    if-ltz v0, :cond_17

    goto/16 :goto_f

    :cond_17
    iget-boolean v0, v15, LIb1;->R:Z
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_c

    if-eqz v0, :cond_19

    :try_start_e
    iget-boolean v0, v15, LIb1;->j0:Z
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_0

    if-eqz v0, :cond_19

    :try_start_f
    iget-object v0, v15, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6, v0}, LAb1;->h(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4

    goto :goto_b

    :catch_4
    :try_start_10
    invoke-virtual/range {p0 .. p0}, LIb1;->h0()V

    iget-boolean v0, v15, LIb1;->o0:Z

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, LIb1;->I()V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_0

    :cond_18
    :goto_a
    move-object v1, v15

    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_19
    :try_start_11
    iget-object v0, v15, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6, v0}, LAb1;->h(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_c

    :goto_b
    if-gez v0, :cond_1e

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1b

    :try_start_12
    iput-boolean v14, v15, LIb1;->k0:Z

    iget-object v0, v15, LIb1;->G:LAb1;
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_13
    invoke-interface {v0}, LAb1;->zzc()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, v15, LIb1;->O:I

    if-eqz v1, :cond_1a

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1a

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_1a

    iput-boolean v14, v15, LIb1;->T:Z

    goto :goto_9

    :cond_1a
    iput-object v0, v15, LIb1;->I:Landroid/media/MediaFormat;

    iput-boolean v14, v15, LIb1;->J:Z

    goto :goto_9

    :cond_1b
    iget-boolean v0, v15, LIb1;->U:Z

    if-nez v0, :cond_1c

    goto :goto_a

    :cond_1c
    iget-boolean v0, v15, LIb1;->n0:Z

    if-nez v0, :cond_1d

    iget v0, v15, LIb1;->g0:I

    if-ne v0, v11, :cond_18

    :cond_1d
    invoke-virtual/range {p0 .. p0}, LIb1;->h0()V
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_0

    goto :goto_a

    :cond_1e
    :try_start_14
    iget-boolean v1, v15, LIb1;->T:Z
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_c

    if-eqz v1, :cond_1f

    :try_start_15
    iput-boolean v13, v15, LIb1;->T:Z

    invoke-interface {v6, v0}, LAb1;->b(I)V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_0

    goto :goto_9

    :cond_1f
    :try_start_16
    iget-object v1, v15, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_c

    if-nez v2, :cond_20

    :try_start_17
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_20

    invoke-virtual/range {p0 .. p0}, LIb1;->h0()V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_0

    goto :goto_a

    :cond_20
    :try_start_18
    iput v0, v15, LIb1;->X:I

    invoke-interface {v6, v0}, LAb1;->d(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, LIb1;->Y:Ljava/nio/ByteBuffer;
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_c

    if-eqz v0, :cond_21

    :try_start_19
    iget-object v1, v15, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, LIb1;->Y:Ljava/nio/ByteBuffer;

    iget-object v1, v15, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_0

    :cond_21
    :try_start_1a
    iget-object v0, v15, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v15, Lq51;->n:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_22

    const/4 v2, 0x1

    goto :goto_c

    :cond_22
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v15, LIb1;->Z:Z

    iget-wide v2, v15, LIb1;->m0:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v4

    if-eqz v7, :cond_23

    cmp-long v4, v2, v0

    if-gtz v4, :cond_23

    const/4 v2, 0x1

    goto :goto_d

    :cond_23
    const/4 v2, 0x0

    :goto_d
    iput-boolean v2, v15, LIb1;->a0:Z

    iget-object v2, v15, LIb1;->r0:LHb1;

    iget-object v2, v2, LHb1;->d:LuT0;

    invoke-virtual {v2, v0, v1}, LuT0;->c(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji0;
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_c

    if-nez v0, :cond_24

    :try_start_1b
    iget-boolean v1, v15, LIb1;->t0:Z

    if-eqz v1, :cond_24

    iget-object v1, v15, LIb1;->I:Landroid/media/MediaFormat;

    if-eqz v1, :cond_24

    iget-object v0, v15, LIb1;->r0:LHb1;

    iget-object v0, v0, LHb1;->d:LuT0;

    invoke-virtual {v0}, LuT0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji0;

    :cond_24
    if-eqz v0, :cond_25

    iput-object v0, v15, LIb1;->E:Lji0;
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_0

    goto :goto_e

    :cond_25
    :try_start_1c
    iget-boolean v0, v15, LIb1;->J:Z
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_c

    if-eqz v0, :cond_26

    :try_start_1d
    iget-object v0, v15, LIb1;->E:Lji0;

    if-eqz v0, :cond_26

    :goto_e
    iget-object v0, v15, LIb1;->E:Lji0;
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1e
    iget-object v1, v15, LIb1;->I:Landroid/media/MediaFormat;

    invoke-virtual {v15, v0, v1}, LIb1;->g0(Lji0;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, LIb1;->J:Z

    iput-boolean v13, v15, LIb1;->t0:Z
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_0

    :cond_26
    :goto_f
    :try_start_1f
    iget-boolean v0, v15, LIb1;->R:Z
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_c

    if-eqz v0, :cond_28

    :try_start_20
    iget-boolean v0, v15, LIb1;->j0:Z
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_9

    if-eqz v0, :cond_28

    :try_start_21
    iget-object v7, v15, LIb1;->Y:Ljava/nio/ByteBuffer;

    iget v8, v15, LIb1;->X:I

    iget-object v0, v15, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v0, v15, LIb1;->Z:Z

    iget-boolean v2, v15, LIb1;->a0:Z

    iget-object v3, v15, LIb1;->E:Lji0;
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, p1

    move-wide/from16 v19, v4

    move-wide/from16 v4, p3

    const/16 v21, 0x4

    move/from16 v10, v16

    const/16 v16, 0x2

    move-wide/from16 v11, v19

    const/16 v19, 0x0

    move v13, v0

    move/from16 v14, v17

    move-object/from16 v15, v18

    :try_start_22
    invoke-virtual/range {v1 .. v15}, LIb1;->k0(JJLAb1;Ljava/nio/ByteBuffer;IIIJZZLji0;)Z

    move-result v0
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_6

    goto :goto_13

    :catch_5
    const/16 v19, 0x0

    :catch_6
    :try_start_23
    invoke-virtual/range {p0 .. p0}, LIb1;->h0()V
    :try_end_23
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_8

    move-object/from16 v15, p0

    :try_start_24
    iget-boolean v0, v15, LIb1;->o0:Z

    if-eqz v0, :cond_27

    invoke-virtual/range {p0 .. p0}, LIb1;->I()V

    :cond_27
    move-object v1, v15

    goto :goto_14

    :catch_7
    move-exception v0

    :goto_10
    move-object v1, v15

    :goto_11
    const/4 v2, 0x1

    goto/16 :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_10

    :cond_28
    const/16 v16, 0x2

    const/16 v19, 0x0

    const/16 v21, 0x4

    goto :goto_12

    :catch_9
    move-exception v0

    const/16 v19, 0x0

    goto :goto_10

    :goto_12
    iget-object v7, v15, LIb1;->Y:Ljava/nio/ByteBuffer;

    iget v8, v15, LIb1;->X:I

    iget-object v0, v15, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v15, LIb1;->Z:Z

    iget-boolean v14, v15, LIb1;->a0:Z

    iget-object v0, v15, LIb1;->E:Lji0;
    :try_end_24
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object v15, v0

    :try_start_25
    invoke-virtual/range {v1 .. v15}, LIb1;->k0(JJLAb1;Ljava/nio/ByteBuffer;IIIJZZLji0;)Z

    move-result v0
    :try_end_25
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_b

    :goto_13
    if-eqz v0, :cond_2a

    move-object/from16 v1, p0

    :try_start_26
    iget-object v0, v1, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, LIb1;->F(J)V

    iget-object v0, v1, LIb1;->A:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v2, -0x1

    iput v2, v1, LIb1;->X:I

    const/4 v2, 0x0

    iput-object v2, v1, LIb1;->Y:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_29

    invoke-virtual/range {p0 .. p0}, LIb1;->h0()V

    goto :goto_14

    :catch_a
    move-exception v0

    goto :goto_11

    :cond_29
    move-object v15, v1

    move-object v12, v2

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v1, p0

    :cond_2b
    :goto_14
    invoke-virtual/range {p0 .. p0}, LIb1;->P()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x1

    goto :goto_15

    :catch_b
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_11

    :catch_c
    move-exception v0

    move-object v1, v15

    const/16 v19, 0x0

    goto :goto_11

    :cond_2c
    move-object v1, v15

    const/16 v19, 0x0

    iget-object v0, v1, LIb1;->q0:Lbc;

    iget v2, v0, Lbc;->e:I

    iget-object v3, v1, Lq51;->k:LLc1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lq51;->m:J

    sub-long v4, p1, v4

    invoke-interface {v3, v4, v5}, LLc1;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lbc;->e:I
    :try_end_26
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_a

    const/4 v2, 0x1

    :try_start_27
    invoke-virtual {v1, v2}, LIb1;->R(I)Z

    :goto_15
    iget-object v0, v1, LIb1;->q0:Lbc;

    monitor-enter v0

    monitor-exit v0
    :try_end_27
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_d

    return-void

    :catch_d
    move-exception v0

    :goto_16
    sget v3, LsU0;->a:I

    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_2d

    goto :goto_17

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v5, v4

    if-lez v5, :cond_30

    aget-object v4, v4, v19

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.MediaCodec"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    :goto_17
    invoke-virtual {v1, v0}, LIb1;->d0(Ljava/lang/Exception;)V

    if-eqz v3, :cond_2e

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v14, 0x1

    goto :goto_18

    :cond_2e
    const/4 v14, 0x0

    :goto_18
    if-eqz v14, :cond_2f

    invoke-virtual/range {p0 .. p0}, LIb1;->I()V

    :cond_2f
    iget-object v2, v1, LIb1;->N:LDb1;

    invoke-virtual {v1, v0, v2}, LIb1;->n0(Ljava/lang/IllegalStateException;LDb1;)LCb1;

    move-result-object v0

    iget-object v2, v1, LIb1;->D:Lji0;

    const/16 v3, 0xfa3

    invoke-virtual {v1, v3, v2, v0, v14}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object v0

    throw v0

    :cond_30
    throw v0
.end method

.method public final o0()V
    .locals 13

    iget-object v0, p0, LIb1;->G:LAb1;

    if-nez v0, :cond_d

    iget-boolean v0, p0, LIb1;->b0:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LIb1;->D:Lji0;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, p0, LIb1;->v0:LQE;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, LIb1;->l0(Lji0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v4, v0, Lji0;->m:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LIb1;->W()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LIb1;->z:Lxb1;

    if-nez v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v3, v1, Lxb1;->n:I

    goto :goto_1

    :cond_2
    const/16 v0, 0x20

    iput v0, v1, Lxb1;->n:I

    :goto_1
    iput-boolean v3, p0, LIb1;->b0:Z

    return-void

    :cond_3
    iget-object v1, p0, LIb1;->v0:LQE;

    iput-object v1, p0, LIb1;->u0:LQE;

    if-eqz v1, :cond_4

    sget v3, Lpb1;->a:I

    :cond_4
    if-eqz v1, :cond_5

    :try_start_0
    invoke-static {v4}, LFA;->y(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto/16 :goto_9

    :cond_5
    :goto_2
    iget-object v1, p0, LIb1;->D:Lji0;
    :try_end_0
    .catch LGb1; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v3, p0, LIb1;->L:Ljava/util/ArrayDeque;
    :try_end_1
    .catch LGb1; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x0

    if-nez v3, :cond_7

    :try_start_2
    iget-object v3, p0, LIb1;->u:LJb1;

    invoke-virtual {p0, v3, v1}, LIb1;->Z(LJb1;Lji0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, p0, LIb1;->L:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, LIb1;->L:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDb1;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_1
    move-exception v3

    goto :goto_4

    :cond_6
    :goto_3
    iput-object v4, p0, LIb1;->M:LGb1;
    :try_end_2
    .catch LPb1; {:try_start_2 .. :try_end_2} :catch_1
    .catch LGb1; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    :try_start_3
    new-instance v4, LGb1;

    const v5, -0xc34e

    invoke-direct {v4, v5, v1, v3}, LGb1;-><init>(ILji0;LPb1;)V

    throw v4

    :cond_7
    :goto_5
    iget-object v3, p0, LIb1;->L:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, LIb1;->L:Ljava/util/ArrayDeque;
    :try_end_3
    .catch LGb1; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDb1;

    :goto_6
    iget-object v6, p0, LIb1;->G:LAb1;

    if-nez v6, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDb1;
    :try_end_4
    .catch LGb1; {:try_start_4 .. :try_end_4} :catch_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p0, v6}, LIb1;->M(LDb1;)Z

    move-result v7
    :try_end_5
    .catch LGb1; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v7, :cond_d

    :try_start_6
    invoke-virtual {p0, v6}, LIb1;->b0(LDb1;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_2
    move-exception v7

    const-string v8, "MediaCodecRenderer"

    if-ne v6, v5, :cond_8

    :try_start_7
    const-string v7, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v8, v7}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x32

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0, v6}, LIb1;->b0(LDb1;)V

    goto :goto_6

    :catch_3
    move-exception v7

    goto :goto_7

    :cond_8
    throw v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_7
    :try_start_8
    iget-object v9, v6, LDb1;->a:Ljava/lang/String;

    const-string v10, "Failed to initialize decoder: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v7}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v8, LGb1;

    invoke-direct {v8, v1, v7, v6}, LGb1;-><init>(Lji0;Ljava/lang/Exception;LDb1;)V

    invoke-virtual {p0, v8}, LIb1;->d0(Ljava/lang/Exception;)V

    iget-object v6, p0, LIb1;->M:LGb1;

    if-nez v6, :cond_9

    iput-object v8, p0, LIb1;->M:LGb1;

    goto :goto_8

    :cond_9
    iget-object v10, v6, LGb1;->d:LDb1;

    new-instance v12, LGb1;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    iget-object v9, v6, LGb1;->c:Ljava/lang/String;

    iget-object v11, v6, LGb1;->e:Ljava/lang/String;

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, LGb1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LDb1;Ljava/lang/String;)V

    iput-object v12, p0, LIb1;->M:LGb1;

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-object v1, p0, LIb1;->M:LGb1;

    throw v1

    :cond_b
    iput-object v4, p0, LIb1;->L:Ljava/util/ArrayDeque;

    return-void

    :cond_c
    new-instance v3, LGb1;

    const v5, -0xc34f

    invoke-direct {v3, v5, v1, v4}, LGb1;-><init>(ILji0;LPb1;)V

    throw v3
    :try_end_8
    .catch LGb1; {:try_start_8 .. :try_end_8} :catch_0

    :goto_9
    const/16 v3, 0xfa1

    invoke-virtual {p0, v3, v0, v1, v2}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object v0

    throw v0

    :cond_d
    :goto_a
    return-void
.end method

.method public q()Z
    .locals 7

    iget-object v0, p0, LIb1;->D:Lji0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lq51;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lq51;->p:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq51;->k:LLc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LLc1;->zze()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, LIb1;->X:I

    if-ltz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    iget-wide v3, p0, LIb1;->V:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lq51;->t()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, LIb1;->V:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final r(Lji0;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LIb1;->u:LJb1;

    invoke-virtual {p0, v0, p1}, LIb1;->T(LJb1;Lji0;)I

    move-result p1
    :try_end_0
    .catch LPb1; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v2, p1, v0, v1}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object p1

    throw p1
.end method
