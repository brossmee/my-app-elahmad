.class public abstract LpK;
.super LU4;


# static fields
.field public static final G0:[B


# instance fields
.field public final A:[J

.field public A0:Z

.field public final B:[J

.field public B0:Lcw;

.field public C:LNy;

.field public C0:Lbc;

.field public D:LNy;

.field public D0:J

.field public E:LEt;

.field public E0:J

.field public F:LEt;

.field public F0:I

.field public G:Landroid/media/MediaCrypto;

.field public H:Z

.field public final I:J

.field public J:F

.field public K:F

.field public L:LjK;

.field public M:LNy;

.field public N:Landroid/media/MediaFormat;

.field public O:Z

.field public P:F

.field public Q:Ljava/util/ArrayDeque;

.field public R:LoK;

.field public S:LmK;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Lr6;

.field public f0:J

.field public g0:I

.field public h0:I

.field public i0:Ljava/nio/ByteBuffer;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public final o:LiK;

.field public o0:Z

.field public final p:LqK;

.field public p0:I

.field public final q:Z

.field public q0:I

.field public final r:F

.field public r0:I

.field public final s:Lec;

.field public s0:Z

.field public final t:Lec;

.field public t0:Z

.field public final u:Lec;

.field public u0:Z

.field public final v:Le5;

.field public v0:J

.field public final w:LcU;

.field public w0:J

.field public final x:Ljava/util/ArrayList;

.field public x0:Z

.field public final y:Landroid/media/MediaCodec$BufferInfo;

.field public y0:Z

.field public final z:[J

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LpK;->G0:[B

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

.method public constructor <init>(ILEd;F)V
    .locals 3

    sget-object v0, LqK;->I1:Lly;

    invoke-direct {p0, p1}, LU4;-><init>(I)V

    iput-object p2, p0, LpK;->o:LiK;

    iput-object v0, p0, LpK;->p:LqK;

    const/4 p1, 0x0

    iput-boolean p1, p0, LpK;->q:Z

    iput p3, p0, LpK;->r:F

    new-instance p2, Lec;

    invoke-direct {p2, p1, p1}, Lec;-><init>(II)V

    iput-object p2, p0, LpK;->s:Lec;

    new-instance p2, Lec;

    invoke-direct {p2, p1, p1}, Lec;-><init>(II)V

    iput-object p2, p0, LpK;->t:Lec;

    new-instance p2, Lec;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p1}, Lec;-><init>(II)V

    iput-object p2, p0, LpK;->u:Lec;

    new-instance p2, Le5;

    invoke-direct {p2, p3, p1}, Lec;-><init>(II)V

    const/16 p3, 0x20

    iput p3, p2, Le5;->n:I

    iput-object p2, p0, LpK;->v:Le5;

    new-instance p3, LcU;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, LcU;-><init>(I)V

    iput-object p3, p0, LpK;->w:LcU;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LpK;->x:Ljava/util/ArrayList;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, LpK;->y:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, LpK;->J:F

    iput p3, p0, LpK;->K:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LpK;->I:J

    const/16 p3, 0xa

    new-array v2, p3, [J

    iput-object v2, p0, LpK;->z:[J

    new-array v2, p3, [J

    iput-object v2, p0, LpK;->A:[J

    new-array p3, p3, [J

    iput-object p3, p0, LpK;->B:[J

    iput-wide v0, p0, LpK;->D0:J

    iput-wide v0, p0, LpK;->E0:J

    invoke-virtual {p2, p1}, Lec;->n(I)V

    iget-object p2, p2, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, LpK;->P:F

    iput p1, p0, LpK;->T:I

    iput p1, p0, LpK;->p0:I

    const/4 p2, -0x1

    iput p2, p0, LpK;->g0:I

    iput p2, p0, LpK;->h0:I

    iput-wide v0, p0, LpK;->f0:J

    iput-wide v0, p0, LpK;->v0:J

    iput-wide v0, p0, LpK;->w0:J

    iput p1, p0, LpK;->q0:I

    iput p1, p0, LpK;->r0:I

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/IllegalStateException;LmK;)LlK;
    .locals 1

    new-instance v0, LlK;

    invoke-direct {v0, p1, p2}, LlK;-><init>(Ljava/lang/IllegalStateException;LmK;)V

    return-object v0
.end method

.method public final B()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LpK;->n0:Z

    iget-object v1, p0, LpK;->v:Le5;

    invoke-virtual {v1}, Le5;->f()V

    iget-object v1, p0, LpK;->u:Lec;

    invoke-virtual {v1}, Lec;->f()V

    iput-boolean v0, p0, LpK;->m0:Z

    iput-boolean v0, p0, LpK;->l0:Z

    return-void
.end method

.method public final C()Z
    .locals 2

    iget-boolean v0, p0, LpK;->s0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, LpK;->q0:I

    iget-boolean v0, p0, LpK;->V:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LpK;->X:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LpK;->r0:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, LpK;->r0:I

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, LpK;->l0()V

    :goto_1
    return v1
.end method

.method public final D(JJ)Z
    .locals 21

    move-object/from16 v15, p0

    iget v0, v15, LpK;->h0:I

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v12, v15, LpK;->y:Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_10

    iget-boolean v0, v15, LpK;->Y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LpK;->t0:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v15, LpK;->L:LjK;

    invoke-interface {v0, v12}, LjK;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    invoke-virtual/range {p0 .. p0}, LpK;->Z()V

    iget-boolean v0, v15, LpK;->y0:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LpK;->c0()V

    :cond_1
    return v14

    :cond_2
    iget-object v0, v15, LpK;->L:LjK;

    invoke-interface {v0, v12}, LjK;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    :goto_1
    if-gez v0, :cond_8

    const/4 v1, -0x2

    if-ne v0, v1, :cond_5

    iput-boolean v13, v15, LpK;->u0:Z

    iget-object v0, v15, LpK;->L:LjK;

    invoke-interface {v0}, LjK;->a()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, v15, LpK;->T:I

    if-eqz v1, :cond_3

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_3

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_3

    iput-boolean v13, v15, LpK;->c0:Z

    goto :goto_2

    :cond_3
    iget-boolean v1, v15, LpK;->a0:Z

    if-eqz v1, :cond_4

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    iput-object v0, v15, LpK;->N:Landroid/media/MediaFormat;

    iput-boolean v13, v15, LpK;->O:Z

    :goto_2
    return v13

    :cond_5
    iget-boolean v0, v15, LpK;->d0:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LpK;->x0:Z

    if-nez v0, :cond_6

    iget v0, v15, LpK;->q0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, LpK;->Z()V

    :cond_7
    return v14

    :cond_8
    iget-boolean v1, v15, LpK;->c0:Z

    if-eqz v1, :cond_9

    iput-boolean v14, v15, LpK;->c0:Z

    iget-object v1, v15, LpK;->L:LjK;

    invoke-interface {v1, v0, v14}, LjK;->g(IZ)V

    return v13

    :cond_9
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v1, :cond_a

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, LpK;->Z()V

    return v14

    :cond_a
    iput v0, v15, LpK;->h0:I

    iget-object v1, v15, LpK;->L:LjK;

    invoke-interface {v1, v0}, LjK;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, LpK;->i0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_b

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, LpK;->i0:Ljava/nio/ByteBuffer;

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_b
    iget-boolean v0, v15, LpK;->Z:Z

    if-eqz v0, :cond_c

    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_c

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    iget-wide v0, v15, LpK;->v0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    iput-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_c
    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, v15, LpK;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-nez v7, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v15, LpK;->j0:Z

    iget-wide v0, v15, LpK;->w0:J

    iget-wide v2, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v15, LpK;->k0:Z

    invoke-virtual {v15, v2, v3}, LpK;->m0(J)V

    :cond_10
    iget-boolean v0, v15, LpK;->Y:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v15, LpK;->t0:Z

    if-eqz v0, :cond_12

    :try_start_1
    iget-object v5, v15, LpK;->L:LjK;

    iget-object v6, v15, LpK;->i0:Ljava/nio/ByteBuffer;

    iget v7, v15, LpK;->h0:I

    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v9, v15, LpK;->j0:Z

    iget-boolean v3, v15, LpK;->k0:Z

    iget-object v4, v15, LpK;->D:LNy;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v3, p3

    move/from16 v19, v9

    move/from16 v9, v16

    move-object/from16 v20, v12

    move/from16 v12, v19

    const/16 v16, 0x1

    move/from16 v13, v17

    const/16 v17, 0x0

    move-object/from16 v14, v18

    :try_start_2
    invoke-virtual/range {v0 .. v14}, LpK;->a0(JJLjK;Ljava/nio/ByteBuffer;IIIJZZLNy;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v15, v20

    goto :goto_8

    :catch_1
    :goto_6
    nop

    goto :goto_7

    :catch_2
    const/16 v17, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual/range {p0 .. p0}, LpK;->Z()V

    iget-boolean v0, v15, LpK;->y0:Z

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, LpK;->c0()V

    :cond_11
    return v17

    :cond_12
    move-object/from16 v20, v12

    const/16 v16, 0x1

    const/16 v17, 0x0

    iget-object v5, v15, LpK;->L:LjK;

    iget-object v6, v15, LpK;->i0:Ljava/nio/ByteBuffer;

    iget v7, v15, LpK;->h0:I

    move-object/from16 v14, v20

    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v15, LpK;->j0:Z

    iget-boolean v13, v15, LpK;->k0:Z

    iget-object v9, v15, LpK;->D:LNy;

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v19, v9

    move/from16 v9, v18

    move-object v15, v14

    move-object/from16 v14, v19

    invoke-virtual/range {v0 .. v14}, LpK;->a0(JJLjK;Ljava/nio/ByteBuffer;IIIJZZLNy;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_15

    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v2, p0

    move-object v3, v15

    invoke-virtual {v2, v0, v1}, LpK;->W(J)V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    const/4 v14, 0x1

    goto :goto_9

    :cond_13
    const/4 v14, 0x0

    :goto_9
    const/4 v0, -0x1

    iput v0, v2, LpK;->h0:I

    const/4 v0, 0x0

    iput-object v0, v2, LpK;->i0:Ljava/nio/ByteBuffer;

    if-nez v14, :cond_14

    return v16

    :cond_14
    invoke-virtual/range {p0 .. p0}, LpK;->Z()V

    goto :goto_a

    :cond_15
    move-object/from16 v2, p0

    :goto_a
    return v17
.end method

.method public final E()Z
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LpK;->L:LjK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v1, LpK;->q0:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    iget-boolean v3, v1, LpK;->x0:Z

    if-eqz v3, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_1
    iget v3, v1, LpK;->g0:I

    iget-object v5, v1, LpK;->t:Lec;

    if-gez v3, :cond_3

    invoke-interface {v0}, LjK;->d()I

    move-result v0

    iput v0, v1, LpK;->g0:I

    if-gez v0, :cond_2

    return v2

    :cond_2
    iget-object v3, v1, LpK;->L:LjK;

    invoke-interface {v3, v0}, LjK;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Lec;->f()V

    :cond_3
    iget v0, v1, LpK;->q0:I

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ne v0, v7, :cond_5

    iget-boolean v0, v1, LpK;->d0:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v7, v1, LpK;->t0:Z

    iget-object v8, v1, LpK;->L:LjK;

    iget v9, v1, LpK;->g0:I

    const/4 v13, 0x4

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-interface/range {v8 .. v13}, LjK;->m(IIJI)V

    iput v6, v1, LpK;->g0:I

    iput-object v3, v5, Lec;->f:Ljava/nio/ByteBuffer;

    :goto_0
    iput v4, v1, LpK;->q0:I

    return v2

    :cond_5
    iget-boolean v0, v1, LpK;->b0:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v1, LpK;->b0:Z

    iget-object v0, v5, Lec;->f:Ljava/nio/ByteBuffer;

    sget-object v2, LpK;->G0:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v8, v1, LpK;->L:LjK;

    iget v9, v1, LpK;->g0:I

    const/4 v13, 0x0

    const/16 v10, 0x26

    const-wide/16 v11, 0x0

    invoke-interface/range {v8 .. v13}, LjK;->m(IIJI)V

    iput v6, v1, LpK;->g0:I

    iput-object v3, v5, Lec;->f:Ljava/nio/ByteBuffer;

    iput-boolean v7, v1, LpK;->s0:Z

    return v7

    :cond_6
    iget v0, v1, LpK;->p0:I

    if-ne v0, v7, :cond_8

    const/4 v0, 0x0

    :goto_1
    iget-object v8, v1, LpK;->M:LNy;

    iget-object v8, v8, LNy;->p:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_7

    iget-object v8, v1, LpK;->M:LNy;

    iget-object v8, v8, LNy;->p:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iget-object v9, v5, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iput v4, v1, LpK;->p0:I

    :cond_8
    iget-object v0, v5, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v8, v1, LU4;->d:LoY0;

    invoke-virtual {v8}, LoY0;->l()V

    :try_start_0
    invoke-virtual {v1, v8, v5, v2}, LU4;->r(LoY0;Lec;I)I

    move-result v9
    :try_end_0
    .catch Ldc; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual/range {p0 .. p0}, LU4;->h()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-wide v10, v1, LpK;->v0:J

    iput-wide v10, v1, LpK;->w0:J

    :cond_9
    const/4 v10, -0x3

    if-ne v9, v10, :cond_a

    return v2

    :cond_a
    const/4 v10, -0x5

    if-ne v9, v10, :cond_c

    iget v0, v1, LpK;->p0:I

    if-ne v0, v4, :cond_b

    invoke-virtual {v5}, Lec;->f()V

    iput v7, v1, LpK;->p0:I

    :cond_b
    invoke-virtual {v1, v8}, LpK;->U(LoY0;)Lhc;

    return v7

    :cond_c
    const/4 v8, 0x4

    invoke-virtual {v5, v8}, LV5;->h(I)Z

    move-result v9

    if-eqz v9, :cond_10

    iget v0, v1, LpK;->p0:I

    if-ne v0, v4, :cond_d

    invoke-virtual {v5}, Lec;->f()V

    iput v7, v1, LpK;->p0:I

    :cond_d
    iput-boolean v7, v1, LpK;->x0:Z

    iget-boolean v0, v1, LpK;->s0:Z

    if-nez v0, :cond_e

    invoke-virtual/range {p0 .. p0}, LpK;->Z()V

    return v2

    :cond_e
    :try_start_1
    iget-boolean v0, v1, LpK;->d0:Z

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    iput-boolean v7, v1, LpK;->t0:Z

    iget-object v8, v1, LpK;->L:LjK;

    iget v9, v1, LpK;->g0:I

    const/4 v13, 0x4

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-interface/range {v8 .. v13}, LjK;->m(IIJI)V

    iput v6, v1, LpK;->g0:I

    iput-object v3, v5, Lec;->f:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return v2

    :catch_0
    move-exception v0

    iget-object v3, v1, LpK;->C:LNy;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, LY60;->t(I)I

    move-result v4

    invoke-virtual {v1, v4, v3, v0, v2}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v9, v1, LpK;->s0:Z

    if-nez v9, :cond_12

    invoke-virtual {v5, v7}, LV5;->h(I)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v5}, Lec;->f()V

    iget v0, v1, LpK;->p0:I

    if-ne v0, v4, :cond_11

    iput v7, v1, LpK;->p0:I

    :cond_11
    return v7

    :cond_12
    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, LV5;->h(I)Z

    move-result v4

    iget-object v9, v5, Lec;->e:LIa;

    if-eqz v4, :cond_15

    if-nez v0, :cond_13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_13
    iget-object v10, v9, LIa;->d:[I

    if-nez v10, :cond_14

    new-array v10, v7, [I

    iput-object v10, v9, LIa;->d:[I

    iget-object v11, v9, LIa;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v10, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_14
    iget-object v10, v9, LIa;->d:[I

    aget v11, v10, v2

    add-int/2addr v11, v0

    aput v11, v10, v2

    :cond_15
    :goto_3
    iget-boolean v0, v1, LpK;->U:Z

    if-eqz v0, :cond_1b

    if-nez v4, :cond_1b

    iget-object v0, v5, Lec;->f:Ljava/nio/ByteBuffer;

    sget-object v10, LNM;->a:[B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_4
    add-int/lit8 v13, v11, 0x1

    if-ge v13, v10, :cond_19

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x3

    if-ne v12, v15, :cond_16

    if-ne v14, v7, :cond_17

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    and-int/lit8 v3, v16, 0x1f

    const/4 v6, 0x7

    if-ne v3, v6, :cond_17

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    sub-int/2addr v11, v15

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_16
    if-nez v14, :cond_17

    add-int/lit8 v12, v12, 0x1

    :cond_17
    if-eqz v14, :cond_18

    const/4 v12, 0x0

    :cond_18
    move v11, v13

    const/4 v3, 0x0

    const/4 v6, -0x1

    goto :goto_4

    :cond_19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v0, v5, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1a

    return v7

    :cond_1a
    iput-boolean v2, v1, LpK;->U:Z

    :cond_1b
    iget-wide v10, v5, Lec;->h:J

    iget-object v0, v1, LpK;->e0:Lr6;

    if-eqz v0, :cond_20

    iget-object v3, v1, LpK;->C:LNy;

    iget-wide v12, v0, Lr6;->b:J

    const-wide/16 v14, 0x0

    cmp-long v6, v12, v14

    if-nez v6, :cond_1c

    iput-wide v10, v0, Lr6;->a:J

    :cond_1c
    iget-boolean v6, v0, Lr6;->c:Z

    const-wide/32 v12, 0xf4240

    const-wide/16 v17, 0x211

    if-eqz v6, :cond_1d

    :goto_6
    move/from16 v19, v4

    goto :goto_8

    :cond_1d
    iget-object v6, v5, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v10, v8, :cond_1e

    shl-int/lit8 v11, v11, 0x8

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v11, v8

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x4

    goto :goto_7

    :cond_1e
    invoke-static {v11}, LU5;->I0(I)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_1f

    iput-boolean v7, v0, Lr6;->c:Z

    iput-wide v14, v0, Lr6;->b:J

    iget-wide v10, v5, Lec;->h:J

    iput-wide v10, v0, Lr6;->a:J

    const-string v0, "C2Mp3TimestampTracker"

    const-string v3, "MPEG audio header is invalid."

    invoke-static {v0, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v5, Lec;->h:J

    goto :goto_6

    :cond_1f
    iget v3, v3, LNy;->B:I

    int-to-long v10, v3

    iget-wide v7, v0, Lr6;->a:J

    move/from16 v19, v4

    iget-wide v3, v0, Lr6;->b:J

    sub-long v3, v3, v17

    mul-long v3, v3, v12

    div-long/2addr v3, v10

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long v10, v3, v7

    iget-wide v3, v0, Lr6;->b:J

    int-to-long v6, v6

    add-long/2addr v3, v6

    iput-wide v3, v0, Lr6;->b:J

    :goto_8
    iget-wide v3, v1, LpK;->v0:J

    iget-object v0, v1, LpK;->e0:Lr6;

    iget-object v6, v1, LpK;->C:LNy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, LNy;->B:I

    int-to-long v6, v6

    move-wide/from16 v20, v3

    iget-wide v2, v0, Lr6;->a:J

    move-object v4, v9

    iget-wide v8, v0, Lr6;->b:J

    sub-long v8, v8, v17

    mul-long v8, v8, v12

    div-long/2addr v8, v6

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v2

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LpK;->v0:J

    goto :goto_9

    :cond_20
    move/from16 v19, v4

    move-object v4, v9

    :goto_9
    const/high16 v0, -0x80000000

    invoke-virtual {v5, v0}, LV5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LpK;->x:Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, v1, LpK;->z0:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, LpK;->w:LcU;

    iget-object v2, v1, LpK;->C:LNy;

    invoke-virtual {v0, v10, v11, v2}, LcU;->h(JLjava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LpK;->z0:Z

    :cond_22
    iget-wide v2, v1, LpK;->v0:J

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LpK;->v0:J

    invoke-virtual {v5}, Lec;->o()V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, LV5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v5}, LpK;->N(Lec;)V

    :cond_23
    invoke-virtual {v1, v5}, LpK;->Y(Lec;)V

    if-eqz v19, :cond_24

    :try_start_2
    iget-object v0, v1, LpK;->L:LjK;

    iget v2, v1, LpK;->g0:I

    invoke-interface {v0, v2, v4, v10, v11}, LjK;->h(ILIa;J)V

    :goto_a
    const/4 v0, -0x1

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_24
    iget-object v0, v1, LpK;->L:LjK;

    iget v2, v1, LpK;->g0:I

    iget-object v3, v5, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v24

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-wide/from16 v25, v10

    invoke-interface/range {v22 .. v27}, LjK;->m(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :goto_b
    iput v0, v1, LpK;->g0:I

    const/4 v0, 0x0

    iput-object v0, v5, Lec;->f:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    iput-boolean v2, v1, LpK;->s0:Z

    const/4 v3, 0x0

    iput v3, v1, LpK;->p0:I

    iget-object v0, v1, LpK;->C0:Lbc;

    iget v3, v0, Lbc;->d:I

    add-int/2addr v3, v2

    iput v3, v0, Lbc;->d:I

    return v2

    :goto_c
    iget-object v2, v1, LpK;->C:LNy;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, LY60;->t(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v0, v4}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    const/4 v4, 0x0

    move-object v2, v0

    invoke-virtual {v1, v2}, LpK;->R(Ljava/lang/Exception;)V

    invoke-virtual {v1, v4}, LpK;->b0(I)Z

    invoke-virtual/range {p0 .. p0}, LpK;->F()V

    const/4 v2, 0x1

    return v2

    :goto_d
    return v4
.end method

.method public final F()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LpK;->L:LjK;

    invoke-interface {v0}, LjK;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LpK;->e0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LpK;->e0()V

    throw v0
.end method

.method public final G()Z
    .locals 5

    iget-object v0, p0, LpK;->L:LjK;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LpK;->r0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, LpK;->V:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, LpK;->W:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LpK;->u0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, LpK;->X:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LpK;->t0:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, LY60;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LeZ0;->k(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, LpK;->l0()V
    :try_end_0
    .catch Lcw; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LpK;->c0()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, LpK;->F()V

    return v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, LpK;->c0()V

    return v3
.end method

.method public final H(Z)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LpK;->C:LNy;

    iget-object v1, p0, LpK;->p:LqK;

    invoke-virtual {p0, v1, v0, p1}, LpK;->K(LqK;LNy;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, LpK;->C:LNy;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LpK;->K(LqK;LNy;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LpK;->C:LNy;

    iget-object v1, v1, LNy;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, p1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract J(F[LNy;)F
.end method

.method public abstract K(LqK;LNy;Z)Ljava/util/ArrayList;
.end method

.method public final L(LEt;)Lfz;
    .locals 3

    invoke-interface {p1}, LEt;->f()LGa;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lfz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expecting FrameworkCryptoConfig but found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LpK;->C:LNy;

    const/4 v1, 0x0

    const/16 v2, 0x1771

    invoke-virtual {p0, v2, p1, v0, v1}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    check-cast p1, Lfz;

    return-object p1
.end method

.method public abstract M(LmK;LNy;Landroid/media/MediaCrypto;F)LhK;
.end method

.method public N(Lec;)V
    .locals 0

    return-void
.end method

.method public final O(LmK;Landroid/media/MediaCrypto;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "createCodec:"

    iget-object v2, v0, LmK;->a:Ljava/lang/String;

    sget v3, LY60;->a:I

    const/high16 v4, -0x40800000    # -1.0f

    const/16 v5, 0x17

    if-ge v3, v5, :cond_0

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v6, v7, LpK;->K:F

    iget-object v8, v7, LU4;->j:[LNy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v8}, LpK;->J(F[LNy;)F

    move-result v6

    :goto_0
    iget v8, v7, LpK;->r:F

    cmpg-float v8, v6, v8

    if-gtz v8, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, v7, LpK;->C:LNy;

    move-object/from16 v10, p2

    invoke-virtual {v7, v0, v6, v10, v4}, LpK;->M(LmK;LNy;Landroid/media/MediaCrypto;F)LhK;

    move-result-object v6

    const/16 v10, 0x1f

    if-lt v3, v10, :cond_2

    iget-object v10, v7, LU4;->g:LkP;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, LnK;->a(LhK;LkP;)V

    :cond_2
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LeZ0;->b(Ljava/lang/String;)V

    iget-object v1, v7, LpK;->o:LiK;

    invoke-interface {v1, v6}, LiK;->b(LhK;)LjK;

    move-result-object v1

    iput-object v1, v7, LpK;->L:LjK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LeZ0;->q()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-object v0, v7, LpK;->S:LmK;

    iput v4, v7, LpK;->P:F

    iget-object v1, v7, LpK;->C:LNy;

    iput-object v1, v7, LpK;->M:LNy;

    const-string v4, "OMX.Exynos.avc.dec.secure"

    const/16 v6, 0x19

    const/4 v13, 0x1

    if-gt v3, v6, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    sget-object v14, LY60;->d:Ljava/lang/String;

    const-string v15, "SM-T585"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-A510"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-A520"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-J700"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_3
    const/4 v14, 0x2

    goto :goto_2

    :cond_4
    const/16 v14, 0x18

    if-ge v3, v14, :cond_7

    const-string v14, "OMX.Nvidia.h264.decode"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    const-string v14, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_5
    sget-object v14, LY60;->b:Ljava/lang/String;

    const-string v15, "flounder"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "flounder_lte"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "grouper"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "tilapia"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_6
    const/4 v14, 0x1

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    iput v14, v7, LpK;->T:I

    iget-object v14, v7, LpK;->M:LNy;

    const/16 v15, 0x15

    if-ge v3, v15, :cond_8

    iget-object v14, v14, LNy;->p:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v14, 0x1

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    :goto_3
    iput-boolean v14, v7, LpK;->U:Z

    const/16 v14, 0x13

    const/16 v1, 0x12

    if-lt v3, v1, :cond_b

    if-ne v3, v1, :cond_9

    const-string v12, "OMX.SEC.avc.dec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    const-string v12, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_9
    if-ne v3, v14, :cond_a

    sget-object v12, LY60;->d:Ljava/lang/String;

    const-string v6, "SM-G800"

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "OMX.Exynos.avc.dec"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v4, 0x1

    :goto_5
    iput-boolean v4, v7, LpK;->V:Z

    const/16 v4, 0x1d

    if-ne v3, v4, :cond_c

    const-string v6, "c2.android.aac.decoder"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    iput-boolean v6, v7, LpK;->W:Z

    if-gt v3, v5, :cond_d

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_d
    if-gt v3, v14, :cond_10

    sget-object v5, LY60;->b:Ljava/lang/String;

    const-string v6, "hb2000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "stvm8"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_e
    const-string v5, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    const/4 v5, 0x1

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    :goto_7
    iput-boolean v5, v7, LpK;->X:Z

    if-ne v3, v15, :cond_11

    const-string v5, "OMX.google.aac.decoder"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v7, LpK;->Y:Z

    if-ge v3, v15, :cond_13

    const-string v5, "OMX.SEC.mp3.dec"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "samsung"

    sget-object v6, LY60;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, LY60;->b:Ljava/lang/String;

    const-string v6, "baffin"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "grand"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "fortuna"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "gprimelte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "j2y18lte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "ms01"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    const/4 v5, 0x1

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v7, LpK;->Z:Z

    iget-object v5, v7, LpK;->M:LNy;

    if-gt v3, v1, :cond_14

    iget v1, v5, LNy;->A:I

    if-ne v1, v13, :cond_14

    const-string v1, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, v7, LpK;->a0:Z

    iget-object v1, v0, LmK;->a:Ljava/lang/String;

    const/16 v5, 0x19

    if-gt v3, v5, :cond_15

    const-string v5, "OMX.rk.video_decoder.avc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_15
    const/16 v5, 0x11

    if-gt v3, v5, :cond_16

    const-string v5, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_16
    if-gt v3, v4, :cond_17

    const-string v3, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_17
    const-string v3, "Amazon"

    sget-object v4, LY60;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "AFTS"

    sget-object v4, LY60;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-boolean v0, v0, LmK;->f:Z

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual/range {p0 .. p0}, LpK;->I()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v7, LpK;->d0:Z

    iget-object v0, v7, LpK;->L:LjK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "c2.android.mp3.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lr6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr6;-><init>(I)V

    iput-object v0, v7, LpK;->e0:Lr6;

    :cond_1b
    iget v0, v7, LU4;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    add-long/2addr v0, v3

    iput-wide v0, v7, LpK;->f0:J

    :cond_1c
    iget-object v0, v7, LpK;->C0:Lbc;

    iget v1, v0, Lbc;->b:I

    add-int/2addr v1, v13

    iput v1, v0, Lbc;->b:I

    sub-long v5, v10, v8

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, LpK;->S(Ljava/lang/String;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LeZ0;->q()V

    throw v0
.end method

.method public final P()V
    .locals 7

    iget-object v0, p0, LpK;->L:LjK;

    if-nez v0, :cond_9

    iget-boolean v0, p0, LpK;->l0:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LpK;->C:LNy;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, LpK;->F:LEt;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, LpK;->i0(LNy;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LpK;->C:LNy;

    invoke-virtual {p0}, LpK;->B()V

    iget-object v0, v0, LNy;->n:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LpK;->v:Le5;

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v3, Le5;->n:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v3, Le5;->n:I

    :goto_0
    iput-boolean v2, p0, LpK;->l0:Z

    return-void

    :cond_2
    iget-object v0, p0, LpK;->F:LEt;

    invoke-virtual {p0, v0}, LpK;->g0(LEt;)V

    iget-object v0, p0, LpK;->C:LNy;

    iget-object v0, v0, LNy;->n:Ljava/lang/String;

    iget-object v1, p0, LpK;->E:LEt;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v4, p0, LpK;->G:Landroid/media/MediaCrypto;

    if-nez v4, :cond_6

    invoke-virtual {p0, v1}, LpK;->L(LEt;)Lfz;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p0, LpK;->E:LEt;

    invoke-interface {v0}, LEt;->getError()LDt;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :try_start_0
    new-instance v4, Landroid/media/MediaCrypto;

    iget-object v5, v1, Lfz;->a:Ljava/util/UUID;

    iget-object v6, v1, Lfz;->b:[B

    invoke-direct {v4, v5, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v4, p0, LpK;->G:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, v1, Lfz;->c:Z

    if-nez v1, :cond_5

    invoke-virtual {v4, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LpK;->H:Z

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, LpK;->C:LNy;

    const/16 v2, 0x1776

    invoke-virtual {p0, v2, v1, v0, v3}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    sget-boolean v0, Lfz;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LpK;->E:LEt;

    invoke-interface {v0}, LEt;->getState()I

    move-result v0

    if-eq v0, v2, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    return-void

    :cond_7
    iget-object v0, p0, LpK;->E:LEt;

    invoke-interface {v0}, LEt;->getError()LDt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LpK;->C:LNy;

    iget v2, v0, LDt;->c:I

    invoke-virtual {p0, v2, v1, v0, v3}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_1
    iget-object v0, p0, LpK;->G:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, LpK;->H:Z

    invoke-virtual {p0, v0, v1}, LpK;->Q(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch LoK; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, LpK;->C:LNy;

    const/16 v2, 0xfa1

    invoke-virtual {p0, v2, v1, v0, v3}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0

    :cond_9
    :goto_3
    return-void
.end method

.method public final Q(Landroid/media/MediaCrypto;Z)V
    .locals 11

    iget-object v0, p0, LpK;->Q:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p2}, LpK;->H(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LpK;->Q:Ljava/util/ArrayDeque;

    iget-boolean v3, p0, LpK;->q:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LpK;->Q:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmK;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v1, p0, LpK;->R:LoK;
    :try_end_0
    .catch LuK; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, LoK;

    iget-object v1, p0, LpK;->C:LNy;

    const v2, -0xc34e

    invoke-direct {v0, v2, v1, p1, p2}, LoK;-><init>(ILNy;LuK;Z)V

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, LpK;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LpK;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmK;

    :goto_3
    iget-object v2, p0, LpK;->L:LjK;

    if-nez v2, :cond_9

    iget-object v2, p0, LpK;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LmK;

    invoke-virtual {p0, v8}, LpK;->h0(LmK;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0, v8, p1}, LpK;->O(LmK;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    const-string v3, "MediaCodecRenderer"

    if-ne v8, v0, :cond_4

    :try_start_2
    const-string v2, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x32

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0, v8, p1}, LpK;->O(LmK;Landroid/media/MediaCrypto;)V

    goto :goto_3

    :catch_2
    move-exception v2

    move-object v5, v2

    goto :goto_4

    :cond_4
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize decoder: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v5}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LpK;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, LoK;

    iget-object v3, p0, LpK;->C:LNy;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Decoder init failed: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, LmK;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, LNy;->n:Ljava/lang/String;

    sget v3, LY60;->a:I

    const/16 v7, 0x15

    if-lt v3, v7, :cond_6

    instance-of v3, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_5

    move-object v3, v5

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v1

    :goto_5
    move-object v9, v3

    goto :goto_6

    :cond_6
    move-object v9, v1

    :goto_6
    move-object v3, v2

    move v7, p2

    invoke-direct/range {v3 .. v9}, LoK;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLmK;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LpK;->R(Ljava/lang/Exception;)V

    iget-object v3, p0, LpK;->R:LoK;

    if-nez v3, :cond_7

    iput-object v2, p0, LpK;->R:LoK;

    goto :goto_7

    :cond_7
    new-instance v2, LoK;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    iget-object v7, v3, LoK;->c:Ljava/lang/String;

    iget-boolean v8, v3, LoK;->d:Z

    iget-object v9, v3, LoK;->e:LmK;

    iget-object v10, v3, LoK;->f:Ljava/lang/String;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LoK;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLmK;Ljava/lang/String;)V

    iput-object v2, p0, LpK;->R:LoK;

    :goto_7
    iget-object v2, p0, LpK;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object p1, p0, LpK;->R:LoK;

    throw p1

    :cond_9
    iput-object v1, p0, LpK;->Q:Ljava/util/ArrayDeque;

    return-void

    :cond_a
    new-instance p1, LoK;

    iget-object v0, p0, LpK;->C:LNy;

    const v2, -0xc34f

    invoke-direct {p1, v2, v0, v1, p2}, LoK;-><init>(ILNy;LuK;Z)V

    throw p1
.end method

.method public abstract R(Ljava/lang/Exception;)V
.end method

.method public abstract S(Ljava/lang/String;JJ)V
.end method

.method public abstract T(Ljava/lang/String;)V
.end method

.method public U(LoY0;)Lhc;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, LpK;->z0:Z

    iget-object v1, p1, LoY0;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LNy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, v5, LNy;->n:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object p1, p1, LoY0;->d:Ljava/lang/Object;

    check-cast p1, LEt;

    iget-object v3, p0, LpK;->F:LEt;

    invoke-static {v3, p1}, LEL;->z(LEt;LEt;)V

    iput-object p1, p0, LpK;->F:LEt;

    iput-object v5, p0, LpK;->C:LNy;

    iget-boolean v3, p0, LpK;->l0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-boolean v0, p0, LpK;->n0:Z

    return-object v4

    :cond_0
    iget-object v3, p0, LpK;->L:LjK;

    if-nez v3, :cond_1

    iput-object v4, p0, LpK;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LpK;->P()V

    return-object v4

    :cond_1
    iget-object v4, p0, LpK;->S:LmK;

    iget-object v6, p0, LpK;->M:LNy;

    iget-object v7, p0, LpK;->E:LEt;

    const/4 v8, 0x3

    const/16 v9, 0x17

    if-ne v7, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_1c

    if-nez v7, :cond_3

    goto/16 :goto_a

    :cond_3
    sget v10, LY60;->a:I

    if-ge v10, v9, :cond_4

    goto/16 :goto_a

    :cond_4
    sget-object v10, Ls6;->e:Ljava/util/UUID;

    invoke-interface {v7}, LEt;->a()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-interface {p1}, LEt;->a()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {p0, p1}, LpK;->L(LEt;)Lfz;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-boolean v7, v7, Lfz;->c:Z

    if-eqz v7, :cond_7

    const/4 p1, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {p1, v2}, LEt;->e(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    iget-boolean v2, v4, LmK;->f:Z

    if-nez v2, :cond_8

    if-eqz p1, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_1
    iget-object p1, p0, LpK;->F:LEt;

    iget-object v2, p0, LpK;->E:LEt;

    if-eq p1, v2, :cond_9

    const/4 p1, 0x1

    goto :goto_2

    :cond_9
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_b

    sget v2, LY60;->a:I

    if-lt v2, v9, :cond_a

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v2, 0x1

    :goto_4
    invoke-static {v2}, LeZ0;->k(Z)V

    invoke-virtual {p0, v4, v6, v5}, LpK;->z(LmK;LNy;LNy;)Lhc;

    move-result-object v2

    iget v7, v2, Lhc;->d:I

    if-eqz v7, :cond_17

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v7, v0, :cond_12

    if-eq v7, v10, :cond_e

    if-ne v7, v8, :cond_d

    invoke-virtual {p0, v5}, LpK;->k0(LNy;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_5
    const/16 v10, 0x10

    goto/16 :goto_9

    :cond_c
    iput-object v5, p0, LpK;->M:LNy;

    if-eqz p1, :cond_19

    invoke-virtual {p0}, LpK;->C()Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_9

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_e
    invoke-virtual {p0, v5}, LpK;->k0(LNy;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_5

    :cond_f
    iput-boolean v0, p0, LpK;->o0:Z

    iput v0, p0, LpK;->p0:I

    iget v9, p0, LpK;->T:I

    if-eq v9, v10, :cond_11

    if-ne v9, v0, :cond_10

    iget v9, v6, LNy;->s:I

    iget v11, v5, LNy;->s:I

    if-ne v11, v9, :cond_10

    iget v9, v5, LNy;->t:I

    iget v11, v6, LNy;->t:I

    if-ne v9, v11, :cond_10

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :cond_11
    :goto_6
    iput-boolean v0, p0, LpK;->b0:Z

    iput-object v5, p0, LpK;->M:LNy;

    if-eqz p1, :cond_19

    invoke-virtual {p0}, LpK;->C()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_9

    :cond_12
    invoke-virtual {p0, v5}, LpK;->k0(LNy;)Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_5

    :cond_13
    iput-object v5, p0, LpK;->M:LNy;

    if-eqz p1, :cond_14

    invoke-virtual {p0}, LpK;->C()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_9

    :cond_14
    iget-boolean p1, p0, LpK;->s0:Z

    if-eqz p1, :cond_19

    iput v0, p0, LpK;->q0:I

    iget-boolean p1, p0, LpK;->V:Z

    if-nez p1, :cond_16

    iget-boolean p1, p0, LpK;->X:Z

    if-eqz p1, :cond_15

    goto :goto_7

    :cond_15
    iput v0, p0, LpK;->r0:I

    goto :goto_8

    :cond_16
    :goto_7
    iput v8, p0, LpK;->r0:I

    goto :goto_9

    :cond_17
    iget-boolean p1, p0, LpK;->s0:Z

    if-eqz p1, :cond_18

    iput v0, p0, LpK;->q0:I

    iput v8, p0, LpK;->r0:I

    goto :goto_8

    :cond_18
    invoke-virtual {p0}, LpK;->c0()V

    invoke-virtual {p0}, LpK;->P()V

    :cond_19
    :goto_8
    const/4 v10, 0x0

    :goto_9
    if-eqz v7, :cond_1b

    iget-object p1, p0, LpK;->L:LjK;

    if-ne p1, v3, :cond_1a

    iget p1, p0, LpK;->r0:I

    if-ne p1, v8, :cond_1b

    :cond_1a
    new-instance p1, Lhc;

    iget-object v3, v4, LmK;->a:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v2, p1

    move-object v4, v6

    move v6, v0

    move v7, v10

    invoke-direct/range {v2 .. v7}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    return-object p1

    :cond_1b
    return-object v2

    :cond_1c
    :goto_a
    iget-boolean p1, p0, LpK;->s0:Z

    if-eqz p1, :cond_1d

    iput v0, p0, LpK;->q0:I

    iput v8, p0, LpK;->r0:I

    goto :goto_b

    :cond_1d
    invoke-virtual {p0}, LpK;->c0()V

    invoke-virtual {p0}, LpK;->P()V

    :goto_b
    new-instance p1, Lhc;

    iget-object v3, v4, LmK;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v7, 0x80

    move-object v2, p1

    move-object v4, v6

    move v6, v0

    invoke-direct/range {v2 .. v7}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    invoke-virtual {p0, v0, v5, p1, v1}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1
.end method

.method public abstract V(LNy;Landroid/media/MediaFormat;)V
.end method

.method public W(J)V
    .locals 7

    :goto_0
    iget v0, p0, LpK;->F0:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LpK;->B:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v5, p1, v3

    if-ltz v5, :cond_0

    iget-object v3, p0, LpK;->z:[J

    aget-wide v4, v3, v2

    iput-wide v4, p0, LpK;->D0:J

    iget-object v4, p0, LpK;->A:[J

    aget-wide v5, v4, v2

    iput-wide v5, p0, LpK;->E0:J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LpK;->F0:I

    const/4 v5, 0x1

    invoke-static {v3, v5, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LpK;->F0:I

    invoke-static {v4, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LpK;->F0:I

    invoke-static {v1, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, LpK;->X()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract X()V
.end method

.method public abstract Y(Lec;)V
.end method

.method public final Z()V
    .locals 3

    iget v0, p0, LpK;->r0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, LpK;->y0:Z

    invoke-virtual {p0}, LpK;->d0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LpK;->c0()V

    invoke-virtual {p0}, LpK;->P()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LpK;->F()V

    invoke-virtual {p0}, LpK;->l0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LpK;->F()V

    :goto_0
    return-void
.end method

.method public abstract a0(JJLjK;Ljava/nio/ByteBuffer;IIIJZZLNy;)Z
.end method

.method public final b0(I)Z
    .locals 5

    iget-object v0, p0, LU4;->d:LoY0;

    invoke-virtual {v0}, LoY0;->l()V

    iget-object v1, p0, LpK;->s:Lec;

    invoke-virtual {v1}, Lec;->f()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, LU4;->r(LoY0;Lec;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, LpK;->U(LoY0;)Lhc;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, LV5;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, LpK;->x0:Z

    invoke-virtual {p0}, LpK;->Z()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LpK;->L:LjK;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LjK;->release()V

    iget-object v1, p0, LpK;->C0:Lbc;

    iget v2, v1, Lbc;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lbc;->c:I

    iget-object v1, p0, LpK;->S:LmK;

    iget-object v1, v1, LmK;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, LpK;->T(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, LpK;->L:LjK;

    :try_start_1
    iget-object v1, p0, LpK;->G:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, LpK;->G:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LpK;->g0(LEt;)V

    invoke-virtual {p0}, LpK;->f0()V

    return-void

    :goto_2
    iput-object v0, p0, LpK;->G:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LpK;->g0(LEt;)V

    invoke-virtual {p0}, LpK;->f0()V

    throw v1

    :goto_3
    iput-object v0, p0, LpK;->L:LjK;

    :try_start_2
    iget-object v2, p0, LpK;->G:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, LpK;->G:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LpK;->g0(LEt;)V

    invoke-virtual {p0}, LpK;->f0()V

    throw v1

    :goto_5
    iput-object v0, p0, LpK;->G:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LpK;->g0(LEt;)V

    invoke-virtual {p0}, LpK;->f0()V

    throw v1
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public e0()V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, LpK;->g0:I

    iget-object v1, p0, LpK;->t:Lec;

    const/4 v2, 0x0

    iput-object v2, v1, Lec;->f:Ljava/nio/ByteBuffer;

    iput v0, p0, LpK;->h0:I

    iput-object v2, p0, LpK;->i0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LpK;->f0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LpK;->t0:Z

    iput-boolean v2, p0, LpK;->s0:Z

    iput-boolean v2, p0, LpK;->b0:Z

    iput-boolean v2, p0, LpK;->c0:Z

    iput-boolean v2, p0, LpK;->j0:Z

    iput-boolean v2, p0, LpK;->k0:Z

    iget-object v3, p0, LpK;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v0, p0, LpK;->v0:J

    iput-wide v0, p0, LpK;->w0:J

    iget-object v0, p0, LpK;->e0:Lr6;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lr6;->a:J

    iput-wide v3, v0, Lr6;->b:J

    iput-boolean v2, v0, Lr6;->c:Z

    :cond_0
    iput v2, p0, LpK;->q0:I

    iput v2, p0, LpK;->r0:I

    iget-boolean v0, p0, LpK;->o0:Z

    iput v0, p0, LpK;->p0:I

    return-void
.end method

.method public final f0()V
    .locals 2

    invoke-virtual {p0}, LpK;->e0()V

    const/4 v0, 0x0

    iput-object v0, p0, LpK;->B0:Lcw;

    iput-object v0, p0, LpK;->e0:Lr6;

    iput-object v0, p0, LpK;->Q:Ljava/util/ArrayDeque;

    iput-object v0, p0, LpK;->S:LmK;

    iput-object v0, p0, LpK;->M:LNy;

    iput-object v0, p0, LpK;->N:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, LpK;->O:Z

    iput-boolean v0, p0, LpK;->u0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LpK;->P:F

    iput v0, p0, LpK;->T:I

    iput-boolean v0, p0, LpK;->U:Z

    iput-boolean v0, p0, LpK;->V:Z

    iput-boolean v0, p0, LpK;->W:Z

    iput-boolean v0, p0, LpK;->X:Z

    iput-boolean v0, p0, LpK;->Y:Z

    iput-boolean v0, p0, LpK;->Z:Z

    iput-boolean v0, p0, LpK;->a0:Z

    iput-boolean v0, p0, LpK;->d0:Z

    iput-boolean v0, p0, LpK;->o0:Z

    iput v0, p0, LpK;->p0:I

    iput-boolean v0, p0, LpK;->H:Z

    return-void
.end method

.method public final g0(LEt;)V
    .locals 1

    iget-object v0, p0, LpK;->E:LEt;

    invoke-static {v0, p1}, LEL;->z(LEt;LEt;)V

    iput-object p1, p0, LpK;->E:LEt;

    return-void
.end method

.method public h0(LmK;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, LpK;->y0:Z

    return v0
.end method

.method public i0(LNy;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public j()Z
    .locals 5

    iget-object v0, p0, LpK;->C:LNy;

    if-eqz v0, :cond_3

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

    iget v0, p0, LpK;->h0:I

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LpK;->f0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LpK;->f0:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    :cond_2
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public abstract j0(LqK;LNy;)I
.end method

.method public final k0(LNy;)Z
    .locals 5

    sget p1, LY60;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, LpK;->L:LjK;

    if-eqz p1, :cond_7

    iget p1, p0, LpK;->r0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    iget p1, p0, LU4;->h:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, LpK;->K:F

    iget-object v2, p0, LU4;->j:[LNy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, LpK;->J(F[LNy;)F

    move-result p1

    iget v2, p0, LpK;->P:F

    cmpl-float v3, v2, p1

    if-nez v3, :cond_2

    return v1

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    iget-boolean p1, p0, LpK;->s0:Z

    if-eqz p1, :cond_3

    iput v1, p0, LpK;->q0:I

    iput v0, p0, LpK;->r0:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LpK;->c0()V

    invoke-virtual {p0}, LpK;->P()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    cmpl-float v0, v2, v3

    if-nez v0, :cond_6

    iget v0, p0, LpK;->r:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    return v1

    :cond_6
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, LpK;->L:LjK;

    invoke-interface {v2, v0}, LjK;->b(Landroid/os/Bundle;)V

    iput p1, p0, LpK;->P:F

    :cond_7
    :goto_2
    return v1
.end method

.method public final l0()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LpK;->G:Landroid/media/MediaCrypto;

    iget-object v2, p0, LpK;->F:LEt;

    invoke-virtual {p0, v2}, LpK;->L(LEt;)Lfz;

    move-result-object v2

    iget-object v2, v2, Lfz;->b:[B

    invoke-static {v1, v2}, LyZ;->p(Landroid/media/MediaCrypto;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LpK;->F:LEt;

    invoke-virtual {p0, v1}, LpK;->g0(LEt;)V

    iput v0, p0, LpK;->q0:I

    iput v0, p0, LpK;->r0:I

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, LpK;->C:LNy;

    const/16 v3, 0x1776

    invoke-virtual {p0, v3, v2, v1, v0}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0
.end method

.method public m(JZ)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, LpK;->x0:Z

    iput-boolean p1, p0, LpK;->y0:Z

    iput-boolean p1, p0, LpK;->A0:Z

    iget-boolean p2, p0, LpK;->l0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, LpK;->v:Le5;

    invoke-virtual {p2}, Le5;->f()V

    iget-object p2, p0, LpK;->u:Lec;

    invoke-virtual {p2}, Lec;->f()V

    iput-boolean p1, p0, LpK;->m0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LpK;->G()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LpK;->P()V

    :cond_1
    :goto_0
    iget-object p2, p0, LpK;->w:LcU;

    monitor-enter p2

    :try_start_0
    iget p3, p2, LcU;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const/4 p2, 0x1

    if-lez p3, :cond_2

    iput-boolean p2, p0, LpK;->z0:Z

    :cond_2
    iget-object p3, p0, LpK;->w:LcU;

    invoke-virtual {p3}, LcU;->m()V

    iget p3, p0, LpK;->F0:I

    if-eqz p3, :cond_3

    iget-object v0, p0, LpK;->A:[J

    sub-int/2addr p3, p2

    aget-wide v1, v0, p3

    iput-wide v1, p0, LpK;->E0:J

    iget-object p2, p0, LpK;->z:[J

    aget-wide v0, p2, p3

    iput-wide v0, p0, LpK;->D0:J

    iput p1, p0, LpK;->F0:I

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, LpK;->w:LcU;

    invoke-virtual {v0, p1, p2}, LcU;->C(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNy;

    if-nez p1, :cond_1

    iget-boolean p2, p0, LpK;->O:Z

    if-eqz p2, :cond_1

    iget-object p1, p0, LpK;->w:LcU;

    monitor-enter p1

    :try_start_0
    iget p2, p1, LcU;->d:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LcU;->D()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    move-object p1, p2

    check-cast p1, LNy;

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iput-object p1, p0, LpK;->D:LNy;

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, LpK;->O:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LpK;->D:LNy;

    if-eqz p1, :cond_3

    :goto_2
    iget-object p1, p0, LpK;->D:LNy;

    iget-object p2, p0, LpK;->N:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, LpK;->V(LNy;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LpK;->O:Z

    :cond_3
    return-void
.end method

.method public final q([LNy;JJ)V
    .locals 5

    iget-wide v0, p0, LpK;->E0:J

    const/4 p1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, LpK;->D0:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    iput-wide p2, p0, LpK;->D0:J

    iput-wide p4, p0, LpK;->E0:J

    goto :goto_2

    :cond_1
    iget v0, p0, LpK;->F0:I

    iget-object v1, p0, LpK;->A:[J

    array-length v2, v1

    if-ne v0, v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Too many stream changes, so dropping offset: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LpK;->F0:I

    sub-int/2addr v2, p1

    aget-wide v2, v1, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/2addr v0, p1

    iput v0, p0, LpK;->F0:I

    :goto_1
    iget v0, p0, LpK;->F0:I

    sub-int/2addr v0, p1

    iget-object p1, p0, LpK;->z:[J

    aput-wide p2, p1, v0

    aput-wide p4, v1, v0

    iget-wide p1, p0, LpK;->v0:J

    iget-object p3, p0, LpK;->B:[J

    aput-wide p1, p3, v0

    :goto_2
    return-void
.end method

.method public final s(JJ)V
    .locals 11

    iget-boolean v0, p0, LpK;->A0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LpK;->A0:Z

    invoke-virtual {p0}, LpK;->Z()V

    :cond_0
    iget-object v0, p0, LpK;->B0:Lcw;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, LpK;->y0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LpK;->d0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, LpK;->C:LNy;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LpK;->b0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LpK;->P()V

    iget-boolean v2, p0, LpK;->l0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, LeZ0;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, LpK;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LeZ0;->q()V

    goto :goto_3

    :cond_4
    iget-object v2, p0, LpK;->L:LjK;

    if-eqz v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, LeZ0;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, LpK;->D(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_6

    iget-wide v7, p0, LpK;->I:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p0}, LpK;->E()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide p1, p0, LpK;->I:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long v4, p3, p1

    if-gez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, LeZ0;->q()V

    goto :goto_3

    :cond_8
    iget-object p3, p0, LpK;->C0:Lbc;

    iget p4, p3, Lbc;->e:I

    iget-object v2, p0, LU4;->i:LpV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, LU4;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, LpV;->f(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lbc;->e:I

    invoke-virtual {p0, v0}, LpK;->b0(I)Z

    :goto_3
    iget-object p1, p0, LpK;->C0:Lbc;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    sget p2, LY60;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_9

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_c

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    :goto_5
    invoke-virtual {p0, p1}, LpK;->R(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_a

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0}, LpK;->c0()V

    :cond_b
    iget-object p2, p0, LpK;->S:LmK;

    invoke-virtual {p0, p1, p2}, LpK;->A(Ljava/lang/IllegalStateException;LmK;)LlK;

    move-result-object p1

    iget-object p2, p0, LpK;->C:LNy;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p3, p2, p1, v1}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :cond_c
    throw p1

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, LpK;->B0:Lcw;

    throw v0
.end method

.method public v(FF)V
    .locals 0

    iput p1, p0, LpK;->J:F

    iput p2, p0, LpK;->K:F

    iget-object p1, p0, LpK;->M:LNy;

    invoke-virtual {p0, p1}, LpK;->k0(LNy;)Z

    return-void
.end method

.method public final w(LNy;)I
    .locals 1

    :try_start_0
    iget-object v0, p0, LpK;->p:LqK;

    invoke-virtual {p0, v0, p1}, LpK;->j0(LqK;LNy;)I

    move-result p1
    :try_end_0
    .catch LuK; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, p1}, LU4;->e(LuK;LNy;)Lcw;

    move-result-object p1

    throw p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final y(JJ)Z
    .locals 22

    move-object/from16 v15, p0

    iget-boolean v0, v15, LpK;->y0:Z

    const/4 v14, 0x1

    xor-int/2addr v0, v14

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v13, v15, LpK;->v:Le5;

    iget v9, v13, Le5;->m:I

    const/4 v12, 0x0

    if-lez v9, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x4

    if-eqz v0, :cond_2

    iget-object v6, v13, Lec;->f:Ljava/nio/ByteBuffer;

    iget v7, v15, LpK;->h0:I

    iget-wide v3, v13, Lec;->h:J

    const/high16 v0, -0x80000000

    invoke-virtual {v13, v0}, LV5;->h(I)Z

    move-result v16

    invoke-virtual {v13, v10}, LV5;->h(I)Z

    move-result v17

    iget-object v11, v15, LpK;->D:LNy;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v18, v3

    move-wide/from16 v3, p3

    move-object/from16 v20, v11

    move-wide/from16 v10, v18

    move/from16 v12, v16

    move-object/from16 v21, v13

    move/from16 v13, v17

    move-object/from16 v14, v20

    invoke-virtual/range {v0 .. v14}, LpK;->a0(JJLjK;Ljava/nio/ByteBuffer;IIIJZZLNy;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v21

    iget-wide v1, v0, Le5;->l:J

    invoke-virtual {v15, v1, v2}, LpK;->W(J)V

    invoke-virtual {v0}, Le5;->f()V

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    move-object v0, v13

    goto :goto_1

    :goto_2
    iget-boolean v2, v15, LpK;->x0:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v15, LpK;->y0:Z

    return v1

    :cond_3
    const/4 v2, 0x1

    iget-boolean v3, v15, LpK;->m0:Z

    iget-object v4, v15, LpK;->u:Lec;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Le5;->p(Lec;)Z

    move-result v3

    invoke-static {v3}, LeZ0;->k(Z)V

    iput-boolean v1, v15, LpK;->m0:Z

    :cond_4
    iget-boolean v3, v15, LpK;->n0:Z

    if-eqz v3, :cond_6

    iget v3, v0, Le5;->m:I

    if-lez v3, :cond_5

    return v2

    :cond_5
    invoke-virtual/range {p0 .. p0}, LpK;->B()V

    iput-boolean v1, v15, LpK;->n0:Z

    invoke-virtual/range {p0 .. p0}, LpK;->P()V

    iget-boolean v3, v15, LpK;->l0:Z

    if-nez v3, :cond_6

    return v1

    :cond_6
    iget-boolean v3, v15, LpK;->x0:Z

    xor-int/2addr v3, v2

    invoke-static {v3}, LeZ0;->k(Z)V

    iget-object v3, v15, LU4;->d:LoY0;

    invoke-virtual {v3}, LoY0;->l()V

    invoke-virtual {v4}, Lec;->f()V

    :cond_7
    invoke-virtual {v4}, Lec;->f()V

    invoke-virtual {v15, v3, v4, v1}, LU4;->r(LoY0;Lec;I)I

    move-result v5

    const/4 v6, -0x5

    if-eq v5, v6, :cond_c

    const/4 v6, -0x4

    if-eq v5, v6, :cond_9

    const/4 v3, -0x3

    if-ne v5, v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_9
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, LV5;->h(I)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-boolean v2, v15, LpK;->x0:Z

    goto :goto_3

    :cond_a
    iget-boolean v6, v15, LpK;->z0:Z

    if-eqz v6, :cond_b

    iget-object v6, v15, LpK;->C:LNy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v15, LpK;->D:LNy;

    const/4 v7, 0x0

    invoke-virtual {v15, v6, v7}, LpK;->V(LNy;Landroid/media/MediaFormat;)V

    iput-boolean v1, v15, LpK;->z0:Z

    :cond_b
    invoke-virtual {v4}, Lec;->o()V

    invoke-virtual {v0, v4}, Le5;->p(Lec;)Z

    move-result v6

    if-nez v6, :cond_7

    iput-boolean v2, v15, LpK;->m0:Z

    goto :goto_3

    :cond_c
    invoke-virtual {v15, v3}, LpK;->U(LoY0;)Lhc;

    :goto_3
    iget v3, v0, Le5;->m:I

    if-lez v3, :cond_d

    invoke-virtual {v0}, Lec;->o()V

    :cond_d
    iget v0, v0, Le5;->m:I

    if-lez v0, :cond_e

    goto :goto_4

    :cond_e
    iget-boolean v0, v15, LpK;->x0:Z

    if-nez v0, :cond_10

    iget-boolean v0, v15, LpK;->n0:Z

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    const/4 v14, 0x0

    goto :goto_5

    :cond_10
    :goto_4
    const/4 v14, 0x1

    :goto_5
    return v14
.end method

.method public abstract z(LmK;LNy;LNy;)Lhc;
.end method
