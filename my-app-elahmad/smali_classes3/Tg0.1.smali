.class public final LTg0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# static fields
.field public static final b0:[B

.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:Ljava/util/UUID;

.field public static final g0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:LsI;

.field public C:LsI;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:J

.field public H:J

.field public I:I

.field public J:I

.field public K:[I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:J

.field public R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:B

.field public Z:Z

.field public final a:LQg0;

.field public a0:LRf0;

.field public final b:LWg0;

.field public final c:Landroid/util/SparseArray;

.field public final d:LJR0;

.field public final e:LJR0;

.field public final f:LJR0;

.field public final g:LJR0;

.field public final h:LJR0;

.field public final i:LJR0;

.field public final j:LJR0;

.field public final k:LJR0;

.field public final l:LJR0;

.field public final m:LJR0;

.field public n:Ljava/nio/ByteBuffer;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:LSg0;

.field public u:Z

.field public v:I

.field public w:J

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LTg0;->b0:[B

    sget v1, LsU0;->a:I

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    sget-object v2, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, LTg0;->c0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LTg0;->d0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LTg0;->e0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, LTg0;->f0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const-string v2, "htc_video_rotA-000"

    const/16 v3, 0x5a

    const-string v4, "htc_video_rotA-090"

    invoke-static {v1, v0, v2, v3, v4}, LHU;->o(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xb4

    const-string v2, "htc_video_rotA-180"

    const/16 v3, 0x10e

    const-string v4, "htc_video_rotA-270"

    invoke-static {v1, v0, v2, v3, v4}, LHU;->o(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LTg0;->g0:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LQg0;

    invoke-direct {v0}, LQg0;-><init>()V

    invoke-direct {p0, v0}, LTg0;-><init>(LQg0;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    new-instance p1, LQg0;

    invoke-direct {p1}, LQg0;-><init>()V

    invoke-direct {p0, p1}, LTg0;-><init>(LQg0;)V

    return-void
.end method

.method public constructor <init>(LQg0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LTg0;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LTg0;->q:J

    iput-wide v2, p0, LTg0;->r:J

    iput-wide v2, p0, LTg0;->s:J

    iput-wide v0, p0, LTg0;->y:J

    iput-wide v0, p0, LTg0;->z:J

    iput-wide v2, p0, LTg0;->A:J

    iput-object p1, p0, LTg0;->a:LQg0;

    new-instance v0, LRg0;

    invoke-direct {v0, p0}, LRg0;-><init>(LTg0;)V

    iput-object v0, p1, LQg0;->d:LRg0;

    new-instance p1, LWg0;

    invoke-direct {p1}, LWg0;-><init>()V

    iput-object p1, p0, LTg0;->b:LWg0;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LTg0;->c:Landroid/util/SparseArray;

    new-instance p1, LJR0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LJR0;-><init>(I)V

    iput-object p1, p0, LTg0;->f:LJR0;

    new-instance p1, LJR0;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p1, v1}, LJR0;-><init>([B)V

    iput-object p1, p0, LTg0;->g:LJR0;

    new-instance p1, LJR0;

    invoke-direct {p1, v0}, LJR0;-><init>(I)V

    iput-object p1, p0, LTg0;->h:LJR0;

    new-instance p1, LJR0;

    sget-object v1, LeY0;->a:[B

    invoke-direct {p1, v1}, LJR0;-><init>([B)V

    iput-object p1, p0, LTg0;->d:LJR0;

    new-instance p1, LJR0;

    invoke-direct {p1, v0}, LJR0;-><init>(I)V

    iput-object p1, p0, LTg0;->e:LJR0;

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LTg0;->i:LJR0;

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LTg0;->j:LJR0;

    new-instance p1, LJR0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LJR0;-><init>(I)V

    iput-object p1, p0, LTg0;->k:LJR0;

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LTg0;->l:LJR0;

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LTg0;->m:LJR0;

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, LTg0;->K:[I

    return-void
.end method

.method public static q(JJLjava/lang/String;)[B
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v2

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LFA;->C(Z)V

    const-wide v2, 0xd693a400L

    div-long v4, p0, v2

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v7, v5

    mul-long v7, v7, v2

    sub-long/2addr p0, v7

    const-wide/32 v2, 0x3938700

    div-long v7, p0, v2

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    int-to-long v8, v5

    mul-long v8, v8, v2

    sub-long/2addr p0, v8

    const-wide/32 v2, 0xf4240

    div-long v8, p0, v2

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v5

    mul-long v9, v9, v2

    sub-long/2addr p0, v9

    div-long/2addr p0, p2

    long-to-int p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v4, p1, v0

    aput-object v7, p1, v1

    const/4 p2, 0x2

    aput-object v8, p1, p2

    const/4 p2, 0x3

    aput-object p0, p1, p2

    invoke-static {v6, p4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, LsU0;->a:I

    sget-object p1, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IILQf0;)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v8, p3

    iget-object v2, v7, LTg0;->c:Landroid/util/SparseArray;

    const/4 v3, 0x4

    const/4 v9, 0x1

    const/16 v4, 0xa1

    const/4 v5, 0x0

    const/16 v6, 0xa3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v0, v4, :cond_b

    if-eq v0, v6, :cond_b

    const/16 v4, 0xa5

    if-eq v0, v4, :cond_8

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual/range {p0 .. p1}, LTg0;->l(I)V

    iget-object v0, v7, LTg0;->t:LSg0;

    new-array v2, v1, [B

    iput-object v2, v0, LSg0;->w:[B

    move-object v0, v8

    check-cast v0, LLf0;

    invoke-virtual {v0, v2, v11, v1, v11}, LLf0;->h([BIIZ)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {p0 .. p1}, LTg0;->l(I)V

    iget-object v0, v7, LTg0;->t:LSg0;

    new-array v2, v1, [B

    iput-object v2, v0, LSg0;->k:[B

    move-object v0, v8

    check-cast v0, LLf0;

    invoke-virtual {v0, v2, v11, v1, v11}, LLf0;->h([BIIZ)Z

    return-void

    :cond_2
    iget-object v0, v7, LTg0;->h:LJR0;

    iget-object v2, v0, LJR0;->a:[B

    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v2, v1, 0x4

    iget-object v3, v0, LJR0;->a:[B

    move-object v4, v8

    check-cast v4, LLf0;

    invoke-virtual {v4, v3, v2, v1, v11}, LLf0;->h([BIIZ)Z

    invoke-virtual {v0, v11}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->D()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, v7, LTg0;->v:I

    return-void

    :cond_3
    new-array v2, v1, [B

    move-object v3, v8

    check-cast v3, LLf0;

    invoke-virtual {v3, v2, v11, v1, v11}, LLf0;->h([BIIZ)Z

    invoke-virtual/range {p0 .. p1}, LTg0;->l(I)V

    iget-object v0, v7, LTg0;->t:LSg0;

    new-instance v1, Lig0;

    invoke-direct {v1, v9, v2, v11, v11}, Lig0;-><init>(I[BII)V

    iput-object v1, v0, LSg0;->j:Lig0;

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p1}, LTg0;->l(I)V

    iget-object v0, v7, LTg0;->t:LSg0;

    new-array v2, v1, [B

    iput-object v2, v0, LSg0;->i:[B

    move-object v0, v8

    check-cast v0, LLf0;

    invoke-virtual {v0, v2, v11, v1, v11}, LLf0;->h([BIIZ)Z

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p1}, LTg0;->l(I)V

    iget-object v0, v7, LTg0;->t:LSg0;

    iget v2, v0, LSg0;->g:I

    const v3, 0x64767643

    if-eq v2, v3, :cond_7

    const v3, 0x64766343

    if-ne v2, v3, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v8

    check-cast v0, LLf0;

    invoke-virtual {v0, v1}, LLf0;->i(I)V

    return-void

    :cond_7
    :goto_0
    new-array v2, v1, [B

    iput-object v2, v0, LSg0;->O:[B

    move-object v0, v8

    check-cast v0, LLf0;

    invoke-virtual {v0, v2, v11, v1, v11}, LLf0;->h([BIIZ)Z

    return-void

    :cond_8
    iget v0, v7, LTg0;->F:I

    if-eq v0, v10, :cond_9

    goto/16 :goto_e

    :cond_9
    iget v0, v7, LTg0;->L:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSg0;

    iget v2, v7, LTg0;->O:I

    if-ne v2, v3, :cond_a

    iget-object v0, v0, LSg0;->b:Ljava/lang/String;

    const-string v2, "V_VP9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LTg0;->m:LJR0;

    invoke-virtual {v0, v1}, LJR0;->f(I)V

    iget-object v0, v0, LJR0;->a:[B

    move-object v2, v8

    check-cast v2, LLf0;

    invoke-virtual {v2, v0, v11, v1, v11}, LLf0;->h([BIIZ)Z

    return-void

    :cond_a
    move-object v0, v8

    check-cast v0, LLf0;

    invoke-virtual {v0, v1}, LLf0;->i(I)V

    return-void

    :cond_b
    iget v4, v7, LTg0;->F:I

    const/16 v12, 0x8

    iget-object v13, v7, LTg0;->f:LJR0;

    if-nez v4, :cond_c

    iget-object v4, v7, LTg0;->b:LWg0;

    invoke-virtual {v4, v8, v11, v9, v12}, LWg0;->b(LQf0;ZZI)J

    move-result-wide v14

    long-to-int v15, v14

    iput v15, v7, LTg0;->L:I

    iget v4, v4, LWg0;->c:I

    iput v4, v7, LTg0;->M:I

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v14, v7, LTg0;->H:J

    iput v9, v7, LTg0;->F:I

    invoke-virtual {v13, v11}, LJR0;->f(I)V

    :cond_c
    iget v4, v7, LTg0;->L:I

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LSg0;

    if-nez v14, :cond_d

    iget v0, v7, LTg0;->M:I

    sub-int v0, v1, v0

    move-object v1, v8

    check-cast v1, LLf0;

    invoke-virtual {v1, v0}, LLf0;->i(I)V

    iput v11, v7, LTg0;->F:I

    return-void

    :cond_d
    iget-object v2, v14, LSg0;->Y:Llg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v7, LTg0;->F:I

    if-ne v2, v9, :cond_22

    const/4 v2, 0x3

    invoke-virtual {v7, v8, v2}, LTg0;->n(LQf0;I)V

    iget-object v4, v13, LJR0;->a:[B

    aget-byte v4, v4, v10

    and-int/lit8 v4, v4, 0x6

    shr-int/2addr v4, v9

    const/16 v15, 0xff

    if-nez v4, :cond_10

    iput v9, v7, LTg0;->J:I

    iget-object v2, v7, LTg0;->K:[I

    if-nez v2, :cond_e

    new-array v2, v9, [I

    goto :goto_1

    :cond_e
    array-length v3, v2

    if-lt v3, v9, :cond_f

    goto :goto_1

    :cond_f
    add-int/2addr v3, v3

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [I

    :goto_1
    iput-object v2, v7, LTg0;->K:[I

    iget v3, v7, LTg0;->M:I

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x3

    aput v1, v2, v11

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v7, v8, v3}, LTg0;->n(LQf0;I)V

    iget-object v3, v13, LJR0;->a:[B

    aget-byte v3, v3, v2

    and-int/2addr v3, v15

    add-int/2addr v3, v9

    iput v3, v7, LTg0;->J:I

    iget-object v6, v7, LTg0;->K:[I

    if-nez v6, :cond_11

    new-array v6, v3, [I

    goto :goto_2

    :cond_11
    array-length v5, v6

    if-lt v5, v3, :cond_12

    goto :goto_2

    :cond_12
    add-int/2addr v5, v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v6, v3, [I

    :goto_2
    iput-object v6, v7, LTg0;->K:[I

    if-ne v4, v10, :cond_13

    iget v2, v7, LTg0;->M:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v7, LTg0;->J:I

    div-int/2addr v1, v2

    invoke-static {v6, v11, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_9

    :cond_13
    if-ne v4, v9, :cond_16

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    :goto_3
    iget v5, v7, LTg0;->J:I

    add-int/lit8 v5, v5, -0x1

    if-ge v2, v5, :cond_15

    iget-object v5, v7, LTg0;->K:[I

    aput v11, v5, v2

    :goto_4
    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v7, v8, v5}, LTg0;->n(LQf0;I)V

    iget-object v6, v13, LJR0;->a:[B

    aget-byte v3, v6, v3

    and-int/2addr v3, v15

    iget-object v6, v7, LTg0;->K:[I

    aget v16, v6, v2

    add-int v16, v16, v3

    aput v16, v6, v2

    if-eq v3, v15, :cond_14

    add-int v4, v4, v16

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_3

    :cond_14
    move v3, v5

    goto :goto_4

    :cond_15
    iget-object v2, v7, LTg0;->K:[I

    iget v6, v7, LTg0;->M:I

    sub-int/2addr v1, v6

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    aput v1, v2, v5

    goto/16 :goto_9

    :cond_16
    if-ne v4, v2, :cond_23

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    :goto_5
    iget v5, v7, LTg0;->J:I

    add-int/lit8 v5, v5, -0x1

    if-ge v2, v5, :cond_1e

    iget-object v5, v7, LTg0;->K:[I

    aput v11, v5, v2

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v7, v8, v5}, LTg0;->n(LQf0;I)V

    iget-object v6, v13, LJR0;->a:[B

    aget-byte v6, v6, v3

    if-eqz v6, :cond_1d

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v12, :cond_1a

    rsub-int/lit8 v16, v6, 0x7

    shl-int v10, v9, v16

    iget-object v9, v13, LJR0;->a:[B

    aget-byte v9, v9, v3

    and-int/2addr v9, v10

    if-eqz v9, :cond_19

    add-int v9, v5, v6

    invoke-virtual {v7, v8, v9}, LTg0;->n(LQf0;I)V

    iget-object v11, v13, LJR0;->a:[B

    aget-byte v3, v11, v3

    and-int/2addr v3, v15

    not-int v10, v10

    and-int/2addr v3, v10

    int-to-long v10, v3

    :goto_7
    if-ge v5, v9, :cond_17

    shl-long/2addr v10, v12

    add-int/lit8 v3, v5, 0x1

    iget-object v12, v13, LJR0;->a:[B

    aget-byte v5, v12, v5

    and-int/2addr v5, v15

    move v12, v9

    int-to-long v8, v5

    or-long/2addr v10, v8

    move-object/from16 v8, p3

    move v5, v3

    move v9, v12

    const/16 v12, 0x8

    goto :goto_7

    :cond_17
    move v12, v9

    if-lez v2, :cond_18

    mul-int/lit8 v6, v6, 0x7

    add-int/lit8 v6, v6, 0x6

    const-wide/16 v8, 0x1

    shl-long v5, v8, v6

    const-wide/16 v8, -0x1

    add-long/2addr v5, v8

    sub-long/2addr v10, v5

    :cond_18
    move v3, v12

    goto :goto_8

    :cond_19
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/16 v12, 0x8

    goto :goto_6

    :cond_1a
    const-wide/16 v10, 0x0

    move v3, v5

    :goto_8
    const-wide/32 v5, -0x80000000

    cmp-long v8, v10, v5

    if-ltz v8, :cond_1c

    const-wide/32 v5, 0x7fffffff

    cmp-long v8, v10, v5

    if-gtz v8, :cond_1c

    iget-object v5, v7, LTg0;->K:[I

    long-to-int v6, v10

    if-eqz v2, :cond_1b

    add-int/lit8 v8, v2, -0x1

    aget v8, v5, v8

    add-int/2addr v6, v8

    :cond_1b
    aput v6, v5, v2

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, p3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/16 v12, 0x8

    goto/16 :goto_5

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v2, v7, LTg0;->K:[I

    iget v6, v7, LTg0;->M:I

    sub-int/2addr v1, v6

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    aput v1, v2, v5

    :goto_9
    iget-object v1, v13, LJR0;->a:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    const/16 v2, 0x8

    shl-int/lit8 v2, v3, 0x8

    const/4 v3, 0x1

    aget-byte v1, v1, v3

    and-int/2addr v1, v15

    iget-wide v3, v7, LTg0;->A:J

    or-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, LTg0;->j(J)J

    move-result-wide v1

    add-long/2addr v1, v3

    iput-wide v1, v7, LTg0;->G:J

    iget v1, v14, LSg0;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_21

    iget-object v0, v13, LJR0;->a:[B

    aget-byte v0, v0, v2

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_20

    const/16 v0, 0xa3

    :cond_1f
    const/4 v1, 0x1

    goto :goto_a

    :cond_20
    const/16 v0, 0xa3

    :cond_21
    const/4 v1, 0x0

    :goto_a
    iput v1, v7, LTg0;->N:I

    iput v2, v7, LTg0;->F:I

    const/4 v1, 0x0

    iput v1, v7, LTg0;->I:I

    :cond_22
    const/16 v1, 0xa3

    goto :goto_b

    :cond_23
    const-string v0, "Unexpected lacing value: 2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :goto_b
    if-ne v0, v1, :cond_25

    :goto_c
    iget v0, v7, LTg0;->I:I

    iget v1, v7, LTg0;->J:I

    if-ge v0, v1, :cond_24

    iget-object v1, v7, LTg0;->K:[I

    aget v0, v1, v0

    move-object/from16 v8, p3

    const/4 v1, 0x0

    invoke-virtual {v7, v8, v14, v0, v1}, LTg0;->i(LQf0;LSg0;IZ)I

    move-result v5

    iget-wide v0, v7, LTg0;->G:J

    iget v2, v7, LTg0;->I:I

    iget v3, v14, LSg0;->e:I

    mul-int v2, v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v2, v0

    iget v4, v7, LTg0;->N:I

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v14

    invoke-virtual/range {v0 .. v6}, LTg0;->m(LSg0;JIII)V

    iget v0, v7, LTg0;->I:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v7, LTg0;->I:I

    goto :goto_c

    :cond_24
    const/4 v0, 0x0

    iput v0, v7, LTg0;->F:I

    return-void

    :cond_25
    move-object/from16 v8, p3

    const/4 v1, 0x1

    :goto_d
    iget v0, v7, LTg0;->I:I

    iget v2, v7, LTg0;->J:I

    if-ge v0, v2, :cond_26

    iget-object v2, v7, LTg0;->K:[I

    aget v3, v2, v0

    invoke-virtual {v7, v8, v14, v3, v1}, LTg0;->i(LQf0;LSg0;IZ)I

    move-result v3

    aput v3, v2, v0

    iget v0, v7, LTg0;->I:I

    add-int/2addr v0, v1

    iput v0, v7, LTg0;->I:I

    goto :goto_d

    :cond_26
    :goto_e
    return-void
.end method

.method public final b(DI)V
    .locals 1

    const/16 v0, 0xb5

    if-eq p3, v0, :cond_1

    const/16 v0, 0x4489

    if-eq p3, v0, :cond_0

    packed-switch p3, :pswitch_data_0

    packed-switch p3, :pswitch_data_1

    return-void

    :pswitch_0
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->v:F

    return-void

    :pswitch_1
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->u:F

    return-void

    :pswitch_2
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->t:F

    return-void

    :pswitch_3
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->N:F

    return-void

    :pswitch_4
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->M:F

    return-void

    :pswitch_5
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->L:F

    return-void

    :pswitch_6
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->K:F

    return-void

    :pswitch_7
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->J:F

    return-void

    :pswitch_8
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->I:F

    return-void

    :pswitch_9
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->H:F

    return-void

    :pswitch_a
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->G:F

    return-void

    :pswitch_b
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->F:F

    return-void

    :pswitch_c
    double-to-float p1, p1

    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->E:F

    return-void

    :cond_0
    double-to-long p1, p1

    iput-wide p1, p0, LTg0;->r:J

    return-void

    :cond_1
    invoke-virtual {p0, p3}, LTg0;->l(I)V

    iget-object p3, p0, LTg0;->t:LSg0;

    double-to-int p1, p1

    iput p1, p3, LSg0;->R:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LQf0;)Z
    .locals 14

    new-instance v0, LxM0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxM0;-><init>(II)V

    invoke-interface {p1}, LQf0;->zzd()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x400

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    cmp-long v5, v3, v7

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v3

    :cond_1
    :goto_0
    iget-object v5, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v5, LJR0;

    iget-object v5, v5, LJR0;->a:[B

    move-object v6, p1

    check-cast v6, LLf0;

    const/4 v9, 0x4

    invoke-virtual {v6, v5, v2, v9, v2}, LLf0;->j([BIIZ)Z

    iget-object v5, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v5, LJR0;

    invoke-virtual {v5}, LJR0;->D()J

    move-result-wide v10

    iput v9, v0, LxM0;->d:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    const/4 v5, 0x1

    cmp-long v9, v10, v12

    if-eqz v9, :cond_3

    long-to-int v9, v7

    iget v12, v0, LxM0;->d:I

    add-int/2addr v12, v5

    iput v12, v0, LxM0;->d:I

    if-ne v12, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v9, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v9, LJR0;

    iget-object v9, v9, LJR0;->a:[B

    invoke-virtual {v6, v9, v2, v5, v2}, LLf0;->j([BIIZ)Z

    const/16 v5, 0x8

    shl-long v9, v10, v5

    iget-object v5, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v5, LJR0;

    iget-object v5, v5, LJR0;->a:[B

    aget-byte v5, v5, v2

    and-int/lit16 v5, v5, 0xff

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    int-to-long v11, v5

    or-long v10, v9, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, LxM0;->h(LQf0;)J

    move-result-wide v7

    iget v9, v0, LxM0;->d:I

    int-to-long v9, v9

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v13, v7, v11

    if-eqz v13, :cond_8

    add-long/2addr v9, v7

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    cmp-long v1, v9, v3

    if-ltz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget v1, v0, LxM0;->d:I

    int-to-long v3, v1

    cmp-long v1, v3, v9

    if-gez v1, :cond_7

    invoke-virtual {v0, p1}, LxM0;->h(LQf0;)J

    move-result-wide v3

    cmp-long v1, v3, v11

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, LxM0;->h(LQf0;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-ltz v1, :cond_8

    if-eqz v1, :cond_5

    long-to-int v1, v3

    invoke-virtual {v6, v1, v2}, LLf0;->f(IZ)Z

    iget v3, v0, LxM0;->d:I

    add-int/2addr v3, v1

    iput v3, v0, LxM0;->d:I

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    const/4 v2, 0x1

    :cond_8
    :goto_3
    return v2
.end method

.method public final d(LRf0;)V
    .locals 0

    iput-object p1, p0, LTg0;->a0:LRf0;

    return-void
.end method

.method public final e(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LTg0;->A:J

    const/4 p1, 0x0

    iput p1, p0, LTg0;->F:I

    iget-object p2, p0, LTg0;->a:LQg0;

    iput p1, p2, LQg0;->e:I

    iget-object p3, p2, LQg0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, LQg0;->c:LWg0;

    iput p1, p2, LWg0;->b:I

    iput p1, p2, LWg0;->c:I

    iget-object p2, p0, LTg0;->b:LWg0;

    iput p1, p2, LWg0;->b:I

    iput p1, p2, LWg0;->c:I

    invoke-virtual {p0}, LTg0;->o()V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, LTg0;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LSg0;

    iget-object p3, p3, LSg0;->U:Lo50;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Lo50;->b:Z

    iput p1, p3, Lo50;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v4, "A_PCM/INT/BIG"

    const-string v6, "A_PCM/INT/LIT"

    const-string v8, "S_TEXT/ASS"

    const-string v10, "V_MPEGH/ISO/HEVC"

    const-string v12, "S_TEXT/WEBVTT"

    const-string v14, "S_TEXT/UTF8"

    const/16 v16, 0x1e

    const/16 v17, 0x1f

    const/4 v13, 0x0

    iput-boolean v13, v0, LTg0;->E:Z

    :goto_0
    iget-boolean v11, v0, LTg0;->E:Z

    if-nez v11, :cond_86

    iget-object v11, v0, LTg0;->a:LQg0;

    iget-object v9, v11, LQg0;->d:LRg0;

    invoke-static {v9}, LFA;->y(Ljava/lang/Object;)V

    :goto_1
    iget-object v9, v11, LQg0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, LPg0;

    move-object/from16 v18, v4

    move-object/from16 v22, v14

    const v3, 0x1549a966

    const v4, 0x1c53bb6b

    const v15, 0x1654ae6b

    if-eqz v5, :cond_6b

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v25

    move-object/from16 v27, v8

    iget-wide v7, v5, LPg0;->b:J

    cmp-long v5, v25, v7

    if-gez v5, :cond_0

    move-object v14, v6

    move-object v7, v10

    move-object/from16 v8, v18

    move-object/from16 v10, v27

    const/16 v0, 0xff

    const/16 v1, 0x19

    const/16 v2, 0x18

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_3a

    :cond_0
    iget-object v5, v11, LQg0;->d:LRg0;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPg0;

    iget v7, v7, LPg0;->a:I

    iget-object v5, v5, LRg0;->a:LTg0;

    iget-object v8, v5, LTg0;->a0:LRf0;

    invoke-static {v8}, LFA;->y(Ljava/lang/Object;)V

    iget-object v8, v5, LTg0;->c:Landroid/util/SparseArray;

    const/16 v9, 0xa0

    const-string v11, "A_OPUS"

    if-eq v7, v9, :cond_65

    const/16 v9, 0xae

    const-string v13, "MatroskaExtractor"

    if-eq v7, v9, :cond_14

    const/16 v9, 0x4dbb

    if-eq v7, v9, :cond_12

    const/16 v9, 0x6240

    if-eq v7, v9, :cond_10

    const/16 v9, 0x6d80

    if-eq v7, v9, :cond_e

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v7, v3, :cond_c

    if-eq v7, v15, :cond_a

    if-eq v7, v4, :cond_1

    :goto_2
    goto/16 :goto_7

    :cond_1
    iget-boolean v3, v5, LTg0;->u:Z

    if-nez v3, :cond_7

    iget-object v3, v5, LTg0;->a0:LRf0;

    iget-object v4, v5, LTg0;->B:LsI;

    iget-object v7, v5, LTg0;->C:LsI;

    iget-wide v8, v5, LTg0;->p:J

    const-wide/16 v14, -0x1

    cmp-long v11, v8, v14

    if-eqz v11, :cond_6

    iget-wide v8, v5, LTg0;->s:J

    cmp-long v11, v8, v29

    if-eqz v11, :cond_6

    if-eqz v4, :cond_6

    iget v8, v4, LsI;->a:I

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget v9, v7, LsI;->a:I

    if-eq v9, v8, :cond_2

    goto/16 :goto_5

    :cond_2
    new-array v9, v8, [I

    new-array v11, v8, [J

    new-array v14, v8, [J

    new-array v15, v8, [J

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_3

    invoke-virtual {v4, v2}, LsI;->c(I)J

    move-result-wide v29

    aput-wide v29, v15, v2

    iget-wide v0, v5, LTg0;->p:J

    invoke-virtual {v7, v2}, LsI;->c(I)J

    move-result-wide v29

    add-long v29, v29, v0

    aput-wide v29, v11, v2

    const/4 v0, 0x1

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_4
    const/4 v2, -0x1

    add-int/lit8 v4, v8, -0x1

    if-ge v1, v4, :cond_4

    add-int/lit8 v2, v1, 0x1

    aget-wide v29, v11, v2

    aget-wide v31, v11, v1

    move v0, v8

    sub-long v7, v29, v31

    long-to-int v4, v7

    aput v4, v9, v1

    aget-wide v7, v15, v2

    aget-wide v29, v15, v1

    sub-long v7, v7, v29

    aput-wide v7, v14, v1

    move v8, v0

    move v1, v2

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    iget-wide v0, v5, LTg0;->p:J

    iget-wide v7, v5, LTg0;->o:J

    add-long/2addr v0, v7

    aget-wide v7, v11, v4

    sub-long/2addr v0, v7

    long-to-int v1, v0

    aput v1, v9, v4

    iget-wide v0, v5, LTg0;->s:J

    aget-wide v7, v15, v4

    sub-long/2addr v0, v7

    aput-wide v0, v14, v4

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Discarding last cue point with unexpected duration: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    :cond_5
    new-instance v0, LKf0;

    invoke-direct {v0, v9, v11, v14, v15}, LKf0;-><init>([I[J[J[J)V

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v0, LWf0;

    iget-wide v1, v5, LTg0;->s:J

    const-wide/16 v7, 0x0

    invoke-direct {v0, v1, v2, v7, v8}, LWf0;-><init>(JJ)V

    :goto_6
    invoke-interface {v3, v0}, LRf0;->i(Ldg0;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LTg0;->u:Z

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, LTg0;->B:LsI;

    iput-object v0, v5, LTg0;->C:LsI;

    :cond_8
    :goto_7
    move-object v14, v6

    move-object v7, v10

    move-object/from16 v10, v27

    :goto_8
    const/16 v0, 0xff

    :cond_9
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_38

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v5, LTg0;->a0:LRf0;

    invoke-interface {v0}, LRf0;->f()V

    goto :goto_7

    :cond_b
    const-string v1, "No valid tracks were found"

    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v0, v5, LTg0;->q:J

    cmp-long v2, v0, v29

    if-nez v2, :cond_d

    const-wide/32 v0, 0xf4240

    iput-wide v0, v5, LTg0;->q:J

    :cond_d
    iget-wide v0, v5, LTg0;->r:J

    cmp-long v2, v0, v29

    if-eqz v2, :cond_8

    invoke-virtual {v5, v0, v1}, LTg0;->j(J)J

    move-result-wide v0

    iput-wide v0, v5, LTg0;->s:J

    goto :goto_7

    :cond_e
    invoke-virtual {v5, v7}, LTg0;->l(I)V

    iget-object v0, v5, LTg0;->t:LSg0;

    iget-boolean v1, v0, LSg0;->h:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, LSg0;->i:[B

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_f
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v5, v7}, LTg0;->l(I)V

    iget-object v0, v5, LTg0;->t:LSg0;

    iget-boolean v1, v0, LSg0;->h:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, LSg0;->j:Lig0;

    if-eqz v1, :cond_11

    new-instance v2, Lcom/google/android/gms/internal/ads/zzae;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzad;

    sget-object v4, La91;->a:Ljava/util/UUID;

    iget-object v1, v1, Lig0;->b:[B

    const-string v5, "video/webm"

    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    const/4 v1, 0x1

    new-array v4, v1, [Lcom/google/android/gms/internal/ads/zzad;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzae;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzad;)V

    iput-object v2, v0, LSg0;->l:Lcom/google/android/gms/internal/ads/zzae;

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v3}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_12
    iget v0, v5, LTg0;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_13

    iget-wide v1, v5, LTg0;->w:J

    const-wide/16 v7, -0x1

    cmp-long v3, v1, v7

    if-eqz v3, :cond_13

    if-ne v0, v4, :cond_8

    iput-wide v1, v5, LTg0;->y:J

    goto/16 :goto_7

    :cond_13
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v5, LTg0;->t:LSg0;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    iget-object v1, v0, LSg0;->b:Ljava/lang/String;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "A_MPEG/L2"

    const-string v7, "A_FLAC"

    const-string v14, "A_EAC3"

    const-string v4, "V_MPEG2"

    const-string v9, "V_MPEG4/ISO/AP"

    const-string v15, "V_MPEG4/ISO/SP"

    move-object/from16 v30, v8

    const-string v8, "A_MS/ACM"

    move-object/from16 v31, v13

    const-string v13, "A_TRUEHD"

    move-object/from16 v32, v0

    const-string v0, "A_VORBIS"

    sparse-switch v2, :sswitch_data_0

    :goto_9
    move-object/from16 v2, v22

    :goto_a
    move-object/from16 v22, v10

    move-object/from16 v10, v27

    :goto_b
    move-object/from16 v27, v6

    :goto_c
    const/4 v6, -0x1

    goto/16 :goto_10

    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const/16 v6, 0x20

    goto/16 :goto_10

    :sswitch_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_9

    :cond_16
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const/16 v6, 0x1f

    goto/16 :goto_10

    :sswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const/16 v6, 0x1e

    goto/16 :goto_10

    :sswitch_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const/16 v6, 0x1d

    goto/16 :goto_10

    :sswitch_4
    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_19

    :goto_d
    goto :goto_a

    :cond_19
    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const/16 v6, 0x1c

    goto/16 :goto_10

    :sswitch_5
    move-object/from16 v2, v22

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1a

    goto :goto_d

    :cond_1a
    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const/16 v6, 0x1b

    goto/16 :goto_10

    :sswitch_6
    move-object/from16 v2, v22

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1b

    goto :goto_d

    :cond_1b
    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const/16 v6, 0x1a

    goto/16 :goto_10

    :sswitch_7
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_1c

    :goto_e
    goto/16 :goto_b

    :cond_1c
    move-object/from16 v27, v6

    const/16 v6, 0x19

    goto/16 :goto_10

    :sswitch_8
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_1d

    goto :goto_e

    :cond_1d
    move-object/from16 v27, v6

    const/16 v6, 0x18

    goto/16 :goto_10

    :sswitch_9
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v18

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1e

    move-object/from16 v18, v6

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v18, v6

    const/16 v6, 0x17

    goto/16 :goto_10

    :sswitch_a
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :goto_f
    goto/16 :goto_c

    :cond_1f
    const/16 v6, 0x16

    goto/16 :goto_10

    :sswitch_b
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_f

    :cond_20
    const/16 v6, 0x15

    goto/16 :goto_10

    :sswitch_c
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "V_THEORA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_f

    :cond_21
    const/16 v6, 0x14

    goto/16 :goto_10

    :sswitch_d
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    goto :goto_f

    :cond_22
    const/16 v6, 0x13

    goto/16 :goto_10

    :sswitch_e
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "V_VP9"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    goto :goto_f

    :cond_23
    const/16 v6, 0x12

    goto/16 :goto_10

    :sswitch_f
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "V_VP8"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    goto :goto_f

    :cond_24
    const/16 v6, 0x11

    goto/16 :goto_10

    :sswitch_10
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "V_AV1"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_f

    :cond_25
    const/16 v6, 0x10

    goto/16 :goto_10

    :sswitch_11
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "A_DTS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto/16 :goto_f

    :cond_26
    const/16 v6, 0xf

    goto/16 :goto_10

    :sswitch_12
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "A_AC3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto/16 :goto_f

    :cond_27
    const/16 v6, 0xe

    goto/16 :goto_10

    :sswitch_13
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "A_AAC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    goto/16 :goto_f

    :cond_28
    const/16 v6, 0xd

    goto/16 :goto_10

    :sswitch_14
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    goto/16 :goto_f

    :cond_29
    const/16 v6, 0xc

    goto/16 :goto_10

    :sswitch_15
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "S_VOBSUB"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto/16 :goto_f

    :cond_2a
    const/16 v6, 0xb

    goto/16 :goto_10

    :sswitch_16
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto/16 :goto_f

    :cond_2b
    const/16 v6, 0xa

    goto/16 :goto_10

    :sswitch_17
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    goto/16 :goto_f

    :cond_2c
    const/16 v6, 0x9

    goto/16 :goto_10

    :sswitch_18
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "S_DVBSUB"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto/16 :goto_f

    :cond_2d
    const/16 v6, 0x8

    goto/16 :goto_10

    :sswitch_19
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    goto/16 :goto_f

    :cond_2e
    const/4 v6, 0x7

    goto/16 :goto_10

    :sswitch_1a
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    const-string v6, "A_MPEG/L3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    goto/16 :goto_f

    :cond_2f
    const/4 v6, 0x6

    goto/16 :goto_10

    :sswitch_1b
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    goto/16 :goto_f

    :cond_30
    const/4 v6, 0x5

    goto/16 :goto_10

    :sswitch_1c
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    goto/16 :goto_f

    :cond_31
    const/4 v6, 0x4

    goto :goto_10

    :sswitch_1d
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    goto/16 :goto_f

    :cond_32
    const/4 v6, 0x3

    goto :goto_10

    :sswitch_1e
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    goto/16 :goto_f

    :cond_33
    const/4 v6, 0x2

    goto :goto_10

    :sswitch_1f
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    goto/16 :goto_f

    :cond_34
    const/4 v6, 0x1

    goto :goto_10

    :sswitch_20
    move-object/from16 v2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v6

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    goto/16 :goto_f

    :cond_35
    const/4 v6, 0x0

    :goto_10
    packed-switch v6, :pswitch_data_0

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const/4 v0, 0x0

    move-object/from16 v22, v2

    move-object v2, v5

    goto/16 :goto_34

    :pswitch_0
    iget-object v6, v5, LTg0;->a0:LRf0;

    move-object/from16 v36, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v6

    iget v6, v5, LSg0;->c:I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v33

    move/from16 v34, v6

    const/16 v37, 0x14

    const/16 v6, 0x10

    sparse-switch v33, :sswitch_data_1

    :cond_36
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    :goto_11
    move-object/from16 v14, v27

    goto/16 :goto_12

    :sswitch_21
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0xc

    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    goto/16 :goto_13

    :sswitch_22
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const/16 v0, 0x16

    goto/16 :goto_13

    :sswitch_23
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const/16 v0, 0x11

    goto/16 :goto_13

    :sswitch_24
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const/4 v0, 0x3

    goto/16 :goto_13

    :sswitch_25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const/16 v0, 0x1b

    goto/16 :goto_13

    :sswitch_26
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const/16 v0, 0x1d

    goto/16 :goto_13

    :sswitch_27
    move-object/from16 v7, v22

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v4, v18

    move-object/from16 v14, v27

    const/16 v0, 0x8

    goto/16 :goto_13

    :cond_37
    move-object/from16 v4, v18

    goto :goto_11

    :sswitch_28
    move-object/from16 v7, v22

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v4, v18

    move-object/from16 v14, v27

    const/16 v0, 0x1c

    goto/16 :goto_13

    :sswitch_29
    move-object/from16 v7, v22

    move-object/from16 v14, v27

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, v18

    if-eqz v0, :cond_38

    const/16 v0, 0x18

    goto/16 :goto_13

    :sswitch_2a
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x19

    goto/16 :goto_13

    :sswitch_2b
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x1a

    goto/16 :goto_13

    :sswitch_2c
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x14

    goto/16 :goto_13

    :sswitch_2d
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "V_THEORA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0xa

    goto/16 :goto_13

    :sswitch_2e
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x1f

    goto/16 :goto_13

    :sswitch_2f
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "V_VP9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    goto/16 :goto_13

    :sswitch_30
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "V_VP8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    goto/16 :goto_13

    :sswitch_31
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "V_AV1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x2

    goto/16 :goto_13

    :sswitch_32
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "A_DTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x13

    goto/16 :goto_13

    :sswitch_33
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "A_AC3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x10

    goto/16 :goto_13

    :sswitch_34
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "A_AAC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0xd

    goto/16 :goto_13

    :sswitch_35
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x15

    goto/16 :goto_13

    :sswitch_36
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "S_VOBSUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x1e

    goto/16 :goto_13

    :sswitch_37
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x7

    goto/16 :goto_13

    :sswitch_38
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x5

    goto/16 :goto_13

    :sswitch_39
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "S_DVBSUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x20

    goto/16 :goto_13

    :sswitch_3a
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x9

    goto/16 :goto_13

    :sswitch_3b
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    const-string v0, "A_MPEG/L3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0xf

    goto/16 :goto_13

    :sswitch_3c
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0xe

    goto :goto_13

    :sswitch_3d
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0xb

    goto :goto_13

    :sswitch_3e
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x12

    goto :goto_13

    :sswitch_3f
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x17

    goto :goto_13

    :sswitch_40
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x4

    goto :goto_13

    :sswitch_41
    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v27

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x6

    goto :goto_13

    :cond_38
    :goto_12
    const/4 v0, -0x1

    :goto_13
    const-string v3, "audio/raw"

    const-string v8, "audio/x-unknown"

    const-string v9, ". Setting mimeType to audio/x-unknown"

    packed-switch v0, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v0, 0x4

    new-array v3, v0, [B

    invoke-virtual {v5, v1}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v0

    const-string v3, "application/dvbsubs"

    :goto_14
    move-object v1, v0

    const/4 v0, -0x1

    :goto_15
    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v13, -0x1

    :goto_16
    const/16 v15, 0x18

    goto/16 :goto_2b

    :pswitch_2
    const-string v3, "application/pgs"

    :goto_17
    const/4 v0, -0x1

    const/4 v1, 0x0

    goto :goto_15

    :pswitch_3
    invoke-virtual {v5, v1}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v0

    const-string v3, "application/vobsub"

    goto :goto_14

    :pswitch_4
    const-string v3, "text/vtt"

    goto :goto_17

    :pswitch_5
    iget-object v0, v5, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, LTg0;->c0:[B

    invoke-static {v1, v0}, LMT0;->s(Ljava/lang/Object;Ljava/lang/Object;)LgU0;

    move-result-object v0

    const-string v3, "text/x-ssa"

    goto :goto_14

    :pswitch_6
    const-string v3, "application/x-subrip"

    goto :goto_17

    :pswitch_7
    iget v0, v5, LSg0;->Q:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_39

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v13, 0x4

    goto :goto_16

    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    move-object v3, v8

    goto :goto_17

    :pswitch_8
    move-object/from16 v1, v31

    iget v0, v5, LSg0;->Q:I

    const/16 v11, 0x8

    if-ne v0, v11, :cond_3a

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v13, 0x3

    goto :goto_16

    :cond_3a
    if-ne v0, v6, :cond_3b

    const/high16 v0, 0x10000000

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/high16 v13, 0x10000000

    goto :goto_16

    :cond_3b
    const/16 v6, 0x18

    if-ne v0, v6, :cond_3c

    const/high16 v0, 0x50000000

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/high16 v13, 0x50000000

    goto :goto_16

    :cond_3c
    const/16 v13, 0x20

    if-ne v0, v13, :cond_3d

    const/high16 v0, 0x60000000

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/high16 v13, 0x60000000

    goto/16 :goto_16

    :cond_3d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported big endian PCM bit depth: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_9
    move-object/from16 v1, v31

    const/16 v13, 0x20

    iget v0, v5, LSg0;->Q:I

    invoke-static {v0}, LsU0;->r(I)I

    move-result v0

    if-nez v0, :cond_3e

    iget v0, v5, LSg0;->Q:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported little endian PCM bit depth: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_3e
    move v13, v0

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    goto/16 :goto_16

    :pswitch_a
    move-object/from16 v1, v31

    const/16 v13, 0x20

    new-instance v0, LJR0;

    iget-object v6, v5, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v0, v6}, LJR0;-><init>([B)V

    :try_start_0
    invoke-virtual {v0}, LJR0;->t()I

    move-result v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_3f

    const/16 v15, 0x18

    goto :goto_19

    :cond_3f
    const v11, 0xfffe

    if-ne v6, v11, :cond_41

    const/16 v15, 0x18

    invoke-virtual {v0, v15}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->C()J

    move-result-wide v18

    sget-object v6, LTg0;->f0:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v21

    cmp-long v11, v18, v21

    if-nez v11, :cond_42

    invoke-virtual {v0}, LJR0;->C()J

    move-result-wide v18

    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v21
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v0, v18, v21

    if-nez v0, :cond_42

    :goto_19
    iget v0, v5, LSg0;->Q:I

    invoke-static {v0}, LsU0;->r(I)I

    move-result v0

    if-nez v0, :cond_40

    iget v0, v5, LSg0;->Q:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported PCM bit depth: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    move-object v3, v8

    :goto_1b
    const/4 v0, -0x1

    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    :goto_1e
    const/4 v13, -0x1

    goto/16 :goto_2b

    :cond_40
    move v13, v0

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v11, 0xff

    goto/16 :goto_2b

    :cond_41
    const/16 v15, 0x18

    :cond_42
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :catch_0
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :pswitch_b
    const/16 v13, 0x20

    const/16 v15, 0x18

    invoke-virtual {v5, v1}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "audio/flac"

    move-object v1, v0

    const/4 v0, -0x1

    goto :goto_1d

    :pswitch_c
    const/16 v13, 0x20

    const/16 v15, 0x18

    const-string v3, "audio/vnd.dts.hd"

    goto :goto_1b

    :pswitch_d
    const/16 v13, 0x20

    const/16 v15, 0x18

    const-string v3, "audio/vnd.dts"

    goto :goto_1b

    :pswitch_e
    const/16 v13, 0x20

    const/16 v15, 0x18

    new-instance v0, Lo50;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo50;-><init>(I)V

    iput-object v0, v5, LSg0;->U:Lo50;

    const-string v3, "audio/true-hd"

    goto :goto_1b

    :pswitch_f
    const/16 v13, 0x20

    const/16 v15, 0x18

    const-string v3, "audio/eac3"

    goto :goto_1b

    :pswitch_10
    const/16 v13, 0x20

    const/16 v15, 0x18

    const-string v3, "audio/ac3"

    goto :goto_1b

    :pswitch_11
    const/16 v13, 0x20

    const/16 v15, 0x18

    const/16 v0, 0x1000

    const-string v3, "audio/mpeg"

    goto :goto_1c

    :pswitch_12
    const/16 v13, 0x20

    const/16 v15, 0x18

    const/16 v0, 0x1000

    const-string v3, "audio/mpeg-L2"

    goto :goto_1c

    :pswitch_13
    const/16 v13, 0x20

    const/16 v15, 0x18

    invoke-virtual {v5, v1}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v5, LSg0;->k:[B

    new-instance v3, Lmg0;

    array-length v6, v1

    invoke-direct {v3, v1, v6}, Lmg0;-><init>([BI)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LU5;->o1(Lmg0;Z)Lf;

    move-result-object v3

    iget v1, v3, Lf;->b:I

    iput v1, v5, LSg0;->R:I

    iget v1, v3, Lf;->c:I

    iput v1, v5, LSg0;->P:I

    iget-object v1, v3, Lf;->a:Ljava/lang/String;

    const-string v3, "audio/mp4a-latm"

    move-object v8, v1

    const/4 v6, 0x3

    const/16 v11, 0xff

    const/4 v13, -0x1

    move-object v1, v0

    const/4 v0, -0x1

    goto/16 :goto_2b

    :pswitch_14
    const/16 v13, 0x20

    const/16 v15, 0x18

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v5, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v8, v5, LSg0;->S:J

    invoke-virtual {v3, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v8, v5, LSg0;->T:J

    invoke-virtual {v1, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1680

    const-string v3, "audio/opus"

    move-object v1, v0

    const/16 v0, 0x1680

    goto/16 :goto_1d

    :pswitch_15
    const/16 v13, 0x20

    const/16 v15, 0x18

    invoke-virtual {v5, v1}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "Error parsing vorbis codec private"

    const/4 v3, 0x0

    :try_start_1
    aget-byte v6, v0, v3

    const/4 v3, 0x2

    if-ne v6, v3, :cond_48

    const/4 v3, 0x0

    const/4 v6, 0x1

    :goto_1f
    aget-byte v8, v0, v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    const/16 v11, 0xff

    and-int/2addr v8, v11

    if-ne v8, v11, :cond_43

    add-int/2addr v3, v11

    goto :goto_1f

    :cond_43
    add-int/2addr v3, v8

    const/4 v8, 0x0

    :goto_20
    aget-byte v13, v0, v6

    add-int/2addr v6, v9

    and-int/2addr v13, v11

    if-ne v13, v11, :cond_44

    add-int/2addr v8, v11

    goto :goto_20

    :cond_44
    add-int/2addr v8, v13

    aget-byte v13, v0, v6

    if-ne v13, v9, :cond_47

    new-array v9, v3, [B

    const/4 v13, 0x0

    invoke-static {v0, v6, v9, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v3

    aget-byte v3, v0, v6

    const/4 v13, 0x3

    if-ne v3, v13, :cond_46

    add-int/2addr v6, v8

    aget-byte v3, v0, v6

    const/4 v8, 0x5

    if-ne v3, v8, :cond_45

    array-length v3, v0

    sub-int/2addr v3, v6

    new-array v8, v3, [B

    const/4 v13, 0x0

    invoke-static {v0, v6, v8, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v1, 0x2000

    const-string v3, "audio/vorbis"

    move-object v1, v0

    const/16 v0, 0x2000

    :goto_21
    const/4 v6, 0x3

    :goto_22
    const/4 v8, 0x0

    goto/16 :goto_1e

    :catch_1
    const/4 v0, 0x0

    goto :goto_23

    :cond_45
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v2

    throw v2

    :cond_46
    const/4 v0, 0x0

    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v2

    throw v2

    :cond_47
    const/4 v0, 0x0

    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v2

    throw v2

    :cond_48
    const/4 v0, 0x0

    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v2

    throw v2
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_23
    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :pswitch_16
    const/16 v11, 0xff

    const/16 v15, 0x18

    const-string v3, "video/x-unknown"

    const/4 v0, -0x1

    const/4 v1, 0x0

    goto :goto_21

    :pswitch_17
    move-object/from16 v1, v31

    const/16 v11, 0xff

    const/16 v15, 0x18

    new-instance v0, LJR0;

    iget-object v3, v5, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v0, v3}, LJR0;-><init>([B)V

    :try_start_3
    invoke-virtual {v0, v6}, LJR0;->j(I)V

    invoke-virtual {v0}, LJR0;->B()J

    move-result-wide v8

    const-wide/32 v18, 0x58564944

    cmp-long v3, v8, v18

    if-nez v3, :cond_49

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v3, 0x0

    :try_start_4
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_5

    :goto_24
    const/4 v3, 0x0

    const/4 v6, 0x3

    goto/16 :goto_26

    :catch_3
    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_49
    const-wide/32 v18, 0x33363248

    cmp-long v3, v8, v18

    if-nez v3, :cond_4a

    :try_start_5
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v3, 0x0

    :try_start_6
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_24

    :cond_4a
    const-wide/32 v18, 0x31435657

    cmp-long v3, v8, v18

    if-nez v3, :cond_4e

    :try_start_7
    iget v1, v0, LJR0;->b:I

    add-int/lit8 v1, v1, 0x14

    iget-object v0, v0, LJR0;->a:[B

    :goto_25
    array-length v3, v0

    add-int/lit8 v6, v3, -0x4

    if-ge v1, v6, :cond_4d

    aget-byte v6, v0, v1

    const/4 v8, 0x1

    add-int/lit8 v9, v1, 0x1

    if-nez v6, :cond_4b

    aget-byte v6, v0, v9

    if-nez v6, :cond_4b

    const/4 v6, 0x2

    add-int/lit8 v13, v1, 0x2

    aget-byte v6, v0, v13

    if-ne v6, v8, :cond_4b

    const/4 v6, 0x3

    add-int/lit8 v8, v1, 0x3

    aget-byte v8, v0, v8

    const/16 v13, 0xf

    if-ne v8, v13, :cond_4c

    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const-string v3, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    const/4 v3, 0x0

    goto :goto_26

    :cond_4b
    const/4 v6, 0x3

    const/16 v13, 0xf

    :cond_4c
    move v1, v9

    goto :goto_25

    :cond_4d
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v1, 0x0

    :try_start_8
    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_4
    move-object v3, v1

    goto :goto_27

    :cond_4e
    const/4 v6, 0x3

    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/x-unknown"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    move-object v8, v3

    const/4 v0, -0x1

    const/4 v13, -0x1

    move-object v3, v1

    move-object/from16 v1, v28

    goto/16 :goto_2b

    :catch_5
    :goto_27
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v3}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :pswitch_18
    const/4 v6, 0x3

    const/16 v11, 0xff

    const/16 v15, 0x18

    new-instance v0, LJR0;

    iget-object v1, v5, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, LJR0;-><init>([B)V

    invoke-static {v0}, Lag0;->a(LJR0;)Lag0;

    move-result-object v0

    iget v1, v0, Lag0;->b:I

    iput v1, v5, LSg0;->Z:I

    iget-object v1, v0, Lag0;->a:Ljava/util/List;

    iget-object v0, v0, Lag0;->i:Ljava/lang/String;

    const-string v3, "video/hevc"

    :goto_28
    move-object v8, v0

    const/4 v0, -0x1

    goto/16 :goto_1e

    :pswitch_19
    const/4 v6, 0x3

    const/16 v11, 0xff

    const/16 v15, 0x18

    new-instance v0, LJR0;

    iget-object v1, v5, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, LSg0;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, LJR0;-><init>([B)V

    invoke-static {v0}, LDf0;->a(LJR0;)LDf0;

    move-result-object v0

    iget v1, v0, LDf0;->b:I

    iput v1, v5, LSg0;->Z:I

    iget-object v1, v0, LDf0;->a:Ljava/util/List;

    iget-object v0, v0, LDf0;->k:Ljava/lang/String;

    const-string v3, "video/avc"

    goto :goto_28

    :pswitch_1a
    const/4 v6, 0x3

    const/16 v11, 0xff

    const/16 v15, 0x18

    iget-object v0, v5, LSg0;->k:[B

    if-nez v0, :cond_4f

    const/4 v0, 0x0

    goto :goto_29

    :cond_4f
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_29
    const-string v3, "video/mp4v-es"

    move-object v1, v0

    const/4 v0, -0x1

    goto/16 :goto_22

    :pswitch_1b
    const/4 v6, 0x3

    const/16 v11, 0xff

    const/16 v15, 0x18

    const-string v3, "video/mpeg2"

    :goto_2a
    const/4 v0, -0x1

    const/4 v1, 0x0

    goto/16 :goto_22

    :pswitch_1c
    const/4 v6, 0x3

    const/16 v11, 0xff

    const/16 v15, 0x18

    const-string v3, "video/av01"

    goto :goto_2a

    :pswitch_1d
    const/4 v6, 0x3

    const/16 v11, 0xff

    const/16 v15, 0x18

    const-string v3, "video/x-vnd.on2.vp9"

    goto :goto_2a

    :pswitch_1e
    const/4 v6, 0x3

    const/16 v11, 0xff

    const/16 v15, 0x18

    const-string v3, "video/x-vnd.on2.vp8"

    goto :goto_2a

    :goto_2b
    iget-object v9, v5, LSg0;->O:[B

    if-eqz v9, :cond_50

    new-instance v9, LJR0;

    iget-object v6, v5, LSg0;->O:[B

    invoke-direct {v9, v6}, LJR0;-><init>([B)V

    invoke-static {v9}, LnO;->j(LJR0;)LnO;

    move-result-object v6

    if-eqz v6, :cond_50

    iget-object v8, v6, LnO;->c:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    :cond_50
    iget-boolean v6, v5, LSg0;->W:Z

    iget-boolean v9, v5, LSg0;->V:Z

    const/4 v11, 0x1

    if-eq v11, v9, :cond_51

    const/4 v9, 0x0

    goto :goto_2c

    :cond_51
    const/4 v9, 0x2

    :goto_2c
    or-int/2addr v6, v9

    new-instance v9, LGh0;

    invoke-direct {v9}, LGh0;-><init>()V

    const-string v11, "audio"

    invoke-static {v3}, Lsx0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_52

    iget v11, v5, LSg0;->P:I

    iput v11, v9, LGh0;->y:I

    iget v11, v5, LSg0;->R:I

    iput v11, v9, LGh0;->z:I

    iput v13, v9, LGh0;->A:I

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    const/4 v2, 0x1

    goto/16 :goto_33

    :cond_52
    invoke-static {v3}, Lsx0;->g(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_60

    iget v11, v5, LSg0;->r:I

    if-nez v11, :cond_55

    iget v11, v5, LSg0;->p:I

    const/4 v13, -0x1

    if-ne v11, v13, :cond_53

    iget v11, v5, LSg0;->m:I

    :cond_53
    iput v11, v5, LSg0;->p:I

    iget v11, v5, LSg0;->q:I

    if-ne v11, v13, :cond_54

    iget v11, v5, LSg0;->n:I

    :cond_54
    iput v11, v5, LSg0;->q:I

    goto :goto_2d

    :cond_55
    const/4 v13, -0x1

    :goto_2d
    iget v11, v5, LSg0;->p:I

    if-eq v11, v13, :cond_56

    iget v15, v5, LSg0;->q:I

    if-eq v15, v13, :cond_56

    iget v13, v5, LSg0;->n:I

    mul-int v13, v13, v11

    iget v11, v5, LSg0;->m:I

    mul-int v11, v11, v15

    int-to-float v13, v13

    int-to-float v11, v11

    div-float/2addr v13, v11

    goto :goto_2e

    :cond_56
    const/high16 v13, -0x40800000    # -1.0f

    :goto_2e
    iget-boolean v11, v5, LSg0;->y:Z

    if-eqz v11, :cond_59

    iget v11, v5, LSg0;->E:F

    const/high16 v15, -0x40800000    # -1.0f

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->F:F

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->G:F

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->H:F

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->I:F

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->J:F

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->K:F

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->L:F

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->M:F

    cmpl-float v11, v11, v15

    if-eqz v11, :cond_57

    iget v11, v5, LSg0;->N:F

    cmpl-float v11, v11, v15

    if-nez v11, :cond_58

    :cond_57
    move-object/from16 v22, v2

    const/16 v41, 0x0

    goto/16 :goto_2f

    :cond_58
    const/16 v15, 0x19

    new-array v11, v15, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v15

    move-object/from16 v22, v2

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->E:F

    const v18, 0x47435000    # 50000.0f

    mul-float v15, v15, v18

    const/high16 v21, 0x3f000000    # 0.5f

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->F:F

    mul-float v15, v15, v18

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->G:F

    mul-float v15, v15, v18

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->H:F

    mul-float v15, v15, v18

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->I:F

    mul-float v15, v15, v18

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->J:F

    mul-float v15, v15, v18

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->K:F

    mul-float v15, v15, v18

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->L:F

    mul-float v15, v15, v18

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->M:F

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->N:F

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->C:I

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v5, LSg0;->D:I

    int-to-short v15, v15

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v41, v11

    :goto_2f
    iget v2, v5, LSg0;->z:I

    iget v11, v5, LSg0;->B:I

    iget v15, v5, LSg0;->A:I

    move-object/from16 v18, v4

    iget v4, v5, LSg0;->o:I

    new-instance v21, Lrb1;

    move-object/from16 v37, v21

    move/from16 v38, v2

    move/from16 v39, v11

    move/from16 v40, v15

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-direct/range {v37 .. v43}, Lrb1;-><init>(III[BII)V

    move-object/from16 v2, v21

    goto :goto_30

    :cond_59
    move-object/from16 v22, v2

    move-object/from16 v18, v4

    const/4 v2, 0x0

    :goto_30
    iget-object v4, v5, LSg0;->a:Ljava/lang/String;

    if-eqz v4, :cond_5a

    sget-object v11, LTg0;->g0:Ljava/util/Map;

    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v4, v5, LSg0;->a:Ljava/lang/String;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_31

    :cond_5a
    const/4 v4, -0x1

    :goto_31
    iget v11, v5, LSg0;->s:I

    if-nez v11, :cond_5f

    iget v11, v5, LSg0;->t:F

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_5f

    iget v11, v5, LSg0;->u:F

    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_5f

    iget v11, v5, LSg0;->v:F

    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_5b

    const/4 v4, 0x0

    goto :goto_32

    :cond_5b
    iget v11, v5, LSg0;->v:F

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_5c

    const/16 v4, 0x5a

    goto :goto_32

    :cond_5c
    iget v11, v5, LSg0;->v:F

    const/high16 v15, -0x3ccc0000    # -180.0f

    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_5d

    iget v11, v5, LSg0;->v:F

    const/high16 v15, 0x43340000    # 180.0f

    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_5e

    :cond_5d
    const/16 v4, 0xb4

    goto :goto_32

    :cond_5e
    iget v11, v5, LSg0;->v:F

    const/high16 v15, -0x3d4c0000    # -90.0f

    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_5f

    const/16 v4, 0x10e

    :cond_5f
    :goto_32
    iget v11, v5, LSg0;->m:I

    iput v11, v9, LGh0;->q:I

    iget v11, v5, LSg0;->n:I

    iput v11, v9, LGh0;->r:I

    iput v13, v9, LGh0;->u:F

    iput v4, v9, LGh0;->t:I

    iget-object v4, v5, LSg0;->w:[B

    iput-object v4, v9, LGh0;->v:[B

    iget v4, v5, LSg0;->x:I

    iput v4, v9, LGh0;->w:I

    iput-object v2, v9, LGh0;->x:Lrb1;

    const/4 v2, 0x2

    goto :goto_33

    :cond_60
    move-object/from16 v22, v2

    move-object/from16 v18, v4

    const-string v2, "application/x-subrip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "text/x-ssa"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "text/vtt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "application/vobsub"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "application/pgs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "application/dvbsubs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_61
    const/4 v2, 0x3

    goto :goto_33

    :cond_62
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :goto_33
    iget-object v4, v5, LSg0;->a:Ljava/lang/String;

    if-eqz v4, :cond_63

    sget-object v11, LTg0;->g0:Ljava/util/Map;

    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    iget-object v4, v5, LSg0;->a:Ljava/lang/String;

    iput-object v4, v9, LGh0;->b:Ljava/lang/String;

    :cond_63
    move/from16 v4, v34

    invoke-virtual {v9, v4}, LGh0;->c(I)V

    invoke-virtual {v9, v3}, LGh0;->f(Ljava/lang/String;)V

    iput v0, v9, LGh0;->m:I

    iget-object v0, v5, LSg0;->X:Ljava/lang/String;

    iput-object v0, v9, LGh0;->d:Ljava/lang/String;

    iput v6, v9, LGh0;->e:I

    iput-object v1, v9, LGh0;->n:Ljava/util/List;

    iput-object v8, v9, LGh0;->i:Ljava/lang/String;

    iget-object v0, v5, LSg0;->l:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v0, v9, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    new-instance v0, Lji0;

    invoke-direct {v0, v9}, Lji0;-><init>(LGh0;)V

    iget v1, v5, LSg0;->c:I

    move-object/from16 v3, v32

    invoke-interface {v3, v1, v2}, LRf0;->l(II)Llg0;

    move-result-object v1

    iput-object v1, v5, LSg0;->Y:Llg0;

    invoke-interface {v1, v0}, Llg0;->a(Lji0;)V

    iget v0, v5, LSg0;->c:I

    move-object/from16 v1, v30

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v2, v36

    const/4 v0, 0x0

    :goto_34
    iput-object v0, v2, LTg0;->t:LSg0;

    goto/16 :goto_8

    :cond_64
    const/4 v0, 0x0

    const-string v1, "CodecId is missing in TrackEntry element"

    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_65
    move-object v2, v5

    move-object v14, v6

    move-object v1, v8

    move-object v7, v10

    move-object/from16 v10, v27

    const/16 v0, 0xff

    iget v3, v2, LTg0;->F:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    iget v3, v2, LTg0;->L:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSg0;

    iget-object v3, v1, LSg0;->Y:Llg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, LTg0;->Q:J

    const-wide/16 v5, 0x0

    cmp-long v8, v3, v5

    if-lez v8, :cond_66

    iget-object v3, v1, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v2, LTg0;->Q:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    array-length v4, v3

    iget-object v5, v2, LTg0;->m:LJR0;

    invoke-virtual {v5, v4, v3}, LJR0;->g(I[B)V

    :cond_66
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_35
    iget v5, v2, LTg0;->J:I

    if-ge v3, v5, :cond_67

    iget-object v5, v2, LTg0;->K:[I

    aget v5, v5, v3

    add-int/2addr v4, v5

    const/4 v5, 0x1

    add-int/2addr v3, v5

    goto :goto_35

    :cond_67
    const/4 v3, 0x0

    :goto_36
    iget v5, v2, LTg0;->J:I

    if-ge v3, v5, :cond_6a

    iget-wide v5, v2, LTg0;->G:J

    iget v8, v1, LSg0;->e:I

    mul-int v8, v8, v3

    div-int/lit16 v8, v8, 0x3e8

    int-to-long v8, v8

    add-long v31, v5, v8

    iget v5, v2, LTg0;->N:I

    if-nez v3, :cond_69

    iget-boolean v3, v2, LTg0;->P:Z

    if-nez v3, :cond_68

    const/4 v3, 0x1

    or-int/2addr v5, v3

    :cond_68
    move/from16 v33, v5

    const/4 v3, 0x0

    goto :goto_37

    :cond_69
    move/from16 v33, v5

    :goto_37
    iget-object v5, v2, LTg0;->K:[I

    aget v34, v5, v3

    sub-int v4, v4, v34

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v35, v4

    invoke-virtual/range {v29 .. v35}, LTg0;->m(LSg0;JIII)V

    const/4 v5, 0x1

    add-int/2addr v3, v5

    goto :goto_36

    :cond_6a
    const/4 v5, 0x1

    const/4 v6, 0x0

    iput v6, v2, LTg0;->F:I

    :goto_38
    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v8, v18

    const/4 v1, 0x0

    :goto_39
    const/4 v6, -0x1

    goto/16 :goto_4d

    :cond_6b
    move-object v14, v6

    move-object v7, v10

    const/16 v0, 0xff

    const/16 v1, 0x19

    const/16 v2, 0x18

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v10, v8

    move-object/from16 v8, v18

    :goto_3a
    iget v13, v11, LQg0;->e:I

    if-nez v13, :cond_75

    iget-object v13, v11, LQg0;->c:LWg0;

    move-object/from16 v0, p1

    const/4 v1, 0x4

    invoke-virtual {v13, v0, v5, v6, v1}, LWg0;->b(LQf0;ZZI)J

    move-result-wide v18

    const-wide/16 v20, -0x2

    cmp-long v5, v18, v20

    if-nez v5, :cond_71

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    :goto_3b
    move-object v5, v0

    check-cast v5, LLf0;

    iget-object v13, v11, LQg0;->a:[B

    invoke-virtual {v5, v13, v6, v1, v6}, LLf0;->j([BIIZ)Z

    aget-byte v1, v13, v6

    const/16 v2, 0x8

    const/4 v6, 0x0

    :goto_3c
    if-ge v6, v2, :cond_6d

    const/4 v2, 0x1

    add-int/lit8 v18, v6, 0x1

    sget-object v2, LWg0;->d:[J

    aget-wide v29, v2, v6

    move-object v6, v5

    int-to-long v4, v1

    and-long v4, v29, v4

    const-wide/16 v23, 0x0

    cmp-long v19, v4, v23

    if-eqz v19, :cond_6c

    move/from16 v1, v18

    :goto_3d
    const/4 v4, -0x1

    goto :goto_3e

    :cond_6c
    move-object v5, v6

    move/from16 v6, v18

    const/16 v2, 0x8

    const v4, 0x1c53bb6b

    goto :goto_3c

    :cond_6d
    move-object v6, v5

    const-wide/16 v23, 0x0

    const/4 v1, -0x1

    goto :goto_3d

    :goto_3e
    if-eq v1, v4, :cond_70

    const/4 v4, 0x4

    if-gt v1, v4, :cond_70

    const/4 v4, 0x0

    invoke-static {v13, v1, v4}, LWg0;->a([BIZ)J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, v11, LQg0;->d:LRg0;

    iget-object v2, v2, LRg0;->a:LTg0;

    const v2, 0x1549a966

    if-eq v3, v2, :cond_6f

    const v4, 0x1f43b675

    if-eq v3, v4, :cond_6f

    const v4, 0x1c53bb6b

    if-eq v3, v4, :cond_6f

    if-ne v3, v15, :cond_6e

    goto :goto_40

    :cond_6e
    :goto_3f
    const/4 v1, 0x1

    goto :goto_42

    :cond_6f
    move v15, v3

    :goto_40
    invoke-virtual {v6, v1}, LLf0;->i(I)V

    int-to-long v1, v15

    :goto_41
    const-wide/16 v3, -0x1

    goto :goto_43

    :cond_70
    const v2, 0x1549a966

    const v4, 0x1c53bb6b

    goto :goto_3f

    :goto_42
    invoke-virtual {v6, v1}, LLf0;->i(I)V

    const/4 v1, 0x4

    const/16 v2, 0x18

    const v3, 0x1549a966

    const/4 v6, 0x0

    goto :goto_3b

    :cond_71
    move-wide/from16 v1, v18

    goto :goto_41

    :goto_43
    cmp-long v5, v1, v3

    if-nez v5, :cond_74

    const/4 v13, 0x0

    move-object/from16 v3, p0

    :goto_44
    iget-object v0, v3, LTg0;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v13, v0, :cond_73

    iget-object v0, v3, LTg0;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSg0;

    iget-object v1, v0, LSg0;->Y:Llg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LSg0;->U:Lo50;

    if-eqz v1, :cond_72

    iget-object v2, v0, LSg0;->Y:Llg0;

    iget-object v0, v0, LSg0;->j:Lig0;

    invoke-virtual {v1, v2, v0}, Lo50;->d(Llg0;Lig0;)V

    :cond_72
    const/4 v4, 0x1

    add-int/2addr v13, v4

    goto :goto_44

    :cond_73
    const/4 v0, -0x1

    return v0

    :cond_74
    move-object/from16 v3, p0

    const/4 v4, 0x1

    long-to-int v2, v1

    iput v2, v11, LQg0;->f:I

    iput v4, v11, LQg0;->e:I

    goto :goto_45

    :cond_75
    move-object/from16 v3, p0

    move-object/from16 v0, p1

    const/4 v4, 0x1

    if-ne v13, v4, :cond_76

    :goto_45
    iget-object v1, v11, LQg0;->c:LWg0;

    const/4 v2, 0x0

    const/16 v5, 0x8

    invoke-virtual {v1, v0, v2, v4, v5}, LWg0;->b(LQf0;ZZI)J

    move-result-wide v5

    iput-wide v5, v11, LQg0;->g:J

    const/4 v1, 0x2

    iput v1, v11, LQg0;->e:I

    goto :goto_46

    :cond_76
    const/4 v1, 0x2

    :goto_46
    iget-object v2, v11, LQg0;->d:LRg0;

    iget v4, v11, LQg0;->f:I

    iget-object v2, v2, LRg0;->a:LTg0;

    sparse-switch v4, :sswitch_data_2

    iget-wide v4, v11, LQg0;->g:J

    long-to-int v2, v4

    move-object v4, v0

    check-cast v4, LLf0;

    invoke-virtual {v4, v2}, LLf0;->i(I)V

    const/4 v2, 0x0

    iput v2, v11, LQg0;->e:I

    move-object/from16 v2, p2

    move-object v1, v0

    move-object v0, v3

    move-object v4, v8

    move-object v8, v10

    move-object v6, v14

    move-object/from16 v14, v22

    const/4 v13, 0x0

    move-object v10, v7

    goto/16 :goto_1

    :sswitch_42
    iget-wide v5, v11, LQg0;->g:J

    const-wide/16 v18, 0x4

    cmp-long v9, v5, v18

    if-eqz v9, :cond_78

    const-wide/16 v18, 0x8

    cmp-long v9, v5, v18

    if-nez v9, :cond_77

    goto :goto_47

    :cond_77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_78
    :goto_47
    long-to-int v6, v5

    move-object v5, v2

    invoke-virtual {v11, v0, v6}, LQg0;->a(LQf0;I)J

    move-result-wide v1

    const/4 v9, 0x4

    if-ne v6, v9, :cond_79

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    goto :goto_48

    :cond_79
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    :goto_48
    invoke-virtual {v5, v1, v2, v4}, LTg0;->b(DI)V

    const/4 v1, 0x0

    iput v1, v11, LQg0;->e:I

    goto/16 :goto_39

    :sswitch_43
    move-object v5, v2

    iget-wide v1, v11, LQg0;->g:J

    long-to-int v2, v1

    invoke-virtual {v5, v4, v2, v0}, LTg0;->a(IILQf0;)V

    const/4 v1, 0x0

    iput v1, v11, LQg0;->e:I

    goto/16 :goto_39

    :sswitch_44
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v30

    iget-wide v1, v11, LQg0;->g:J

    add-long v1, v30, v1

    new-instance v5, LPg0;

    invoke-direct {v5, v4, v1, v2}, LPg0;-><init>(IJ)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v11, LQg0;->d:LRg0;

    iget v2, v11, LQg0;->f:I

    iget-wide v4, v11, LQg0;->g:J

    iget-object v1, v1, LRg0;->a:LTg0;

    move-object/from16 v28, v1

    move/from16 v29, v2

    move-wide/from16 v32, v4

    invoke-virtual/range {v28 .. v33}, LTg0;->h(IJJ)V

    const/4 v1, 0x0

    iput v1, v11, LQg0;->e:I

    goto/16 :goto_39

    :sswitch_45
    move-object v5, v2

    iget-wide v1, v11, LQg0;->g:J

    const-wide/32 v18, 0x7fffffff

    cmp-long v6, v1, v18

    if-gtz v6, :cond_82

    long-to-int v2, v1

    if-nez v2, :cond_7a

    const-string v1, ""

    const/4 v6, -0x1

    goto :goto_4a

    :cond_7a
    new-array v1, v2, [B

    move-object v6, v0

    check-cast v6, LLf0;

    const/4 v9, 0x0

    invoke-virtual {v6, v1, v9, v2, v9}, LLf0;->h([BIIZ)Z

    :goto_49
    const/4 v6, -0x1

    if-lez v2, :cond_7b

    add-int/lit8 v13, v2, -0x1

    aget-byte v15, v1, v13

    if-nez v15, :cond_7b

    move v2, v13

    goto :goto_49

    :cond_7b
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v9, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v1, v13

    :goto_4a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x86

    if-eq v4, v2, :cond_81

    const/16 v2, 0x4282

    if-eq v4, v2, :cond_7f

    const/16 v2, 0x536e

    if-eq v4, v2, :cond_7e

    const v2, 0x22b59c

    if-eq v4, v2, :cond_7c

    goto :goto_4b

    :cond_7c
    invoke-virtual {v5, v4}, LTg0;->l(I)V

    iget-object v2, v5, LTg0;->t:LSg0;

    iput-object v1, v2, LSg0;->X:Ljava/lang/String;

    :cond_7d
    :goto_4b
    const/4 v1, 0x0

    goto :goto_4c

    :cond_7e
    invoke-virtual {v5, v4}, LTg0;->l(I)V

    iget-object v2, v5, LTg0;->t:LSg0;

    iput-object v1, v2, LSg0;->a:Ljava/lang/String;

    goto :goto_4b

    :cond_7f
    const-string v2, "webm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7d

    const-string v2, "matroska"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_4b

    :cond_80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DocType "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_81
    invoke-virtual {v5, v4}, LTg0;->l(I)V

    iget-object v2, v5, LTg0;->t:LSg0;

    iput-object v1, v2, LSg0;->b:Ljava/lang/String;

    goto :goto_4b

    :goto_4c
    iput v1, v11, LQg0;->e:I

    goto :goto_4d

    :cond_82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "String element size: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :sswitch_46
    move-object v5, v2

    const/4 v6, -0x1

    iget-wide v1, v11, LQg0;->g:J

    const-wide/16 v18, 0x8

    cmp-long v9, v1, v18

    if-gtz v9, :cond_85

    long-to-int v2, v1

    invoke-virtual {v11, v0, v2}, LQg0;->a(LQf0;I)J

    move-result-wide v1

    invoke-virtual {v5, v4, v1, v2}, LTg0;->g(IJ)V

    const/4 v1, 0x0

    iput v1, v11, LQg0;->e:I

    :goto_4d
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v4

    iget-boolean v2, v3, LTg0;->x:Z

    if-eqz v2, :cond_83

    iput-wide v4, v3, LTg0;->z:J

    iget-wide v4, v3, LTg0;->y:J

    move-object/from16 v9, p2

    iput-wide v4, v9, Lxy;->b:J

    iput-boolean v1, v3, LTg0;->x:Z

    :goto_4e
    const/4 v4, 0x1

    goto :goto_4f

    :cond_83
    move-object/from16 v9, p2

    iget-boolean v1, v3, LTg0;->u:Z

    if-eqz v1, :cond_84

    iget-wide v1, v3, LTg0;->z:J

    const-wide/16 v4, -0x1

    cmp-long v11, v1, v4

    if-eqz v11, :cond_84

    iput-wide v1, v9, Lxy;->b:J

    iput-wide v4, v3, LTg0;->z:J

    goto :goto_4e

    :goto_4f
    return v4

    :cond_84
    move-object v1, v0

    move-object v0, v3

    move-object v4, v8

    move-object v2, v9

    move-object v8, v10

    move-object v6, v14

    move-object/from16 v14, v22

    const/4 v13, 0x0

    move-object v10, v7

    goto/16 :goto_0

    :cond_85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Invalid integer size: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_86
    move-object v3, v0

    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch
.end method

.method public final g(IJ)V
    .locals 8

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_15

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_13

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    sparse-switch p1, :sswitch_data_0

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->D:I

    return-void

    :pswitch_1
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->C:I

    return-void

    :pswitch_2
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput-boolean v0, p1, LSg0;->y:Z

    invoke-static {p3}, Lrb1;->a(I)I

    move-result p1

    if-eq p1, v1, :cond_16

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->z:I

    return-void

    :pswitch_3
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    invoke-static {p3}, Lrb1;->b(I)I

    move-result p1

    if-eq p1, v1, :cond_16

    iget-object p2, p0, LTg0;->t:LSg0;

    iput p1, p2, LSg0;->A:I

    return-void

    :pswitch_4
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    if-eq p3, v0, :cond_1

    if-eq p3, v7, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v0, p1, LSg0;->B:I

    return-void

    :cond_1
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v7, p1, LSg0;->B:I

    return-void

    :sswitch_0
    iput-wide p2, p0, LTg0;->q:J

    return-void

    :sswitch_1
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->e:I

    return-void

    :sswitch_2
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    if-eqz p3, :cond_5

    if-eq p3, v0, :cond_4

    if-eq p3, v7, :cond_3

    if-eq p3, v6, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v6, p1, LSg0;->s:I

    return-void

    :cond_3
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v7, p1, LSg0;->s:I

    return-void

    :cond_4
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v0, p1, LSg0;->s:I

    return-void

    :cond_5
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v5, p1, LSg0;->s:I

    return-void

    :sswitch_3
    iput-wide p2, p0, LTg0;->Q:J

    return-void

    :sswitch_4
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->Q:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput-wide p2, p1, LSg0;->T:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput-wide p2, p1, LSg0;->S:J

    return-void

    :sswitch_7
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->f:I

    return-void

    :sswitch_8
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput-boolean v0, p1, LSg0;->y:Z

    iput p3, p1, LSg0;->o:I

    return-void

    :sswitch_9
    cmp-long v1, p2, v3

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput-boolean v0, p1, LSg0;->V:Z

    return-void

    :sswitch_a
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->q:I

    return-void

    :sswitch_b
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->r:I

    return-void

    :sswitch_c
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->p:I

    return-void

    :sswitch_d
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    if-eqz p3, :cond_a

    if-eq p3, v0, :cond_9

    if-eq p3, v6, :cond_8

    const/16 p1, 0xf

    if-eq p3, p1, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v6, p1, LSg0;->x:I

    return-void

    :cond_8
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v0, p1, LSg0;->x:I

    return-void

    :cond_9
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v7, p1, LSg0;->x:I

    return-void

    :cond_a
    iget-object p1, p0, LTg0;->t:LSg0;

    iput v5, p1, LSg0;->x:I

    return-void

    :sswitch_e
    iget-wide v0, p0, LTg0;->p:J

    add-long/2addr p2, v0

    iput-wide p2, p0, LTg0;->w:J

    return-void

    :sswitch_f
    cmp-long p1, p2, v3

    if-nez p1, :cond_b

    goto/16 :goto_2

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1

    :sswitch_10
    const-wide/16 v3, 0x5

    cmp-long p1, p2, v3

    if-nez p1, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v3

    if-nez p1, :cond_d

    goto/16 :goto_2

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1

    :sswitch_12
    cmp-long p1, p2, v3

    if-ltz p1, :cond_e

    const-wide/16 v3, 0x2

    cmp-long p1, p2, v3

    if-gtz p1, :cond_e

    goto/16 :goto_2

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1

    :sswitch_13
    const-wide/16 v3, 0x3

    cmp-long p1, p2, v3

    if-nez p1, :cond_f

    goto/16 :goto_2

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1

    :sswitch_14
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->g:I

    return-void

    :sswitch_15
    iput-boolean v0, p0, LTg0;->P:Z

    return-void

    :sswitch_16
    iget-boolean v1, p0, LTg0;->D:Z

    if-nez v1, :cond_16

    invoke-virtual {p0, p1}, LTg0;->k(I)V

    iget-object p1, p0, LTg0;->C:LsI;

    iget v1, p1, LsI;->a:I

    iget-object v2, p1, LsI;->b:[J

    array-length v3, v2

    if-ne v1, v3, :cond_10

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p1, LsI;->b:[J

    :cond_10
    iget-object v1, p1, LsI;->b:[J

    iget v2, p1, LsI;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p1, LsI;->a:I

    aput-wide p2, v1, v2

    iput-boolean v0, p0, LTg0;->D:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, LTg0;->O:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, LTg0;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, LTg0;->A:J

    return-void

    :sswitch_19
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->c:I

    return-void

    :sswitch_1a
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->n:I

    return-void

    :sswitch_1b
    invoke-virtual {p0, p1}, LTg0;->k(I)V

    iget-object p1, p0, LTg0;->B:LsI;

    invoke-virtual {p0, p2, p3}, LTg0;->j(J)J

    move-result-wide p2

    iget v0, p1, LsI;->a:I

    iget-object v1, p1, LsI;->b:[J

    array-length v2, v1

    if-ne v0, v2, :cond_11

    add-int/2addr v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p1, LsI;->b:[J

    :cond_11
    iget-object v0, p1, LsI;->b:[J

    iget v1, p1, LsI;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p1, LsI;->a:I

    aput-wide p2, v0, v1

    return-void

    :sswitch_1c
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->m:I

    return-void

    :sswitch_1d
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->P:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, LTg0;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, LTg0;->H:J

    return-void

    :sswitch_1f
    cmp-long v1, p2, v3

    if-nez v1, :cond_12

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput-boolean v0, p1, LSg0;->W:Z

    return-void

    :sswitch_20
    long-to-int p3, p2

    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput p3, p1, LSg0;->d:I

    return-void

    :cond_13
    cmp-long p1, p2, v3

    if-nez p1, :cond_14

    goto :goto_2

    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1

    :cond_15
    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-nez p1, :cond_17

    :cond_16
    :goto_2
    return-void

    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IJJ)V
    .locals 9

    iget-object v0, p0, LTg0;->a0:LRf0;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eq p1, v0, :cond_c

    const/16 v0, 0xae

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p1, v0, :cond_b

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_a

    const/16 v0, 0x4dbb

    const-wide/16 v7, -0x1

    if-eq p1, v0, :cond_9

    const/16 v0, 0x5035

    if-eq p1, v0, :cond_8

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_7

    const v0, 0x18538067

    if-eq p1, v0, :cond_4

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_3

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LTg0;->u:Z

    if-nez p1, :cond_2

    iget-wide p1, p0, LTg0;->y:J

    cmp-long p3, p1, v7

    if-eqz p3, :cond_1

    iput-boolean v6, p0, LTg0;->x:Z

    return-void

    :cond_1
    iget-object p1, p0, LTg0;->a0:LRf0;

    new-instance p2, LWf0;

    iget-wide p3, p0, LTg0;->s:J

    invoke-direct {p2, p3, p4, v2, v3}, LWf0;-><init>(JJ)V

    invoke-interface {p1, p2}, LRf0;->i(Ldg0;)V

    iput-boolean v6, p0, LTg0;->u:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, LsI;

    invoke-direct {p1, v6}, LsI;-><init>(I)V

    iput-object p1, p0, LTg0;->B:LsI;

    new-instance p1, LsI;

    invoke-direct {p1, v6}, LsI;-><init>(I)V

    iput-object p1, p0, LTg0;->C:LsI;

    return-void

    :cond_4
    iget-wide v0, p0, LTg0;->p:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_6

    cmp-long p1, v0, p2

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "Multiple Segment elements not supported"

    invoke-static {p1, v5}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1

    :cond_6
    :goto_1
    iput-wide p2, p0, LTg0;->p:J

    iput-wide p4, p0, LTg0;->o:J

    return-void

    :cond_7
    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput-boolean v6, p1, LSg0;->y:Z

    return-void

    :cond_8
    invoke-virtual {p0, p1}, LTg0;->l(I)V

    iget-object p1, p0, LTg0;->t:LSg0;

    iput-boolean v6, p1, LSg0;->h:Z

    return-void

    :cond_9
    iput v4, p0, LTg0;->v:I

    iput-wide v7, p0, LTg0;->w:J

    return-void

    :cond_a
    iput-boolean v1, p0, LTg0;->D:Z

    return-void

    :cond_b
    new-instance p1, LSg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, LSg0;->m:I

    iput v4, p1, LSg0;->n:I

    iput v4, p1, LSg0;->o:I

    iput v4, p1, LSg0;->p:I

    iput v4, p1, LSg0;->q:I

    iput v1, p1, LSg0;->r:I

    iput v4, p1, LSg0;->s:I

    const/4 p2, 0x0

    iput p2, p1, LSg0;->t:F

    iput p2, p1, LSg0;->u:F

    iput p2, p1, LSg0;->v:F

    iput-object v5, p1, LSg0;->w:[B

    iput v4, p1, LSg0;->x:I

    iput-boolean v1, p1, LSg0;->y:Z

    iput v4, p1, LSg0;->z:I

    iput v4, p1, LSg0;->A:I

    iput v4, p1, LSg0;->B:I

    const/16 p2, 0x3e8

    iput p2, p1, LSg0;->C:I

    const/16 p2, 0xc8

    iput p2, p1, LSg0;->D:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, LSg0;->E:F

    iput p2, p1, LSg0;->F:F

    iput p2, p1, LSg0;->G:F

    iput p2, p1, LSg0;->H:F

    iput p2, p1, LSg0;->I:F

    iput p2, p1, LSg0;->J:F

    iput p2, p1, LSg0;->K:F

    iput p2, p1, LSg0;->L:F

    iput p2, p1, LSg0;->M:F

    iput p2, p1, LSg0;->N:F

    iput v6, p1, LSg0;->P:I

    iput v4, p1, LSg0;->Q:I

    const/16 p2, 0x1f40

    iput p2, p1, LSg0;->R:I

    iput-wide v2, p1, LSg0;->S:J

    iput-wide v2, p1, LSg0;->T:J

    iput-boolean v6, p1, LSg0;->W:Z

    const-string p2, "eng"

    iput-object p2, p1, LSg0;->X:Ljava/lang/String;

    iput-object p1, p0, LTg0;->t:LSg0;

    return-void

    :cond_c
    iput-boolean v1, p0, LTg0;->P:Z

    iput-wide v2, p0, LTg0;->Q:J

    return-void
.end method

.method public final i(LQf0;LSg0;IZ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, LSg0;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, LTg0;->b0:[B

    invoke-virtual {v0, v1, v2, v3}, LTg0;->p(LQf0;[BI)V

    iget v1, v0, LTg0;->S:I

    invoke-virtual/range {p0 .. p0}, LTg0;->o()V

    return v1

    :cond_0
    iget-object v4, v2, LSg0;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, LTg0;->d0:[B

    invoke-virtual {v0, v1, v2, v3}, LTg0;->p(LQf0;[BI)V

    iget v1, v0, LTg0;->S:I

    invoke-virtual/range {p0 .. p0}, LTg0;->o()V

    return v1

    :cond_1
    iget-object v4, v2, LSg0;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, LTg0;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, LTg0;->p(LQf0;[BI)V

    iget v1, v0, LTg0;->S:I

    invoke-virtual/range {p0 .. p0}, LTg0;->o()V

    return v1

    :cond_2
    iget-object v4, v2, LSg0;->Y:Llg0;

    iget-boolean v5, v0, LTg0;->U:Z

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, LTg0;->i:LJR0;

    if-nez v5, :cond_11

    iget-boolean v5, v2, LSg0;->h:Z

    iget-object v11, v0, LTg0;->f:LJR0;

    if-eqz v5, :cond_d

    iget v5, v0, LTg0;->N:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, LTg0;->N:I

    iget-boolean v5, v0, LTg0;->V:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, LJR0;->a:[B

    move-object v13, v1

    check-cast v13, LLf0;

    invoke-virtual {v13, v5, v8, v9, v8}, LLf0;->h([BIIZ)Z

    iget v5, v0, LTg0;->R:I

    add-int/2addr v5, v9

    iput v5, v0, LTg0;->R:I

    iget-object v5, v11, LJR0;->a:[B

    aget-byte v5, v5, v8

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, LTg0;->Y:B

    iput-boolean v9, v0, LTg0;->V:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, LTg0;->Y:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v9, :cond_e

    and-int/2addr v5, v7

    iget v13, v0, LTg0;->N:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, LTg0;->N:I

    iget-boolean v13, v0, LTg0;->Z:Z

    if-nez v13, :cond_6

    iget-object v13, v0, LTg0;->k:LJR0;

    iget-object v14, v13, LJR0;->a:[B

    move-object v15, v1

    check-cast v15, LLf0;

    const/16 v12, 0x8

    invoke-virtual {v15, v14, v8, v12, v8}, LLf0;->h([BIIZ)Z

    iget v14, v0, LTg0;->R:I

    add-int/2addr v14, v12

    iput v14, v0, LTg0;->R:I

    iput-boolean v9, v0, LTg0;->Z:Z

    if-ne v5, v7, :cond_5

    const/16 v16, 0x80

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    :goto_1
    or-int/lit8 v14, v16, 0x8

    iget-object v15, v11, LJR0;->a:[B

    int-to-byte v14, v14

    aput-byte v14, v15, v8

    invoke-virtual {v11, v8}, LJR0;->i(I)V

    invoke-interface {v4, v11, v9, v9}, Llg0;->c(LJR0;II)V

    iget v14, v0, LTg0;->S:I

    add-int/2addr v14, v9

    iput v14, v0, LTg0;->S:I

    invoke-virtual {v13, v8}, LJR0;->i(I)V

    invoke-interface {v4, v13, v12, v9}, Llg0;->c(LJR0;II)V

    iget v13, v0, LTg0;->S:I

    add-int/2addr v13, v12

    iput v13, v0, LTg0;->S:I

    :cond_6
    if-ne v5, v7, :cond_e

    iget-boolean v5, v0, LTg0;->W:Z

    if-nez v5, :cond_7

    iget-object v5, v11, LJR0;->a:[B

    move-object v12, v1

    check-cast v12, LLf0;

    invoke-virtual {v12, v5, v8, v9, v8}, LLf0;->h([BIIZ)Z

    iget v5, v0, LTg0;->R:I

    add-int/2addr v5, v9

    iput v5, v0, LTg0;->R:I

    invoke-virtual {v11, v8}, LJR0;->i(I)V

    invoke-virtual {v11}, LJR0;->v()I

    move-result v5

    iput v5, v0, LTg0;->X:I

    iput-boolean v9, v0, LTg0;->W:Z

    :cond_7
    iget v5, v0, LTg0;->X:I

    mul-int/lit8 v5, v5, 0x4

    invoke-virtual {v11, v5}, LJR0;->f(I)V

    iget-object v12, v11, LJR0;->a:[B

    move-object v13, v1

    check-cast v13, LLf0;

    invoke-virtual {v13, v12, v8, v5, v8}, LLf0;->h([BIIZ)Z

    iget v12, v0, LTg0;->R:I

    add-int/2addr v12, v5

    iput v12, v0, LTg0;->R:I

    iget v5, v0, LTg0;->X:I

    shr-int/2addr v5, v9

    add-int/2addr v5, v9

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v7

    iget-object v13, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    :cond_9
    int-to-short v5, v5

    iget-object v13, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_2
    iget v14, v0, LTg0;->X:I

    if-ge v5, v14, :cond_b

    invoke-virtual {v11}, LJR0;->y()I

    move-result v14

    sub-int v13, v14, v13

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_a

    iget-object v15, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_a
    iget-object v15, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_2

    :cond_b
    iget v5, v0, LTg0;->R:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    and-int/lit8 v13, v14, 0x1

    if-ne v13, v9, :cond_c

    iget-object v13, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_c
    iget-object v13, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    iget-object v5, v0, LTg0;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, LTg0;->l:LJR0;

    invoke-virtual {v13, v12, v5}, LJR0;->g(I[B)V

    invoke-interface {v4, v13, v12, v9}, Llg0;->c(LJR0;II)V

    iget v5, v0, LTg0;->S:I

    add-int/2addr v5, v12

    iput v5, v0, LTg0;->S:I

    goto :goto_5

    :cond_d
    iget-object v5, v2, LSg0;->i:[B

    if-eqz v5, :cond_e

    array-length v12, v5

    invoke-virtual {v10, v12, v5}, LJR0;->g(I[B)V

    :cond_e
    :goto_5
    iget-object v5, v2, LSg0;->b:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz p4, :cond_10

    goto :goto_6

    :cond_f
    iget v5, v2, LSg0;->f:I

    if-lez v5, :cond_10

    :goto_6
    iget v5, v0, LTg0;->N:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, LTg0;->N:I

    iget-object v5, v0, LTg0;->m:LJR0;

    invoke-virtual {v5, v8}, LJR0;->f(I)V

    iget v5, v10, LJR0;->c:I

    add-int/2addr v5, v3

    iget v12, v0, LTg0;->R:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v6}, LJR0;->f(I)V

    shr-int/lit8 v12, v5, 0x18

    iget-object v13, v11, LJR0;->a:[B

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v8

    shr-int/lit8 v12, v5, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v9

    shr-int/lit8 v12, v5, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v7

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v12, 0x3

    aput-byte v5, v13, v12

    invoke-interface {v4, v11, v6, v7}, Llg0;->c(LJR0;II)V

    iget v5, v0, LTg0;->S:I

    add-int/2addr v5, v6

    iput v5, v0, LTg0;->S:I

    :cond_10
    iput-boolean v9, v0, LTg0;->U:Z

    :cond_11
    iget v5, v10, LJR0;->c:I

    add-int/2addr v3, v5

    iget-object v5, v2, LSg0;->b:Ljava/lang/String;

    const-string v11, "V_MPEG4/ISO/AVC"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v2, LSg0;->b:Ljava/lang/String;

    const-string v11, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_12
    iget-object v5, v2, LSg0;->U:Lo50;

    if-nez v5, :cond_13

    goto :goto_8

    :cond_13
    iget v5, v10, LJR0;->c:I

    if-nez v5, :cond_14

    goto :goto_7

    :cond_14
    const/4 v9, 0x0

    :goto_7
    invoke-static {v9}, LFA;->F(Z)V

    iget-object v5, v2, LSg0;->U:Lo50;

    invoke-virtual {v5, v1}, Lo50;->f(LQf0;)V

    :goto_8
    iget v5, v0, LTg0;->R:I

    if-ge v5, v3, :cond_1a

    sub-int v5, v3, v5

    invoke-virtual {v10}, LJR0;->n()I

    move-result v7

    if-lez v7, :cond_15

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v10, v5, v8}, Llg0;->c(LJR0;II)V

    goto :goto_9

    :cond_15
    invoke-interface {v4, v1, v5, v8}, Llg0;->f(LNb1;IZ)I

    move-result v5

    :goto_9
    iget v7, v0, LTg0;->R:I

    add-int/2addr v7, v5

    iput v7, v0, LTg0;->R:I

    iget v7, v0, LTg0;->S:I

    add-int/2addr v7, v5

    iput v7, v0, LTg0;->S:I

    goto :goto_8

    :cond_16
    :goto_a
    iget-object v5, v0, LTg0;->e:LJR0;

    iget-object v11, v5, LJR0;->a:[B

    aput-byte v8, v11, v8

    aput-byte v8, v11, v9

    aput-byte v8, v11, v7

    iget v7, v2, LSg0;->Z:I

    rsub-int/lit8 v9, v7, 0x4

    :goto_b
    iget v12, v0, LTg0;->R:I

    if-ge v12, v3, :cond_1a

    iget v12, v0, LTg0;->T:I

    if-nez v12, :cond_18

    invoke-virtual {v10}, LJR0;->n()I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v9, v12

    sub-int v14, v7, v12

    move-object v15, v1

    check-cast v15, LLf0;

    invoke-virtual {v15, v11, v13, v14, v8}, LLf0;->h([BIIZ)Z

    if-lez v12, :cond_17

    invoke-virtual {v10, v9, v12, v11}, LJR0;->e(II[B)V

    :cond_17
    iget v12, v0, LTg0;->R:I

    add-int/2addr v12, v7

    iput v12, v0, LTg0;->R:I

    invoke-virtual {v5, v8}, LJR0;->i(I)V

    invoke-virtual {v5}, LJR0;->y()I

    move-result v12

    iput v12, v0, LTg0;->T:I

    iget-object v12, v0, LTg0;->d:LJR0;

    invoke-virtual {v12, v8}, LJR0;->i(I)V

    invoke-interface {v4, v12, v6, v8}, Llg0;->c(LJR0;II)V

    iget v12, v0, LTg0;->S:I

    add-int/2addr v12, v6

    iput v12, v0, LTg0;->S:I

    goto :goto_b

    :cond_18
    invoke-virtual {v10}, LJR0;->n()I

    move-result v13

    if-lez v13, :cond_19

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v10, v12, v8}, Llg0;->c(LJR0;II)V

    goto :goto_c

    :cond_19
    invoke-interface {v4, v1, v12, v8}, Llg0;->f(LNb1;IZ)I

    move-result v12

    :goto_c
    iget v13, v0, LTg0;->R:I

    add-int/2addr v13, v12

    iput v13, v0, LTg0;->R:I

    iget v13, v0, LTg0;->S:I

    add-int/2addr v13, v12

    iput v13, v0, LTg0;->S:I

    iget v13, v0, LTg0;->T:I

    sub-int/2addr v13, v12

    iput v13, v0, LTg0;->T:I

    goto :goto_b

    :cond_1a
    iget-object v1, v2, LSg0;->b:Ljava/lang/String;

    const-string v2, "A_VORBIS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LTg0;->g:LJR0;

    invoke-virtual {v1, v8}, LJR0;->i(I)V

    invoke-interface {v4, v1, v6, v8}, Llg0;->c(LJR0;II)V

    iget v1, v0, LTg0;->S:I

    add-int/2addr v1, v6

    iput v1, v0, LTg0;->S:I

    :cond_1b
    iget v1, v0, LTg0;->S:I

    invoke-virtual/range {p0 .. p0}, LTg0;->o()V

    return v1
.end method

.method public final j(J)J
    .locals 7

    iget-wide v2, p0, LTg0;->q:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, LTg0;->B:LsI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LTg0;->C:LsI;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, LTg0;->t:LSg0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1
.end method

.method public final m(LSg0;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LSg0;->U:Lo50;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v1, LSg0;->Y:Llg0;

    iget-object v8, v1, LSg0;->j:Lig0;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lo50;->e(Llg0;JIIILig0;)V

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, LSg0;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "S_TEXT/WEBVTT"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, LSg0;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, LTg0;->J:I

    const-string v8, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v8, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v10, v0, LTg0;->H:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v8, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, LSg0;->b:Ljava/lang/String;

    iget-object v8, v0, LTg0;->j:LJR0;

    iget-object v12, v8, LJR0;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, 0x2c0618eb

    if-eq v13, v14, :cond_7

    const v5, 0x3e4ca2d8

    if-eq v13, v5, :cond_6

    const v4, 0x54c61e47

    if-eq v13, v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_b

    if-eq v2, v9, :cond_a

    if-ne v2, v6, :cond_9

    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v10, v11, v3, v4, v2}, LTg0;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_a
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v3, 0x2710

    invoke-static {v10, v11, v3, v4, v2}, LTg0;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x15

    goto :goto_3

    :cond_b
    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v10, v11, v3, v4, v2}, LTg0;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x13

    :goto_3
    array-length v4, v2

    invoke-static {v2, v7, v12, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v8, LJR0;->b:I

    :goto_4
    iget v3, v8, LJR0;->c:I

    if-ge v2, v3, :cond_d

    iget-object v3, v8, LJR0;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_c

    invoke-virtual {v8, v2}, LJR0;->h(I)V

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    iget-object v2, v1, LSg0;->Y:Llg0;

    iget v3, v8, LJR0;->c:I

    invoke-interface {v2, v8, v3, v7}, Llg0;->c(LJR0;II)V

    iget v2, v8, LJR0;->c:I

    add-int v2, p5, v2

    :goto_6
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_f

    iget v3, v0, LTg0;->J:I

    iget-object v4, v0, LTg0;->m:LJR0;

    if-le v3, v9, :cond_e

    invoke-virtual {v4, v7}, LJR0;->f(I)V

    goto :goto_7

    :cond_e
    iget v3, v4, LJR0;->c:I

    iget-object v5, v1, LSg0;->Y:Llg0;

    invoke-interface {v5, v4, v3, v6}, Llg0;->c(LJR0;II)V

    add-int/2addr v2, v3

    :cond_f
    :goto_7
    move v14, v2

    iget-object v10, v1, LSg0;->Y:Llg0;

    iget-object v1, v1, LSg0;->j:Lig0;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Llg0;->b(JIIILig0;)V

    :goto_8
    iput-boolean v9, v0, LTg0;->E:Z

    return-void
.end method

.method public final n(LQf0;I)V
    .locals 5

    iget-object v0, p0, LTg0;->f:LJR0;

    iget v1, v0, LJR0;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LJR0;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    add-int/2addr v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, LJR0;->d(I)V

    :cond_1
    iget-object v1, v0, LJR0;->a:[B

    iget v2, v0, LJR0;->c:I

    sub-int v3, p2, v2

    check-cast p1, LLf0;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, LLf0;->h([BIIZ)Z

    invoke-virtual {v0, p2}, LJR0;->h(I)V

    return-void
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LTg0;->R:I

    iput v0, p0, LTg0;->S:I

    iput v0, p0, LTg0;->T:I

    iput-boolean v0, p0, LTg0;->U:Z

    iput-boolean v0, p0, LTg0;->V:Z

    iput-boolean v0, p0, LTg0;->W:Z

    iput v0, p0, LTg0;->X:I

    iput-byte v0, p0, LTg0;->Y:B

    iput-boolean v0, p0, LTg0;->Z:Z

    iget-object v1, p0, LTg0;->i:LJR0;

    invoke-virtual {v1, v0}, LJR0;->f(I)V

    return-void
.end method

.method public final p(LQf0;[BI)V
    .locals 6

    array-length v0, p2

    add-int v1, v0, p3

    iget-object v2, p0, LTg0;->j:LJR0;

    iget-object v3, v2, LJR0;->a:[B

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v4, v1, :cond_0

    add-int v3, v1, p3

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    array-length v3, p2

    invoke-virtual {v2, v3, p2}, LJR0;->g(I[B)V

    goto :goto_0

    :cond_0
    invoke-static {p2, v5, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object p2, v2, LJR0;->a:[B

    check-cast p1, LLf0;

    invoke-virtual {p1, p2, v0, p3, v5}, LLf0;->h([BIIZ)Z

    invoke-virtual {v2, v5}, LJR0;->i(I)V

    invoke-virtual {v2, v1}, LJR0;->h(I)V

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
