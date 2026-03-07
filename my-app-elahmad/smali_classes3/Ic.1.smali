.class public final LIc;
.super Ljava/lang/Object;

# interfaces
.implements LI2;


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:F

.field public K:[Lz2;

.field public L:[Ljava/nio/ByteBuffer;

.field public M:Ljava/nio/ByteBuffer;

.field public N:I

.field public O:Ljava/nio/ByteBuffer;

.field public P:[B

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:LI3;

.field public Y:Z

.field public Z:J

.field public final a:Lt2;

.field public a0:Z

.field public final b:LTD;

.field public b0:Z

.field public final c:Z

.field public final d:Lv7;

.field public final e:Ln50;

.field public final f:[Lz2;

.field public final g:[Lz2;

.field public final h:LjS;

.field public final i:LM2;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Z

.field public final l:I

.field public m:LHc;

.field public final n:LEc;

.field public final o:LEc;

.field public final p:LJc;

.field public q:LkP;

.field public r:LF2;

.field public s:LBc;

.field public t:LBc;

.field public u:Landroid/media/AudioTrack;

.field public v:Lq2;

.field public w:LDc;

.field public x:LDc;

.field public y:LSO;

.field public z:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LAc;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LAc;->a:Lt2;

    iput-object v2, p0, LIc;->a:Lt2;

    iget-object v2, p1, LAc;->b:LTD;

    iput-object v2, p0, LIc;->b:LTD;

    sget v3, LY60;->a:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_0

    iget-boolean v4, p1, LAc;->c:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, LIc;->c:Z

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    iget-boolean v4, p1, LAc;->d:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, p0, LIc;->k:Z

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_2

    iget v3, p1, LAc;->e:I

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iput v3, p0, LIc;->l:I

    iget-object p1, p1, LAc;->f:LJc;

    iput-object p1, p0, LIc;->p:LJc;

    new-instance p1, LjS;

    sget-object v3, Lp8;->a:Lm10;

    invoke-direct {p1, v3}, LjS;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LIc;->h:LjS;

    invoke-virtual {p1}, LjS;->b()Z

    new-instance p1, LM2;

    new-instance v3, LFc;

    invoke-direct {v3, p0}, LFc;-><init>(LIc;)V

    invoke-direct {p1, v3}, LM2;-><init>(LFc;)V

    iput-object p1, p0, LIc;->i:LM2;

    new-instance p1, Lv7;

    invoke-direct {p1}, Lb4;-><init>()V

    iput-object p1, p0, LIc;->d:Lv7;

    new-instance v3, Ln50;

    invoke-direct {v3}, Lb4;-><init>()V

    sget-object v4, LY60;->f:[B

    iput-object v4, v3, Ln50;->m:[B

    iput-object v3, p0, LIc;->e:Ln50;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LVR;

    invoke-direct {v5}, Lb4;-><init>()V

    const/4 v6, 0x3

    new-array v6, v6, [Lb4;

    aput-object v5, v6, v0

    aput-object p1, v6, v1

    const/4 p1, 0x2

    aput-object v3, v6, p1

    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, v2, LTD;->f:Ljava/lang/Object;

    check-cast p1, [Lz2;

    invoke-static {v4, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p1, v0, [Lz2;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lz2;

    iput-object p1, p0, LIc;->f:[Lz2;

    new-instance p1, LFy;

    invoke-direct {p1}, Lb4;-><init>()V

    new-array v1, v1, [Lz2;

    aput-object p1, v1, v0

    iput-object v1, p0, LIc;->g:[Lz2;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LIc;->J:F

    sget-object p1, Lq2;->i:Lq2;

    iput-object p1, p0, LIc;->v:Lq2;

    iput v0, p0, LIc;->W:I

    new-instance p1, LI3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIc;->X:LI3;

    new-instance p1, LDc;

    sget-object v8, LSO;->f:LSO;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, LDc;-><init>(LSO;ZJJ)V

    iput-object p1, p0, LIc;->x:LDc;

    iput-object v8, p0, LIc;->y:LSO;

    const/4 p1, -0x1

    iput p1, p0, LIc;->R:I

    new-array p1, v0, [Lz2;

    iput-object p1, p0, LIc;->K:[Lz2;

    new-array p1, v0, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, LIc;->L:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LIc;->j:Ljava/util/ArrayDeque;

    new-instance p1, LEc;

    invoke-direct {p1}, LEc;-><init>()V

    iput-object p1, p0, LIc;->n:LEc;

    new-instance p1, LEc;

    invoke-direct {p1}, LEc;-><init>()V

    iput-object p1, p0, LIc;->o:LEc;

    return-void
.end method

.method public static f(III)Landroid/media/AudioFormat;
    .locals 1

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, LY60;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LRb0;->r(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(LSO;)V
    .locals 4

    new-instance v0, LSO;

    iget v1, p1, LSO;->c:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, LY60;->i(FFF)F

    move-result v1

    iget p1, p1, LSO;->d:F

    invoke-static {p1, v2, v3}, LY60;->i(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1}, LSO;-><init>(FF)V

    iget-boolean p1, p0, LIc;->k:Z

    if-eqz p1, :cond_0

    sget p1, LY60;->a:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v0}, LIc;->y(LSO;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIc;->i()LDc;

    move-result-object p1

    iget-boolean p1, p1, LDc;->b:Z

    invoke-virtual {p0, v0, p1}, LIc;->x(LSO;Z)V

    :goto_0
    return-void
.end method

.method public final B()Z
    .locals 2

    iget-boolean v0, p0, LIc;->Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LIc;->t:LBc;

    iget-object v0, v0, LBc;->a:LNy;

    iget-object v0, v0, LNy;->n:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LIc;->t:LBc;

    iget-object v0, v0, LBc;->a:LNy;

    iget v0, v0, LNy;->C:I

    iget-boolean v1, p0, LIc;->c:Z

    if-eqz v1, :cond_0

    sget v1, LY60;->a:I

    const/high16 v1, 0x20000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x30000000

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final C(LNy;Lq2;)Z
    .locals 7

    sget v0, LY60;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_c

    iget v1, p0, LIc;->l:I

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p1, LNy;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, LNy;->k:Ljava/lang/String;

    invoke-static {v3, v4}, LYL;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget v4, p1, LNy;->A:I

    invoke-static {v4}, LY60;->p(I)I

    move-result v4

    if-nez v4, :cond_2

    return v2

    :cond_2
    iget v5, p1, LNy;->B:I

    invoke-static {v5, v4, v3}, LIc;->f(III)Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {p2}, Lq2;->b()LEK;

    move-result-object p2

    iget-object p2, p2, LEK;->d:Ljava/lang/Object;

    check-cast p2, Landroid/media/AudioAttributes;

    const/16 v4, 0x1f

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-lt v0, v4, :cond_3

    invoke-static {v3, p2}, Lzb0;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p2

    goto :goto_0

    :cond_3
    invoke-static {v3, p2}, LRb0;->q(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    const/16 p2, 0x1e

    if-ne v0, p2, :cond_5

    sget-object p2, LY60;->d:Ljava/lang/String;

    const-string v0, "Pixel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x2

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    :goto_0
    if-eqz p2, :cond_c

    if-eq p2, v6, :cond_7

    if-ne p2, v5, :cond_6

    return v6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_7
    iget p2, p1, LNy;->D:I

    if-nez p2, :cond_9

    iget p1, p1, LNy;->E:I

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    goto :goto_2

    :cond_9
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-ne v1, v6, :cond_a

    const/4 p2, 0x1

    goto :goto_3

    :cond_a
    const/4 p2, 0x0

    :goto_3
    if-eqz p1, :cond_b

    if-nez p2, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    :goto_4
    return v2
.end method

.method public final D(Ljava/nio/ByteBuffer;J)V
    .locals 9

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LIc;->O:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, LIc;->O:Ljava/nio/ByteBuffer;

    sget v0, LY60;->a:I

    if-ge v0, v2, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, LIc;->P:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, LIc;->P:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, LIc;->P:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, LIc;->Q:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, LY60;->a:I

    if-ge v4, v2, :cond_7

    iget-wide p2, p0, LIc;->D:J

    iget-object v2, p0, LIc;->i:LM2;

    invoke-virtual {v2}, LM2;->a()J

    move-result-wide v5

    iget v7, v2, LM2;->d:I

    int-to-long v7, v7

    mul-long v5, v5, v7

    sub-long/2addr p2, v5

    long-to-int p3, p2

    iget p2, v2, LM2;->e:I

    sub-int/2addr p2, p3

    if-lez p2, :cond_6

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, LIc;->u:Landroid/media/AudioTrack;

    iget-object v2, p0, LIc;->P:[B

    iget v5, p0, LIc;->Q:I

    invoke-virtual {p3, v2, v5, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_10

    iget p3, p0, LIc;->Q:I

    add-int/2addr p3, p2

    iput p3, p0, LIc;->Q:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_4

    :cond_6
    :goto_2
    const/4 p2, 0x0

    goto/16 :goto_4

    :cond_7
    iget-boolean v2, p0, LIc;->Y:Z

    if-eqz v2, :cond_f

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v5

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, LeZ0;->k(Z)V

    iget-object v2, p0, LIc;->u:Landroid/media/AudioTrack;

    const/16 v5, 0x1a

    const-wide/16 v6, 0x3e8

    if-lt v4, v5, :cond_9

    mul-long p2, p2, v6

    invoke-static {v2, p1, v0, p2, p3}, LyZ;->e(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_4

    :cond_9
    iget-object v5, p0, LIc;->z:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_a

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, p0, LIc;->z:Ljava/nio/ByteBuffer;

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v5, p0, LIc;->z:Ljava/nio/ByteBuffer;

    const v8, 0x55550001

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_a
    iget v5, p0, LIc;->A:I

    if-nez v5, :cond_b

    iget-object v5, p0, LIc;->z:Ljava/nio/ByteBuffer;

    const/4 v8, 0x4

    invoke-virtual {v5, v8, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v5, p0, LIc;->z:Ljava/nio/ByteBuffer;

    const/16 v8, 0x8

    mul-long p2, p2, v6

    invoke-virtual {v5, v8, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p2, p0, LIc;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v0, p0, LIc;->A:I

    :cond_b
    iget-object p2, p0, LIc;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lez p2, :cond_d

    iget-object p3, p0, LIc;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p3, p2, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_c

    iput v3, p0, LIc;->A:I

    move p2, p3

    goto :goto_4

    :cond_c
    if-ge p3, p2, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v2, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_e

    iput v3, p0, LIc;->A:I

    goto :goto_4

    :cond_e
    iget p3, p0, LIc;->A:I

    sub-int/2addr p3, p2

    iput p3, p0, LIc;->A:I

    goto :goto_4

    :cond_f
    iget-object p2, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-virtual {p2, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :cond_10
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, LIc;->Z:J

    iget-object p3, p0, LIc;->o:LEc;

    if-gez p2, :cond_17

    const/16 p1, 0x18

    if-lt v4, p1, :cond_11

    const/4 p1, -0x6

    if-eq p2, p1, :cond_12

    :cond_11
    const/16 p1, -0x20

    if-ne p2, p1, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    if-eqz v3, :cond_14

    iget-object p1, p0, LIc;->t:LBc;

    iget p1, p1, LBc;->c:I

    if-ne p1, v1, :cond_14

    iput-boolean v1, p0, LIc;->a0:Z

    :cond_14
    new-instance p1, LH2;

    iget-object v0, p0, LIc;->t:LBc;

    iget-object v0, v0, LBc;->a:LNy;

    invoke-direct {p1, p2, v0, v3}, LH2;-><init>(ILNy;Z)V

    iget-object p2, p0, LIc;->r:LF2;

    if-eqz p2, :cond_15

    invoke-interface {p2, p1}, LF2;->u(Ljava/lang/Exception;)V

    :cond_15
    iget-boolean p2, p1, LH2;->d:Z

    if-nez p2, :cond_16

    invoke-virtual {p3, p1}, LEc;->a(Ljava/lang/Exception;)V

    return-void

    :cond_16
    throw p1

    :cond_17
    const/4 v2, 0x0

    iput-object v2, p3, LEc;->e:Ljava/lang/Object;

    iget-object p3, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {p3}, LIc;->p(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_19

    iget-wide v4, p0, LIc;->E:J

    const-wide/16 v6, 0x0

    cmp-long p3, v4, v6

    if-lez p3, :cond_18

    iput-boolean v3, p0, LIc;->b0:Z

    :cond_18
    iget-boolean p3, p0, LIc;->U:Z

    if-eqz p3, :cond_19

    iget-object p3, p0, LIc;->r:LF2;

    if-eqz p3, :cond_19

    if-ge p2, v0, :cond_19

    iget-boolean v4, p0, LIc;->b0:Z

    if-nez v4, :cond_19

    invoke-interface {p3}, LF2;->l()V

    :cond_19
    iget-object p3, p0, LIc;->t:LBc;

    iget p3, p3, LBc;->c:I

    if-nez p3, :cond_1a

    iget-wide v4, p0, LIc;->D:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, LIc;->D:J

    :cond_1a
    if-ne p2, v0, :cond_1d

    if-eqz p3, :cond_1c

    iget-object p2, p0, LIc;->M:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_1b

    goto :goto_5

    :cond_1b
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, LeZ0;->k(Z)V

    iget-wide p1, p0, LIc;->E:J

    iget p3, p0, LIc;->F:I

    int-to-long v0, p3

    iget p3, p0, LIc;->N:I

    int-to-long v3, p3

    mul-long v0, v0, v3

    add-long/2addr v0, p1

    iput-wide v0, p0, LIc;->E:J

    :cond_1c
    iput-object v2, p0, LIc;->O:Ljava/nio/ByteBuffer;

    :cond_1d
    return-void
.end method

.method public final a(J)V
    .locals 13

    invoke-virtual {p0}, LIc;->B()Z

    move-result v0

    iget-object v1, p0, LIc;->b:LTD;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LIc;->i()LDc;

    move-result-object v0

    iget-object v0, v0, LDc;->a:LSO;

    iget-object v2, v1, LTD;->d:Ljava/lang/Object;

    check-cast v2, LDY;

    iget v3, v0, LSO;->c:F

    iget v4, v2, LDY;->c:F

    const/4 v5, 0x1

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_0

    iput v3, v2, LDY;->c:F

    iput-boolean v5, v2, LDY;->i:Z

    :cond_0
    iget v3, v2, LDY;->d:F

    iget v4, v0, LSO;->d:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1

    iput v4, v2, LDY;->d:F

    iput-boolean v5, v2, LDY;->i:Z

    :cond_1
    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_2
    sget-object v0, LSO;->f:LSO;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LIc;->B()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LIc;->i()LDc;

    move-result-object v0

    iget-boolean v0, v0, LDc;->b:Z

    iget-object v1, v1, LTD;->e:Ljava/lang/Object;

    check-cast v1, LGX;

    iput-boolean v0, v1, LGX;->m:Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, LIc;->j:Ljava/util/ArrayDeque;

    new-instance v10, LDc;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object p1, p0, LIc;->t:LBc;

    invoke-virtual {p0}, LIc;->k()J

    move-result-wide v7

    const-wide/32 v11, 0xf4240

    mul-long v7, v7, v11

    iget p1, p1, LBc;->e:I

    int-to-long p1, p1

    div-long/2addr v7, p1

    move-object v2, v10

    move v4, v0

    invoke-direct/range {v2 .. v8}, LDc;-><init>(LSO;ZJJ)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LIc;->t:LBc;

    iget-object p1, p1, LBc;->i:[Lz2;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    invoke-interface {v3}, Lz2;->f()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Lz2;->flush()V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v1, p1, [Lz2;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lz2;

    iput-object p2, p0, LIc;->K:[Lz2;

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, LIc;->L:[Ljava/nio/ByteBuffer;

    :goto_5
    iget-object p1, p0, LIc;->K:[Lz2;

    array-length p2, p1

    if-ge v9, p2, :cond_6

    aget-object p1, p1, v9

    invoke-interface {p1}, Lz2;->flush()V

    iget-object p2, p0, LIc;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Lz2;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, p2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    iget-object p1, p0, LIc;->r:LF2;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, LF2;->onSkipSilenceEnabledChanged(Z)V

    :cond_7
    return-void
.end method

.method public final b(LNy;[I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v3, LNy;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v3, LNy;->B:I

    iget v7, v3, LNy;->A:I

    if-eqz v0, :cond_6

    iget v0, v3, LNy;->C:I

    invoke-static {v0}, LY60;->J(I)Z

    move-result v8

    invoke-static {v8}, LeZ0;->f(Z)V

    invoke-static {v0, v7}, LY60;->A(II)I

    move-result v8

    iget-boolean v9, v1, LIc;->c:Z

    if-eqz v9, :cond_1

    const/high16 v9, 0x20000000

    if-eq v0, v9, :cond_0

    const/high16 v9, 0x30000000

    if-eq v0, v9, :cond_0

    const/4 v9, 0x4

    if-ne v0, v9, :cond_1

    :cond_0
    iget-object v9, v1, LIc;->g:[Lz2;

    goto :goto_0

    :cond_1
    iget-object v9, v1, LIc;->f:[Lz2;

    :goto_0
    iget v10, v3, LNy;->D:I

    iget-object v11, v1, LIc;->e:Ln50;

    iput v10, v11, Ln50;->i:I

    iget v10, v3, LNy;->E:I

    iput v10, v11, Ln50;->j:I

    sget v10, LY60;->a:I

    const/16 v11, 0x15

    if-ge v10, v11, :cond_2

    const/16 v10, 0x8

    if-ne v7, v10, :cond_2

    if-nez p2, :cond_2

    const/4 v10, 0x6

    new-array v11, v10, [I

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_3

    aput v12, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v11, p2

    :cond_3
    iget-object v10, v1, LIc;->d:Lv7;

    iput-object v11, v10, Lv7;->i:[I

    new-instance v10, Lx2;

    invoke-direct {v10, v6, v7, v0}, Lx2;-><init>(III)V

    array-length v0, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_5

    aget-object v7, v9, v6

    :try_start_0
    invoke-interface {v7, v10}, Lz2;->c(Lx2;)Lx2;

    move-result-object v11

    invoke-interface {v7}, Lz2;->f()Z

    move-result v7
    :try_end_0
    .catch Ly2; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_4

    move-object v10, v11

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, LD2;

    invoke-direct {v2, v0, v3}, LD2;-><init>(Ly2;LNy;)V

    throw v2

    :cond_5
    iget v0, v10, Lx2;->c:I

    iget v6, v10, Lx2;->b:I

    invoke-static {v6}, LY60;->p(I)I

    move-result v7

    invoke-static {v0, v6}, LY60;->A(II)I

    move-result v6

    iget v10, v10, Lx2;->a:I

    move-object v11, v9

    move v9, v8

    move v8, v7

    move v7, v10

    move v10, v0

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    new-array v0, v5, [Lz2;

    iget-object v8, v1, LIc;->v:Lq2;

    invoke-virtual {v1, v3, v8}, LIc;->C(LNy;Lq2;)Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_7

    iget-object v8, v3, LNy;->n:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, LNy;->k:Ljava/lang/String;

    invoke-static {v8, v10}, LYL;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-static {v7}, LY60;->p(I)I

    move-result v7

    move-object v11, v0

    move v10, v8

    const/4 v0, 0x1

    :goto_3
    move v8, v7

    move v7, v6

    const/4 v6, -0x1

    goto :goto_4

    :cond_7
    iget-object v7, v1, LIc;->a:Lt2;

    invoke-virtual {v7, v3}, Lt2;->a(LNy;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v11, v0

    move v10, v8

    const/4 v0, 0x2

    goto :goto_3

    :goto_4
    invoke-static {v7, v8, v10}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v12

    const/4 v13, -0x2

    if-eq v12, v13, :cond_8

    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    invoke-static {v13}, LeZ0;->k(Z)V

    iget-boolean v13, v1, LIc;->k:Z

    if-eqz v13, :cond_9

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    goto :goto_6

    :cond_9
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_6
    iget-object v15, v1, LIc;->p:LJc;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v16, 0xf4240

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_c

    if-ne v0, v2, :cond_b

    iget v2, v15, LJc;->e:I

    const/4 v5, 0x5

    if-ne v10, v5, :cond_a

    iget v5, v15, LJc;->g:I

    mul-int v2, v2, v5

    :cond_a
    invoke-static {v10}, LJc;->a(I)I

    move-result v5

    int-to-long v2, v2

    int-to-long v4, v5

    mul-long v2, v2, v4

    div-long v2, v2, v16

    invoke-static {v2, v3}, Ltb;->n(J)I

    move-result v2

    move/from16 p2, v0

    :goto_7
    move/from16 v18, v7

    move/from16 v19, v8

    move v5, v9

    move v15, v10

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    invoke-static {v10}, LJc;->a(I)I

    move-result v2

    iget v3, v15, LJc;->f:I

    int-to-long v3, v3

    move/from16 p2, v0

    int-to-long v0, v2

    mul-long v3, v3, v0

    div-long v3, v3, v16

    invoke-static {v3, v4}, Ltb;->n(J)I

    move-result v2

    goto :goto_7

    :cond_d
    move/from16 p2, v0

    iget v0, v15, LJc;->d:I

    mul-int v0, v0, v12

    iget v1, v15, LJc;->b:I

    int-to-long v1, v1

    int-to-long v3, v7

    mul-long v1, v1, v3

    move/from16 v18, v7

    move/from16 v19, v8

    int-to-long v7, v6

    mul-long v1, v1, v7

    div-long v1, v1, v16

    invoke-static {v1, v2}, Ltb;->n(J)I

    move-result v1

    iget v2, v15, LJc;->c:I

    move v5, v9

    move v15, v10

    int-to-long v9, v2

    mul-long v9, v9, v3

    mul-long v9, v9, v7

    div-long v9, v9, v16

    invoke-static {v9, v10}, Ltb;->n(J)I

    move-result v2

    invoke-static {v0, v1, v2}, LY60;->j(III)I

    move-result v2

    :goto_8
    int-to-double v0, v2

    mul-double v0, v0, v13

    double-to-int v0, v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    div-int/2addr v0, v6

    mul-int v10, v0, v6

    const-string v0, ") for: "

    if-eqz v15, :cond_10

    if-eqz v19, :cond_f

    const/4 v2, 0x0

    move-object/from16 v1, p0

    iput-boolean v2, v1, LIc;->a0:Z

    new-instance v0, LBc;

    move-object v2, v0

    move-object/from16 v3, p1

    move v4, v5

    move/from16 v5, p2

    move/from16 v7, v18

    move/from16 v8, v19

    move v9, v15

    invoke-direct/range {v2 .. v11}, LBc;-><init>(LNy;IIIIIII[Lz2;)V

    invoke-virtual/range {p0 .. p0}, LIc;->o()Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object v0, v1, LIc;->s:LBc;

    goto :goto_9

    :cond_e
    iput-object v0, v1, LIc;->t:LBc;

    :goto_9
    return-void

    :cond_f
    move-object/from16 v1, p0

    new-instance v2, LD2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output channel config (mode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LD2;-><init>(Ljava/lang/String;LNy;)V

    throw v2

    :cond_10
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move/from16 v4, p2

    new-instance v2, LD2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output encoding (mode="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LD2;-><init>(Ljava/lang/String;LNy;)V

    throw v2

    :cond_11
    move-object v5, v3

    new-instance v0, LD2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v5}, LD2;-><init>(Ljava/lang/String;LNy;)V

    throw v0
.end method

.method public final c()Z
    .locals 9

    iget v0, p0, LIc;->R:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iput v2, p0, LIc;->R:I

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget v4, p0, LIc;->R:I

    iget-object v5, p0, LIc;->K:[Lz2;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lz2;->d()V

    :cond_1
    invoke-virtual {p0, v7, v8}, LIc;->u(J)V

    invoke-interface {v4}, Lz2;->e()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, LIc;->R:I

    add-int/2addr v0, v1

    iput v0, p0, LIc;->R:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LIc;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v7, v8}, LIc;->D(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, LIc;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iput v3, p0, LIc;->R:I

    return v1
.end method

.method public final d()V
    .locals 3

    sget v0, LY60;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-boolean v0, p0, LIc;->V:Z

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-boolean v0, p0, LIc;->Y:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LIc;->Y:Z

    invoke-virtual {p0}, LIc;->e()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, LIc;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LIc;->w()V

    iget-object v0, p0, LIc;->i:LM2;

    iget-object v2, v0, LM2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v2, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {v2}, LIc;->p(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LIc;->m:LHc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LIc;->u:Landroid/media/AudioTrack;

    iget-object v4, v2, LHc;->b:LGc;

    invoke-static {v3, v4}, Lu1;->j(Landroid/media/AudioTrack;LGc;)V

    iget-object v2, v2, LHc;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LIc;->u:Landroid/media/AudioTrack;

    iput-object v1, p0, LIc;->u:Landroid/media/AudioTrack;

    sget v3, LY60;->a:I

    const/16 v4, 0x15

    const/4 v5, 0x0

    if-ge v3, v4, :cond_2

    iget-boolean v3, p0, LIc;->V:Z

    if-nez v3, :cond_2

    iput v5, p0, LIc;->W:I

    :cond_2
    iget-object v3, p0, LIc;->s:LBc;

    if-eqz v3, :cond_3

    iput-object v3, p0, LIc;->t:LBc;

    iput-object v1, p0, LIc;->s:LBc;

    :cond_3
    const-wide/16 v3, 0x0

    iput-wide v3, v0, LM2;->l:J

    iput v5, v0, LM2;->w:I

    iput v5, v0, LM2;->v:I

    iput-wide v3, v0, LM2;->m:J

    iput-wide v3, v0, LM2;->C:J

    iput-wide v3, v0, LM2;->F:J

    iput-boolean v5, v0, LM2;->k:Z

    iput-object v1, v0, LM2;->c:Landroid/media/AudioTrack;

    iput-object v1, v0, LM2;->f:LL2;

    iget-object v0, p0, LIc;->h:LjS;

    invoke-virtual {v0}, LjS;->a()V

    new-instance v0, LKe;

    invoke-direct {v0, p0, v2}, LKe;-><init>(LIc;Landroid/media/AudioTrack;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4
    iget-object v0, p0, LIc;->o:LEc;

    iput-object v1, v0, LEc;->e:Ljava/lang/Object;

    iget-object v0, p0, LIc;->n:LEc;

    iput-object v1, v0, LEc;->e:Ljava/lang/Object;

    return-void
.end method

.method public final g(Z)J
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LIc;->o()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, LIc;->H:Z

    if-eqz v1, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object v1, v0, LIc;->i:LM2;

    iget-object v2, v1, LM2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v7, 0x1

    const-wide/16 v8, 0x3e8

    const-wide/32 v10, 0xf4240

    iget-object v13, v1, LM2;->a:LFc;

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1a

    invoke-virtual {v1}, LM2;->a()J

    move-result-wide v19

    mul-long v19, v19, v10

    iget v2, v1, LM2;->g:I

    int-to-long v14, v2

    div-long v14, v19, v14

    cmp-long v2, v14, v3

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    div-long v10, v19, v8

    iget-wide v8, v1, LM2;->m:J

    sub-long v8, v10, v8

    const-wide/16 v23, 0x7530

    cmp-long v2, v8, v23

    if-ltz v2, :cond_3

    iget v2, v1, LM2;->v:I

    sub-long v8, v14, v10

    iget-object v6, v1, LM2;->b:[J

    aput-wide v8, v6, v2

    add-int/2addr v2, v7

    const/16 v8, 0xa

    rem-int/2addr v2, v8

    iput v2, v1, LM2;->v:I

    iget v2, v1, LM2;->w:I

    if-ge v2, v8, :cond_2

    add-int/2addr v2, v7

    iput v2, v1, LM2;->w:I

    :cond_2
    iput-wide v10, v1, LM2;->m:J

    iput-wide v3, v1, LM2;->l:J

    const/4 v2, 0x0

    :goto_0
    iget v8, v1, LM2;->w:I

    if-ge v2, v8, :cond_3

    iget-wide v3, v1, LM2;->l:J

    aget-wide v25, v6, v2

    int-to-long v8, v8

    div-long v25, v25, v8

    add-long v3, v25, v3

    iput-wide v3, v1, LM2;->l:J

    add-int/lit8 v2, v2, 0x1

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v2, v1, LM2;->h:Z

    if-eqz v2, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v2, v1, LM2;->f:LL2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LL2;->a:LK2;

    const-string v4, "DefaultAudioSink"

    const-wide/32 v25, 0x7a120

    if-eqz v3, :cond_5

    iget-wide v8, v2, LL2;->e:J

    sub-long v8, v10, v8

    iget-wide v5, v2, LL2;->d:J

    cmp-long v29, v8, v5

    if-gez v29, :cond_6

    :cond_5
    move-wide/from16 v33, v10

    move-object v11, v13

    move-wide/from16 v12, v33

    goto/16 :goto_7

    :cond_6
    iput-wide v10, v2, LL2;->e:J

    iget-object v5, v3, LK2;->a:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioTrack;

    iget-object v6, v3, LK2;->b:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Landroid/media/AudioTimestamp;

    invoke-virtual {v5, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-wide v8, v8, Landroid/media/AudioTimestamp;->framePosition:J

    move-object/from16 v30, v13

    iget-wide v12, v3, LK2;->d:J

    cmp-long v31, v12, v8

    if-lez v31, :cond_7

    iget-wide v12, v3, LK2;->c:J

    const-wide/16 v31, 0x1

    add-long v12, v12, v31

    iput-wide v12, v3, LK2;->c:J

    :cond_7
    iput-wide v8, v3, LK2;->d:J

    iget-wide v12, v3, LK2;->c:J

    const/16 v31, 0x20

    shl-long v12, v12, v31

    add-long/2addr v8, v12

    iput-wide v8, v3, LK2;->e:J

    goto :goto_1

    :cond_8
    move-object/from16 v30, v13

    :goto_1
    iget v8, v2, LL2;->b:I

    const/4 v9, 0x4

    if-eqz v8, :cond_f

    if-eq v8, v7, :cond_d

    const/4 v6, 0x2

    if-eq v8, v6, :cond_c

    const/4 v6, 0x3

    if-eq v8, v6, :cond_b

    if-ne v8, v9, :cond_a

    :cond_9
    :goto_2
    move-wide/from16 v31, v10

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_b
    if-eqz v5, :cond_9

    invoke-virtual {v2}, LL2;->a()V

    goto :goto_2

    :cond_c
    if-nez v5, :cond_9

    invoke-virtual {v2}, LL2;->a()V

    goto :goto_2

    :cond_d
    if-eqz v5, :cond_e

    iget-wide v12, v3, LK2;->e:J

    move-wide/from16 v31, v10

    iget-wide v9, v2, LL2;->f:J

    cmp-long v6, v12, v9

    if-lez v6, :cond_12

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, LL2;->b(I)V

    goto :goto_4

    :cond_e
    move-wide/from16 v31, v10

    invoke-virtual {v2}, LL2;->a()V

    goto :goto_4

    :cond_f
    move-wide/from16 v31, v10

    if-eqz v5, :cond_11

    check-cast v6, Landroid/media/AudioTimestamp;

    iget-wide v9, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    iget-wide v11, v2, LL2;->c:J

    cmp-long v6, v9, v11

    if-ltz v6, :cond_10

    iget-wide v9, v3, LK2;->e:J

    iput-wide v9, v2, LL2;->f:J

    invoke-virtual {v2, v7}, LL2;->b(I)V

    goto :goto_4

    :cond_10
    :goto_3
    move-object/from16 v11, v30

    move-wide/from16 v12, v31

    goto/16 :goto_7

    :cond_11
    iget-wide v9, v2, LL2;->c:J

    sub-long v10, v31, v9

    cmp-long v6, v10, v25

    if-lez v6, :cond_12

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, LL2;->b(I)V

    :cond_12
    :goto_4
    if-nez v5, :cond_13

    goto :goto_3

    :cond_13
    if-eqz v3, :cond_14

    iget-object v5, v3, LK2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioTimestamp;

    iget-wide v5, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v5, v9

    goto :goto_5

    :cond_14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    if-eqz v3, :cond_15

    iget-wide v9, v3, LK2;->e:J

    goto :goto_6

    :cond_15
    const-wide/16 v9, -0x1

    :goto_6
    sub-long v11, v5, v31

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-string v3, ", "

    const-wide/32 v27, 0x4c4b40

    cmp-long v13, v11, v27

    if-lez v13, :cond_16

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, v31

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    iget-object v6, v5, LFc;->a:LIc;

    invoke-virtual {v6}, LIc;->j()J

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LIc;->k()J

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LL2;->b(I)V

    move-object v11, v5

    goto :goto_7

    :cond_16
    move-object/from16 v11, v30

    move-wide/from16 v12, v31

    const-wide/32 v21, 0xf4240

    mul-long v30, v9, v21

    iget v8, v1, LM2;->g:I

    int-to-long v7, v8

    div-long v30, v30, v7

    sub-long v30, v30, v14

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v27, 0x4c4b40

    cmp-long v30, v7, v27

    if-lez v30, :cond_17

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, LFc;->a:LIc;

    invoke-virtual {v5}, LIc;->j()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LIc;->k()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LL2;->b(I)V

    goto :goto_7

    :cond_17
    const/4 v3, 0x4

    iget v5, v2, LL2;->b:I

    if-ne v5, v3, :cond_18

    invoke-virtual {v2}, LL2;->a()V

    :cond_18
    :goto_7
    iget-boolean v2, v1, LM2;->q:Z

    if-eqz v2, :cond_1b

    iget-object v2, v1, LM2;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1b

    iget-wide v5, v1, LM2;->r:J

    sub-long v5, v12, v5

    cmp-long v3, v5, v25

    if-ltz v3, :cond_1b

    :try_start_0
    iget-object v3, v1, LM2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget v3, LY60;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v6, 0x3e8

    mul-long v2, v2, v6

    iget-wide v6, v1, LM2;->i:J

    sub-long/2addr v2, v6

    iput-wide v2, v1, LM2;->o:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LM2;->o:J

    const-wide/32 v6, 0x4c4b40

    cmp-long v8, v2, v6

    if-lez v8, :cond_19

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring impossibly large audio latency: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LM2;->o:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_0
    const/4 v5, 0x0

    :catch_1
    const/4 v2, 0x0

    iput-object v2, v1, LM2;->n:Ljava/lang/reflect/Method;

    :cond_19
    :goto_8
    iput-wide v12, v1, LM2;->r:J

    goto :goto_a

    :cond_1a
    :goto_9
    move-object v11, v13

    :cond_1b
    const/4 v5, 0x0

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    iget-object v4, v1, LM2;->f:LL2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, LL2;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1c

    const/4 v14, 0x1

    goto :goto_b

    :cond_1c
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_1f

    iget-object v4, v4, LL2;->a:LK2;

    if-eqz v4, :cond_1d

    iget-wide v5, v4, LK2;->e:J

    :goto_c
    const-wide/32 v7, 0xf4240

    goto :goto_d

    :cond_1d
    const-wide/16 v5, -0x1

    goto :goto_c

    :goto_d
    mul-long v5, v5, v7

    iget v7, v1, LM2;->g:I

    int-to-long v7, v7

    div-long/2addr v5, v7

    if-eqz v4, :cond_1e

    iget-object v4, v4, LK2;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioTimestamp;

    iget-wide v7, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    move-wide/from16 v17, v7

    goto :goto_e

    :cond_1e
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_e
    sub-long v7, v2, v17

    iget v4, v1, LM2;->j:F

    invoke-static {v7, v8, v4}, LY60;->w(JF)J

    move-result-wide v7

    add-long/2addr v7, v5

    goto :goto_11

    :cond_1f
    iget v4, v1, LM2;->w:I

    if-nez v4, :cond_20

    invoke-virtual {v1}, LM2;->a()J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    mul-long v4, v4, v6

    iget v6, v1, LM2;->g:I

    int-to-long v6, v6

    div-long/2addr v4, v6

    :goto_f
    move-wide v7, v4

    goto :goto_10

    :cond_20
    iget-wide v4, v1, LM2;->l:J

    add-long/2addr v4, v2

    goto :goto_f

    :goto_10
    if-nez p1, :cond_21

    iget-wide v4, v1, LM2;->o:J

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_21
    :goto_11
    iget-boolean v4, v1, LM2;->D:Z

    if-eq v4, v14, :cond_22

    iget-wide v4, v1, LM2;->C:J

    iput-wide v4, v1, LM2;->F:J

    iget-wide v4, v1, LM2;->B:J

    iput-wide v4, v1, LM2;->E:J

    :cond_22
    iget-wide v4, v1, LM2;->F:J

    sub-long v4, v2, v4

    const-wide/32 v9, 0xf4240

    cmp-long v6, v4, v9

    if-gez v6, :cond_23

    iget-wide v12, v1, LM2;->E:J

    iget v6, v1, LM2;->j:F

    invoke-static {v4, v5, v6}, LY60;->w(JF)J

    move-result-wide v15

    add-long/2addr v15, v12

    const-wide/16 v12, 0x3e8

    mul-long v4, v4, v12

    div-long/2addr v4, v9

    mul-long v7, v7, v4

    sub-long v4, v12, v4

    mul-long v4, v4, v15

    add-long/2addr v4, v7

    div-long v7, v4, v12

    :cond_23
    iget-boolean v4, v1, LM2;->k:Z

    if-nez v4, :cond_24

    iget-wide v4, v1, LM2;->B:J

    cmp-long v6, v7, v4

    if-lez v6, :cond_24

    const/4 v6, 0x1

    iput-boolean v6, v1, LM2;->k:Z

    sub-long v4, v7, v4

    invoke-static {v4, v5}, LY60;->X(J)J

    move-result-wide v4

    iget v6, v1, LM2;->j:F

    invoke-static {v4, v5, v6}, LY60;->B(JF)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v4, v5}, LY60;->X(J)J

    move-result-wide v4

    sub-long/2addr v9, v4

    iget-object v4, v11, LFc;->a:LIc;

    iget-object v4, v4, LIc;->r:LF2;

    if-eqz v4, :cond_24

    invoke-interface {v4, v9, v10}, LF2;->e(J)V

    :cond_24
    iput-wide v2, v1, LM2;->C:J

    iput-wide v7, v1, LM2;->B:J

    iput-boolean v14, v1, LM2;->D:Z

    iget-object v1, v0, LIc;->t:LBc;

    invoke-virtual/range {p0 .. p0}, LIc;->k()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    iget v1, v1, LBc;->e:I

    int-to-long v4, v1

    div-long/2addr v2, v4

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_12
    iget-object v3, v0, LIc;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDc;

    iget-wide v4, v4, LDc;->d:J

    cmp-long v6, v1, v4

    if-ltz v6, :cond_25

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDc;

    iput-object v3, v0, LIc;->x:LDc;

    goto :goto_12

    :cond_25
    iget-object v4, v0, LIc;->x:LDc;

    iget-wide v5, v4, LDc;->d:J

    sub-long v7, v1, v5

    iget-object v4, v4, LDc;->a:LSO;

    sget-object v5, LSO;->f:LSO;

    invoke-virtual {v4, v5}, LSO;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LIc;->b:LTD;

    if-eqz v4, :cond_26

    iget-object v1, v0, LIc;->x:LDc;

    iget-wide v1, v1, LDc;->c:J

    add-long/2addr v1, v7

    goto :goto_14

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v1, v5, LTD;->d:Ljava/lang/Object;

    check-cast v1, LDY;

    iget-wide v2, v1, LDY;->o:J

    const-wide/16 v9, 0x400

    cmp-long v4, v2, v9

    if-ltz v4, :cond_28

    iget-wide v2, v1, LDY;->n:J

    iget-object v4, v1, LDY;->j:LCY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, LCY;->k:I

    iget v4, v4, LCY;->b:I

    mul-int v6, v6, v4

    const/4 v4, 0x2

    mul-int/lit8 v6, v6, 0x2

    int-to-long v9, v6

    sub-long v9, v2, v9

    iget-object v2, v1, LDY;->h:Lx2;

    iget v2, v2, Lx2;->a:I

    iget-object v3, v1, LDY;->g:Lx2;

    iget v3, v3, Lx2;->a:I

    if-ne v2, v3, :cond_27

    iget-wide v11, v1, LDY;->o:J

    invoke-static/range {v7 .. v12}, LY60;->R(JJJ)J

    move-result-wide v1

    goto :goto_13

    :cond_27
    int-to-long v11, v2

    mul-long v9, v9, v11

    iget-wide v1, v1, LDY;->o:J

    int-to-long v3, v3

    mul-long v11, v1, v3

    invoke-static/range {v7 .. v12}, LY60;->R(JJJ)J

    move-result-wide v1

    goto :goto_13

    :cond_28
    iget v1, v1, LDY;->c:F

    float-to-double v1, v1

    long-to-double v3, v7

    mul-double v1, v1, v3

    double-to-long v1, v1

    :goto_13
    iget-object v3, v0, LIc;->x:LDc;

    iget-wide v3, v3, LDc;->c:J

    add-long/2addr v1, v3

    goto :goto_14

    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDc;

    iget-wide v6, v3, LDc;->d:J

    sub-long/2addr v6, v1

    iget-object v1, v0, LIc;->x:LDc;

    iget-object v1, v1, LDc;->a:LSO;

    iget v1, v1, LSO;->c:F

    invoke-static {v6, v7, v1}, LY60;->w(JF)J

    move-result-wide v1

    iget-wide v3, v3, LDc;->c:J

    sub-long v1, v3, v1

    :goto_14
    iget-object v3, v0, LIc;->t:LBc;

    iget-object v4, v5, LTD;->e:Ljava/lang/Object;

    check-cast v4, LGX;

    iget-wide v4, v4, LGX;->t:J

    const-wide/32 v6, 0xf4240

    mul-long v4, v4, v6

    iget v3, v3, LBc;->e:I

    int-to-long v6, v3

    div-long/2addr v4, v6

    add-long/2addr v4, v1

    return-wide v4

    :cond_2a
    :goto_15
    const-wide/high16 v1, -0x8000000000000000L

    return-wide v1
.end method

.method public final h(LNy;)I
    .locals 3

    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget p1, p1, LNy;->C:I

    invoke-static {p1}, LY60;->J(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid PCM encoding: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, LIc;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-boolean v0, p0, LIc;->a0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LIc;->v:Lq2;

    invoke-virtual {p0, p1, v0}, LIc;->C(LNy;Lq2;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, LIc;->a:Lt2;

    invoke-virtual {v0, p1}, Lt2;->a(LNy;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public final i()LDc;
    .locals 2

    iget-object v0, p0, LIc;->w:LDc;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LIc;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDc;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LIc;->x:LDc;

    :goto_0
    return-object v0
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, LIc;->t:LBc;

    iget v1, v0, LBc;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, LIc;->B:J

    iget v0, v0, LBc;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, LIc;->C:J

    :goto_0
    return-wide v1
.end method

.method public final k()J
    .locals 5

    iget-object v0, p0, LIc;->t:LBc;

    iget v1, v0, LBc;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, LIc;->D:J

    iget v0, v0, LBc;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, LIc;->E:J

    :goto_0
    return-wide v1
.end method

.method public final l(Ljava/nio/ByteBuffer;JI)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, LIc;->M:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, LeZ0;->f(Z)V

    iget-object v5, v1, LIc;->s:LBc;

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, LIc;->c()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v1, LIc;->s:LBc;

    iget-object v10, v1, LIc;->t:LBc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, LBc;->c:I

    iget v12, v5, LBc;->c:I

    if-ne v11, v12, :cond_4

    iget v11, v10, LBc;->g:I

    iget v12, v5, LBc;->g:I

    if-ne v11, v12, :cond_4

    iget v11, v10, LBc;->e:I

    iget v12, v5, LBc;->e:I

    if-ne v11, v12, :cond_4

    iget v11, v10, LBc;->f:I

    iget v12, v5, LBc;->f:I

    if-ne v11, v12, :cond_4

    iget v10, v10, LBc;->d:I

    iget v5, v5, LBc;->d:I

    if-ne v10, v5, :cond_4

    iget-object v5, v1, LIc;->s:LBc;

    iput-object v5, v1, LIc;->t:LBc;

    iput-object v8, v1, LIc;->s:LBc;

    iget-object v5, v1, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {v5}, LIc;->p(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v1, LIc;->l:I

    if-eq v5, v9, :cond_6

    iget-object v5, v1, LIc;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v9, :cond_3

    iget-object v5, v1, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {v5}, LRb0;->j(Landroid/media/AudioTrack;)V

    :cond_3
    iget-object v5, v1, LIc;->u:Landroid/media/AudioTrack;

    iget-object v10, v1, LIc;->t:LBc;

    iget-object v10, v10, LBc;->a:LNy;

    iget v11, v10, LNy;->D:I

    iget v10, v10, LNy;->E:I

    invoke-static {v5, v11, v10}, LRb0;->k(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, LIc;->b0:Z

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, LIc;->s()V

    invoke-virtual/range {p0 .. p0}, LIc;->m()Z

    move-result v5

    if-eqz v5, :cond_5

    return v7

    :cond_5
    invoke-virtual/range {p0 .. p0}, LIc;->e()V

    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v3}, LIc;->a(J)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, LIc;->o()Z

    move-result v5

    iget-object v10, v1, LIc;->n:LEc;

    if-nez v5, :cond_9

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LIc;->n()Z

    move-result v5
    :try_end_0
    .catch LE2; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    return v7

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-boolean v0, v2, LE2;->d:Z

    if-nez v0, :cond_8

    invoke-virtual {v10, v2}, LEc;->a(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v2

    :cond_9
    iput-object v8, v10, LEc;->e:Ljava/lang/Object;

    iget-boolean v5, v1, LIc;->H:Z

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_b

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, LIc;->I:J

    iput-boolean v7, v1, LIc;->G:Z

    iput-boolean v7, v1, LIc;->H:Z

    iget-boolean v5, v1, LIc;->k:Z

    if-eqz v5, :cond_a

    sget v5, LY60;->a:I

    const/16 v12, 0x17

    if-lt v5, v12, :cond_a

    iget-object v5, v1, LIc;->y:LSO;

    invoke-virtual {v1, v5}, LIc;->y(LSO;)V

    :cond_a
    invoke-virtual {v1, v2, v3}, LIc;->a(J)V

    iget-boolean v5, v1, LIc;->U:Z

    if-eqz v5, :cond_b

    invoke-virtual/range {p0 .. p0}, LIc;->r()V

    :cond_b
    invoke-virtual/range {p0 .. p0}, LIc;->k()J

    move-result-wide v12

    iget-object v5, v1, LIc;->i:LM2;

    iget-object v14, v5, LM2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v14

    iget-boolean v15, v5, LM2;->h:Z

    const/4 v9, 0x2

    if-eqz v15, :cond_d

    if-ne v14, v9, :cond_c

    iput-boolean v7, v5, LM2;->p:Z

    goto :goto_3

    :cond_c
    if-ne v14, v6, :cond_d

    invoke-virtual {v5}, LM2;->a()J

    move-result-wide v17

    cmp-long v15, v17, v10

    if-nez v15, :cond_d

    :goto_3
    return v7

    :cond_d
    iget-boolean v15, v5, LM2;->p:Z

    invoke-virtual {v5, v12, v13}, LM2;->b(J)Z

    move-result v12

    iput-boolean v12, v5, LM2;->p:Z

    if-eqz v15, :cond_e

    if-nez v12, :cond_e

    if-eq v14, v6, :cond_e

    iget v12, v5, LM2;->e:I

    iget-wide v13, v5, LM2;->i:J

    invoke-static {v13, v14}, LY60;->X(J)J

    move-result-wide v19

    iget-object v13, v5, LM2;->a:LFc;

    iget-object v13, v13, LFc;->a:LIc;

    iget-object v14, v13, LIc;->r:LF2;

    if-eqz v14, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v10, v13, LIc;->Z:J

    sub-long v21, v14, v10

    iget-object v10, v13, LIc;->r:LF2;

    move-object/from16 v17, v10

    move/from16 v18, v12

    invoke-interface/range {v17 .. v22}, LF2;->r(IJJ)V

    :cond_e
    iget-object v10, v1, LIc;->M:Ljava/nio/ByteBuffer;

    if-nez v10, :cond_25

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_4

    :cond_f
    const/4 v10, 0x0

    :goto_4
    invoke-static {v10}, LeZ0;->f(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    if-nez v10, :cond_10

    return v6

    :cond_10
    iget-object v10, v1, LIc;->t:LBc;

    iget v11, v10, LBc;->c:I

    if-eqz v11, :cond_1e

    iget v11, v1, LIc;->F:I

    if-nez v11, :cond_1e

    iget v10, v10, LBc;->g:I

    const/4 v11, -0x2

    const/16 v12, 0xa

    const/16 v13, 0x400

    const/16 v14, 0x10

    const/4 v15, -0x1

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v10}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-array v10, v14, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v11, LD80;

    invoke-direct {v11, v10, v9, v8}, LD80;-><init>([BILjava/lang/Object;)V

    invoke-static {v11}, LEA;->j(LD80;)Lb0;

    move-result-object v9

    iget v13, v9, Lb0;->e:I

    goto/16 :goto_11

    :pswitch_2
    const/16 v13, 0x200

    goto/16 :goto_11

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v12

    move v12, v9

    :goto_5
    if-gt v12, v10, :cond_13

    add-int/lit8 v13, v12, 0x4

    sget v16, LY60;->a:I

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v7, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v13

    :goto_6
    and-int/lit8 v7, v13, -0x2

    const v8, -0x78d9046

    if-ne v7, v8, :cond_12

    sub-int/2addr v12, v9

    goto :goto_7

    :cond_12
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_13
    const/4 v12, -0x1

    :goto_7
    if-ne v12, v15, :cond_14

    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_14
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v12

    add-int/lit8 v7, v7, 0x7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0xbb

    if-ne v7, v8, :cond_15

    const/4 v7, 0x1

    goto :goto_8

    :cond_15
    const/4 v7, 0x0

    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v12

    if-eqz v7, :cond_16

    const/16 v7, 0x9

    goto :goto_9

    :cond_16
    const/16 v7, 0x8

    :goto_9
    add-int/2addr v8, v7

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    shr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0x7

    const/16 v8, 0x28

    shl-int v7, v8, v7

    mul-int/lit8 v7, v7, 0x10

    :goto_a
    move v13, v7

    goto/16 :goto_11

    :pswitch_4
    const/16 v13, 0x800

    goto/16 :goto_11

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    sget v8, LY60;->a:I

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v9, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    :goto_b
    invoke-static {v7}, LU5;->I0(I)I

    move-result v13

    if-eq v13, v15, :cond_18

    goto/16 :goto_11

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v11, :cond_1b

    if-eq v8, v15, :cond_1a

    const/16 v10, 0x1f

    if-eq v8, v10, :cond_19

    add-int/lit8 v8, v7, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v7, v7, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    :goto_c
    and-int/lit16 v7, v7, 0xfc

    :goto_d
    shr-int/2addr v7, v9

    or-int/2addr v7, v8

    goto :goto_f

    :cond_19
    add-int/lit8 v8, v7, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v7, v7, 0x6

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    :goto_e
    and-int/lit8 v7, v7, 0x3c

    goto :goto_d

    :cond_1a
    add-int/lit8 v8, v7, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v7, v7, 0x7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_e

    :cond_1b
    add-int/lit8 v8, v7, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_c

    :goto_f
    add-int/2addr v7, v6

    mul-int/lit8 v13, v7, 0x20

    goto :goto_11

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xf8

    const/4 v8, 0x3

    shr-int/2addr v7, v8

    if-le v7, v12, :cond_1d

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xc0

    shr-int/lit8 v7, v7, 0x6

    if-ne v7, v8, :cond_1c

    const/4 v9, 0x3

    goto :goto_10

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x30

    shr-int/lit8 v9, v7, 0x4

    :goto_10
    sget-object v7, LRb;->a:[I

    aget v7, v7, v9

    mul-int/lit16 v7, v7, 0x100

    goto/16 :goto_a

    :cond_1d
    const/16 v7, 0x600

    const/16 v13, 0x600

    :goto_11
    :pswitch_8
    iput v13, v1, LIc;->F:I

    if-nez v13, :cond_1e

    return v6

    :cond_1e
    iget-object v7, v1, LIc;->w:LDc;

    if-eqz v7, :cond_20

    invoke-virtual/range {p0 .. p0}, LIc;->c()Z

    move-result v7

    if-nez v7, :cond_1f

    const/4 v7, 0x0

    return v7

    :cond_1f
    invoke-virtual {v1, v2, v3}, LIc;->a(J)V

    const/4 v7, 0x0

    iput-object v7, v1, LIc;->w:LDc;

    :cond_20
    iget-wide v7, v1, LIc;->I:J

    iget-object v9, v1, LIc;->t:LBc;

    invoke-virtual/range {p0 .. p0}, LIc;->j()J

    move-result-wide v10

    iget-object v12, v1, LIc;->e:Ln50;

    iget-wide v12, v12, Ln50;->o:J

    sub-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    mul-long v10, v10, v12

    iget-object v9, v9, LBc;->a:LNy;

    iget v9, v9, LNy;->B:I

    int-to-long v12, v9

    div-long/2addr v10, v12

    add-long/2addr v10, v7

    iget-boolean v7, v1, LIc;->G:Z

    if-nez v7, :cond_21

    sub-long v7, v10, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v12, 0x30d40

    cmp-long v9, v7, v12

    if-lez v9, :cond_21

    iget-object v7, v1, LIc;->r:LF2;

    new-instance v8, LG2;

    const-string v9, "Unexpected audio track timestamp discontinuity: expected "

    const-string v12, ", got "

    invoke-static {v9, v10, v11, v12}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v8}, LF2;->u(Ljava/lang/Exception;)V

    iput-boolean v6, v1, LIc;->G:Z

    :cond_21
    iget-boolean v7, v1, LIc;->G:Z

    if-eqz v7, :cond_23

    invoke-virtual/range {p0 .. p0}, LIc;->c()Z

    move-result v7

    if-nez v7, :cond_22

    const/4 v7, 0x0

    return v7

    :cond_22
    const/4 v7, 0x0

    sub-long v8, v2, v10

    iget-wide v10, v1, LIc;->I:J

    add-long/2addr v10, v8

    iput-wide v10, v1, LIc;->I:J

    iput-boolean v7, v1, LIc;->G:Z

    invoke-virtual {v1, v2, v3}, LIc;->a(J)V

    iget-object v7, v1, LIc;->r:LF2;

    if-eqz v7, :cond_23

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-eqz v12, :cond_23

    invoke-interface {v7}, LF2;->w()V

    :cond_23
    iget-object v7, v1, LIc;->t:LBc;

    iget v7, v7, LBc;->c:I

    if-nez v7, :cond_24

    iget-wide v7, v1, LIc;->B:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v1, LIc;->B:J

    goto :goto_12

    :cond_24
    iget-wide v7, v1, LIc;->C:J

    iget v9, v1, LIc;->F:I

    int-to-long v9, v9

    int-to-long v11, v4

    mul-long v9, v9, v11

    add-long/2addr v9, v7

    iput-wide v9, v1, LIc;->C:J

    :goto_12
    iput-object v0, v1, LIc;->M:Ljava/nio/ByteBuffer;

    iput v4, v1, LIc;->N:I

    :cond_25
    invoke-virtual {v1, v2, v3}, LIc;->u(J)V

    iget-object v0, v1, LIc;->M:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    iput-object v0, v1, LIc;->M:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput v2, v1, LIc;->N:I

    return v6

    :cond_26
    invoke-virtual/range {p0 .. p0}, LIc;->k()J

    move-result-wide v2

    iget-wide v7, v5, LM2;->y:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v9

    if-eqz v0, :cond_27

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v5, LM2;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_27

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LIc;->e()V

    return v6

    :cond_27
    const/4 v2, 0x0

    return v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final m()Z
    .locals 3

    invoke-virtual {p0}, LIc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIc;->i:LM2;

    invoke-virtual {p0}, LIc;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LM2;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LIc;->h:LjS;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    iget-object v0, v1, LIc;->t:LBc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch LE2; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v4, v1, LIc;->Y:Z

    iget-object v5, v1, LIc;->v:Lq2;

    iget v6, v1, LIc;->W:I

    invoke-virtual {v0, v4, v5, v6}, LBc;->a(ZLq2;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_2
    .catch LE2; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v4, v1, LIc;->r:LF2;

    if-eqz v4, :cond_1

    invoke-interface {v4, v0}, LF2;->u(Ljava/lang/Exception;)V

    :cond_1
    throw v0
    :try_end_3
    .catch LE2; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object v0, v1, LIc;->t:LBc;

    iget v5, v0, LBc;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_9

    new-instance v5, LBc;

    iget-object v6, v0, LBc;->i:[Lz2;

    iget-object v8, v0, LBc;->a:LNy;

    iget v9, v0, LBc;->b:I

    iget v10, v0, LBc;->c:I

    iget v11, v0, LBc;->d:I

    iget v12, v0, LBc;->e:I

    iget v13, v0, LBc;->f:I

    iget v14, v0, LBc;->g:I

    const v15, 0xf4240

    move-object v7, v5

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LBc;-><init>(LNy;IIIIIII[Lz2;)V

    :try_start_4
    iget-boolean v0, v1, LIc;->Y:Z

    iget-object v6, v1, LIc;->v:Lq2;

    iget v7, v1, LIc;->W:I

    invoke-virtual {v5, v0, v6, v7}, LBc;->a(ZLq2;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch LE2; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-object v5, v1, LIc;->t:LBc;
    :try_end_5
    .catch LE2; {:try_start_5 .. :try_end_5} :catch_2

    :goto_2
    iput-object v0, v1, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {v0}, LIc;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LIc;->u:Landroid/media/AudioTrack;

    iget-object v4, v1, LIc;->m:LHc;

    if-nez v4, :cond_2

    new-instance v4, LHc;

    invoke-direct {v4, v1}, LHc;-><init>(LIc;)V

    iput-object v4, v1, LIc;->m:LHc;

    :cond_2
    iget-object v4, v1, LIc;->m:LHc;

    iget-object v5, v4, LHc;->a:Landroid/os/Handler;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LIc0;

    invoke-direct {v6, v3, v5}, LIc0;-><init>(ILandroid/os/Handler;)V

    iget-object v4, v4, LHc;->b:LGc;

    invoke-static {v0, v6, v4}, Lu1;->k(Landroid/media/AudioTrack;LIc0;LGc;)V

    iget v0, v1, LIc;->l:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    iget-object v0, v1, LIc;->u:Landroid/media/AudioTrack;

    iget-object v4, v1, LIc;->t:LBc;

    iget-object v4, v4, LBc;->a:LNy;

    iget v5, v4, LNy;->D:I

    iget v4, v4, LNy;->E:I

    invoke-static {v0, v5, v4}, LRb0;->k(Landroid/media/AudioTrack;II)V

    :cond_3
    sget v0, LY60;->a:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_4

    iget-object v4, v1, LIc;->q:LkP;

    if-eqz v4, :cond_4

    iget-object v5, v1, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {v5, v4}, Lyc;->a(Landroid/media/AudioTrack;LkP;)V

    :cond_4
    iget-object v4, v1, LIc;->u:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iput v4, v1, LIc;->W:I

    iget-object v6, v1, LIc;->u:Landroid/media/AudioTrack;

    iget-object v4, v1, LIc;->t:LBc;

    iget v5, v4, LBc;->c:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    iget v8, v4, LBc;->g:I

    iget v9, v4, LBc;->d:I

    iget v10, v4, LBc;->h:I

    iget-object v5, v1, LIc;->i:LM2;

    invoke-virtual/range {v5 .. v10}, LM2;->c(Landroid/media/AudioTrack;ZIII)V

    invoke-virtual/range {p0 .. p0}, LIc;->o()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const/16 v2, 0x15

    if-lt v0, v2, :cond_7

    iget-object v0, v1, LIc;->u:Landroid/media/AudioTrack;

    iget v2, v1, LIc;->J:F

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_4

    :cond_7
    iget-object v0, v1, LIc;->u:Landroid/media/AudioTrack;

    iget v2, v1, LIc;->J:F

    invoke-virtual {v0, v2, v2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_4
    iget-object v0, v1, LIc;->X:LI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v1, LIc;->H:Z

    return v3

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v2, v1, LIc;->r:LF2;

    if-eqz v2, :cond_8

    invoke-interface {v2, v0}, LF2;->u(Ljava/lang/Exception;)V

    :cond_8
    throw v0
    :try_end_6
    .catch LE2; {:try_start_6 .. :try_end_6} :catch_2

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, LIc;->t:LBc;

    iget v0, v0, LBc;->c:I

    if-ne v0, v3, :cond_a

    iput-boolean v3, v1, LIc;->a0:Z

    :cond_a
    throw v4

    :catchall_0
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, LIc;->u:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LIc;->U:Z

    invoke-virtual {p0}, LIc;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LIc;->i:LM2;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LM2;->l:J

    iput v0, v1, LM2;->w:I

    iput v0, v1, LM2;->v:I

    iput-wide v2, v1, LM2;->m:J

    iput-wide v2, v1, LM2;->C:J

    iput-wide v2, v1, LM2;->F:J

    iput-boolean v0, v1, LM2;->k:Z

    iget-wide v2, v1, LM2;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, v1, LM2;->f:LL2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LL2;->a()V

    iget-object v0, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LIc;->U:Z

    invoke-virtual {p0}, LIc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIc;->i:LM2;

    iget-object v0, v0, LM2;->f:LL2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LL2;->a()V

    iget-object v0, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 7

    iget-boolean v0, p0, LIc;->T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LIc;->T:Z

    invoke-virtual {p0}, LIc;->k()J

    move-result-wide v0

    iget-object v2, p0, LIc;->i:LM2;

    invoke-virtual {v2}, LM2;->a()J

    move-result-wide v3

    iput-wide v3, v2, LM2;->z:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    iput-wide v3, v2, LM2;->x:J

    iput-wide v0, v2, LM2;->A:J

    iget-object v0, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, LIc;->A:I

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-boolean v0, p0, LIc;->S:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LIc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LIc;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LIc;->s()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIc;->S:Z

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 5

    iget-object v0, p0, LIc;->K:[Lz2;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    if-lez v1, :cond_0

    iget-object v2, p0, LIc;->L:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, LIc;->M:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lz2;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2, p1, p2}, LIc;->D(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, LIc;->K:[Lz2;

    aget-object v3, v3, v1

    iget v4, p0, LIc;->R:I

    if-le v1, v4, :cond_3

    invoke-interface {v3, v2}, Lz2;->b(Ljava/nio/ByteBuffer;)V

    :cond_3
    invoke-interface {v3}, Lz2;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, LIc;->L:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, LIc;->e()V

    iget-object v0, p0, LIc;->f:[Lz2;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lz2;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LIc;->g:[Lz2;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lz2;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, LIc;->U:Z

    iput-boolean v2, p0, LIc;->a0:Z

    return-void
.end method

.method public final w()V
    .locals 11

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LIc;->B:J

    iput-wide v0, p0, LIc;->C:J

    iput-wide v0, p0, LIc;->D:J

    iput-wide v0, p0, LIc;->E:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LIc;->b0:Z

    iput v2, p0, LIc;->F:I

    new-instance v10, LDc;

    invoke-virtual {p0}, LIc;->i()LDc;

    move-result-object v3

    iget-object v4, v3, LDc;->a:LSO;

    invoke-virtual {p0}, LIc;->i()LDc;

    move-result-object v3

    iget-boolean v5, v3, LDc;->b:Z

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, LDc;-><init>(LSO;ZJJ)V

    iput-object v10, p0, LIc;->x:LDc;

    iput-wide v0, p0, LIc;->I:J

    const/4 v3, 0x0

    iput-object v3, p0, LIc;->w:LDc;

    iget-object v4, p0, LIc;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, LIc;->M:Ljava/nio/ByteBuffer;

    iput v2, p0, LIc;->N:I

    iput-object v3, p0, LIc;->O:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, LIc;->T:Z

    iput-boolean v2, p0, LIc;->S:Z

    const/4 v4, -0x1

    iput v4, p0, LIc;->R:I

    iput-object v3, p0, LIc;->z:Ljava/nio/ByteBuffer;

    iput v2, p0, LIc;->A:I

    iget-object v3, p0, LIc;->e:Ln50;

    iput-wide v0, v3, Ln50;->o:J

    :goto_0
    iget-object v0, p0, LIc;->K:[Lz2;

    array-length v1, v0

    if-ge v2, v1, :cond_0

    aget-object v0, v0, v2

    invoke-interface {v0}, Lz2;->flush()V

    iget-object v1, p0, LIc;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Lz2;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(LSO;Z)V
    .locals 8

    invoke-virtual {p0}, LIc;->i()LDc;

    move-result-object v0

    iget-object v1, v0, LDc;->a:LSO;

    invoke-virtual {p1, v1}, LSO;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LDc;->b:Z

    if-eq p2, v0, :cond_2

    :cond_0
    new-instance v0, LDc;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, LDc;-><init>(LSO;ZJJ)V

    invoke-virtual {p0}, LIc;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, LIc;->w:LDc;

    goto :goto_0

    :cond_1
    iput-object v0, p0, LIc;->x:LDc;

    :cond_2
    :goto_0
    return-void
.end method

.method public final y(LSO;)V
    .locals 2

    invoke-virtual {p0}, LIc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LAc0;->l()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, LAc0;->n(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, LSO;->c:F

    invoke-static {v0, v1}, LAc0;->o(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, LSO;->d:F

    invoke-static {v0, p1}, LAc0;->C(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-static {p1}, LAc0;->B(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {v0, p1}, LAc0;->s(Landroid/media/AudioTrack;Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DefaultAudioSink"

    const-string v1, "Failed to set playback params"

    invoke-static {v0, v1, p1}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, LSO;

    iget-object v0, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {v0}, LAc0;->m(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, LAc0;->a(Landroid/media/PlaybackParams;)F

    move-result v0

    iget-object v1, p0, LIc;->u:Landroid/media/AudioTrack;

    invoke-static {v1}, LAc0;->m(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-static {v1}, LyZ;->a(Landroid/media/PlaybackParams;)F

    move-result v1

    invoke-direct {p1, v0, v1}, LSO;-><init>(FF)V

    iget v0, p1, LSO;->c:F

    iget-object v1, p0, LIc;->i:LM2;

    iput v0, v1, LM2;->j:F

    iget-object v0, v1, LM2;->f:LL2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL2;->a()V

    :cond_0
    iput-object p1, p0, LIc;->y:LSO;

    return-void
.end method

.method public final z(LI3;)V
    .locals 1

    iget-object v0, p0, LIc;->X:LI3;

    invoke-virtual {v0, p1}, LI3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LIc;->u:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v0, p0, LIc;->X:LI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object p1, p0, LIc;->X:LI3;

    return-void
.end method
