.class public final LRJ;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:LsI;

.field public D:LsI;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:B

.field public final a:Lgd;

.field public a0:Z

.field public final b:LE70;

.field public b0:Lbx;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:LmO;

.field public final f:LmO;

.field public final g:LmO;

.field public final h:LmO;

.field public final i:LmO;

.field public final j:LmO;

.field public final k:LmO;

.field public final l:LmO;

.field public final m:LmO;

.field public final n:LmO;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:LQJ;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LRJ;->c0:[B

    sget v1, LY60;->a:I

    sget-object v1, LB7;->c:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, LRJ;->d0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LRJ;->e0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LRJ;->f0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, LRJ;->g0:Ljava/util/UUID;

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

    sput-object v0, LRJ;->h0:Ljava/util/Map;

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

.method public constructor <init>(I)V
    .locals 5

    new-instance v0, Lgd;

    invoke-direct {v0}, Lgd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LRJ;->q:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, LRJ;->r:J

    iput-wide v3, p0, LRJ;->s:J

    iput-wide v3, p0, LRJ;->t:J

    iput-wide v1, p0, LRJ;->z:J

    iput-wide v1, p0, LRJ;->A:J

    iput-wide v3, p0, LRJ;->B:J

    iput-object v0, p0, LRJ;->a:Lgd;

    new-instance v1, LEK;

    invoke-direct {v1, p0}, LEK;-><init>(LRJ;)V

    iput-object v1, v0, Lgd;->d:LEK;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LRJ;->d:Z

    new-instance p1, LE70;

    invoke-direct {p1}, LE70;-><init>()V

    iput-object p1, p0, LRJ;->b:LE70;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LRJ;->c:Landroid/util/SparseArray;

    new-instance p1, LmO;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, LmO;-><init>(I)V

    iput-object p1, p0, LRJ;->g:LmO;

    new-instance p1, LmO;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {p1, v2}, LmO;-><init>([B)V

    iput-object p1, p0, LRJ;->h:LmO;

    new-instance p1, LmO;

    invoke-direct {p1, v1}, LmO;-><init>(I)V

    iput-object p1, p0, LRJ;->i:LmO;

    new-instance p1, LmO;

    sget-object v2, LNM;->a:[B

    invoke-direct {p1, v2}, LmO;-><init>([B)V

    iput-object p1, p0, LRJ;->e:LmO;

    new-instance p1, LmO;

    invoke-direct {p1, v1}, LmO;-><init>(I)V

    iput-object p1, p0, LRJ;->f:LmO;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LRJ;->j:LmO;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LRJ;->k:LmO;

    new-instance p1, LmO;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, LmO;-><init>(I)V

    iput-object p1, p0, LRJ;->l:LmO;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LRJ;->m:LmO;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LRJ;->n:LmO;

    new-array p1, v0, [I

    iput-object p1, p0, LRJ;->L:[I

    return-void
.end method

.method public static g(JJLjava/lang/String;)[B
    .locals 10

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
    invoke-static {v2}, LeZ0;->f(Z)V

    const-wide v2, 0xd693a400L

    div-long v4, p0, v2

    long-to-int v5, v4

    int-to-long v6, v5

    mul-long v6, v6, v2

    sub-long/2addr p0, v6

    const-wide/32 v2, 0x3938700

    div-long v6, p0, v2

    long-to-int v4, v6

    int-to-long v6, v4

    mul-long v6, v6, v2

    sub-long/2addr p0, v6

    const-wide/32 v2, 0xf4240

    div-long v6, p0, v2

    long-to-int v7, v6

    int-to-long v8, v7

    mul-long v8, v8, v2

    sub-long/2addr p0, v8

    div-long/2addr p0, p2

    long-to-int p1, p0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    aput-object p3, v3, v1

    const/4 p2, 0x2

    aput-object v2, v3, p2

    const/4 p2, 0x3

    aput-object p1, v3, p2

    invoke-static {p0, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, LY60;->a:I

    sget-object p1, LB7;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LRJ;->B:J

    const/4 p1, 0x0

    iput p1, p0, LRJ;->G:I

    iget-object p2, p0, LRJ;->a:Lgd;

    iput p1, p2, Lgd;->e:I

    iget-object p3, p2, Lgd;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lgd;->c:LE70;

    iput p1, p2, LE70;->b:I

    iput p1, p2, LE70;->c:I

    iget-object p2, p0, LRJ;->b:LE70;

    iput p1, p2, LE70;->b:I

    iput p1, p2, LE70;->c:I

    invoke-virtual {p0}, LRJ;->j()V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, LRJ;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQJ;

    iget-object p3, p3, LQJ;->T:Lo50;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Lo50;->b:Z

    iput p1, p3, Lo50;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, LRJ;->C:LsI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LRJ;->D:LsI;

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

    invoke-static {p1, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, LRJ;->u:LQJ;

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

    invoke-static {p1, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1
.end method

.method public final d(Lax;Lxy;)I
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "A_PCM/INT/LIT"

    const-string v5, "S_TEXT/ASS"

    const-string v7, "V_MPEGH/ISO/HEVC"

    const-string v9, "S_TEXT/WEBVTT"

    const-string v11, "S_TEXT/UTF8"

    const-string v13, "V_MPEG2"

    const-string v15, "A_EAC3"

    const/16 v16, 0x1f

    const-string v6, "A_FLAC"

    const/4 v4, 0x0

    iput-boolean v4, v0, LRJ;->F:Z

    const/16 v18, 0x1

    :goto_0
    if-eqz v18, :cond_9e

    iget-boolean v8, v0, LRJ;->F:Z

    if-nez v8, :cond_9e

    iget-object v8, v0, LRJ;->a:Lgd;

    iget-object v12, v8, Lgd;->d:LEK;

    invoke-static {v12}, LeZ0;->l(Ljava/lang/Object;)V

    :goto_1
    iget-object v12, v8, Lgd;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lfd;

    move-object/from16 v21, v5

    const v4, 0x1549a966

    if-eqz v14, :cond_86

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v25

    move-object/from16 v27, v6

    iget-wide v5, v14, Lfd;->b:J

    cmp-long v14, v25, v5

    if-ltz v14, :cond_85

    iget-object v5, v8, Lgd;->d:LEK;

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfd;

    iget v6, v6, Lfd;->a:I

    iget-object v5, v5, LEK;->d:Ljava/lang/Object;

    check-cast v5, LRJ;

    iget-object v8, v5, LRJ;->b0:Lbx;

    invoke-static {v8}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v8, v5, LRJ;->c:Landroid/util/SparseArray;

    const-string v12, "A_OPUS"

    const/16 v14, 0xa0

    const-wide/16 v25, 0x0

    if-eq v6, v14, :cond_7f

    const/16 v14, 0xae

    const-string v10, "MatroskaExtractor"

    if-eq v6, v14, :cond_12

    const/16 v12, 0x4dbb

    if-eq v6, v12, :cond_10

    const/16 v12, 0x6240

    if-eq v6, v12, :cond_e

    const/16 v12, 0x6d80

    if-eq v6, v12, :cond_c

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v4, :cond_a

    const v4, 0x1654ae6b

    if-eq v6, v4, :cond_8

    const v4, 0x1c53bb6b

    if-eq v6, v4, :cond_1

    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    :cond_0
    :goto_2
    move-object v0, v11

    goto/16 :goto_3b

    :cond_1
    iget-boolean v4, v5, LRJ;->v:Z

    if-nez v4, :cond_7

    iget-object v4, v5, LRJ;->b0:Lbx;

    iget-object v6, v5, LRJ;->C:LsI;

    iget-object v8, v5, LRJ;->D:LsI;

    iget-wide v0, v5, LRJ;->q:J

    const-wide/16 v23, -0x1

    cmp-long v12, v0, v23

    if-eqz v12, :cond_2

    iget-wide v0, v5, LRJ;->t:J

    cmp-long v12, v0, v19

    if-eqz v12, :cond_2

    if-eqz v6, :cond_2

    iget v0, v6, LsI;->a:I

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    iget v1, v8, LsI;->a:I

    if-eq v1, v0, :cond_3

    :cond_2
    move-object/from16 v36, v3

    move-object v0, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    goto/16 :goto_5

    :cond_3
    new-array v1, v0, [I

    new-array v12, v0, [J

    new-array v14, v0, [J

    new-array v2, v0, [J

    move-object/from16 v36, v3

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_4

    invoke-virtual {v6, v3}, LsI;->b(I)J

    move-result-wide v19

    aput-wide v19, v2, v3

    move-object/from16 v22, v6

    move-object/from16 v37, v7

    iget-wide v6, v5, LRJ;->q:J

    invoke-virtual {v8, v3}, LsI;->b(I)J

    move-result-wide v19

    add-long v19, v19, v6

    aput-wide v19, v12, v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    move-object/from16 v6, v22

    move-object/from16 v7, v37

    goto :goto_3

    :cond_4
    move-object/from16 v37, v7

    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_4
    add-int/lit8 v7, v0, -0x1

    if-ge v3, v7, :cond_5

    add-int/lit8 v7, v3, 0x1

    aget-wide v19, v12, v7

    aget-wide v28, v12, v3

    move-object/from16 v38, v9

    sub-long v8, v19, v28

    long-to-int v6, v8

    aput v6, v1, v3

    aget-wide v8, v2, v7

    aget-wide v19, v2, v3

    sub-long v8, v8, v19

    aput-wide v8, v14, v3

    move v3, v7

    move-object/from16 v9, v38

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v38, v9

    iget-wide v8, v5, LRJ;->q:J

    move-object v0, v4

    iget-wide v3, v5, LRJ;->p:J

    add-long/2addr v8, v3

    aget-wide v3, v12, v7

    sub-long/2addr v8, v3

    long-to-int v3, v8

    aput v3, v1, v7

    iget-wide v3, v5, LRJ;->t:J

    aget-wide v8, v2, v7

    sub-long/2addr v3, v8

    aput-wide v3, v14, v7

    cmp-long v6, v3, v25

    if-gtz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Discarding last cue point with unexpected duration: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    :cond_6
    new-instance v3, LR7;

    invoke-direct {v3, v1, v12, v14, v2}, LR7;-><init>([I[J[J[J)V

    goto :goto_6

    :goto_5
    new-instance v3, LAy;

    iget-wide v1, v5, LRJ;->t:J

    invoke-direct {v3, v1, v2}, LAy;-><init>(J)V

    :goto_6
    invoke-interface {v0, v3}, Lbx;->k(LpW;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LRJ;->v:Z

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    goto :goto_7

    :goto_8
    iput-object v0, v5, LRJ;->C:LsI;

    iput-object v0, v5, LRJ;->D:LsI;

    goto/16 :goto_2

    :cond_8
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    const/4 v0, 0x0

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v5, LRJ;->b0:Lbx;

    invoke-interface {v0}, Lbx;->f()V

    goto/16 :goto_2

    :cond_9
    const-string v1, "No valid tracks were found"

    invoke-static {v1, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    iget-wide v0, v5, LRJ;->r:J

    cmp-long v2, v0, v19

    if-nez v2, :cond_b

    const-wide/32 v0, 0xf4240

    iput-wide v0, v5, LRJ;->r:J

    :cond_b
    iget-wide v0, v5, LRJ;->s:J

    cmp-long v2, v0, v19

    if-eqz v2, :cond_0

    invoke-virtual {v5, v0, v1}, LRJ;->k(J)J

    move-result-wide v0

    iput-wide v0, v5, LRJ;->t:J

    goto/16 :goto_2

    :cond_c
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    invoke-virtual {v5, v6}, LRJ;->c(I)V

    iget-object v0, v5, LRJ;->u:LQJ;

    iget-boolean v1, v0, LQJ;->h:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LQJ;->i:[B

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    invoke-virtual {v5, v6}, LRJ;->c(I)V

    iget-object v0, v5, LRJ;->u:LQJ;

    iget-boolean v1, v0, LQJ;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LQJ;->j:Lu40;

    if-eqz v1, :cond_f

    new-instance v2, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v3, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v4, Ls6;->a:Ljava/util/UUID;

    const-string v5, "video/webm"

    iget-object v1, v1, Lu40;->b:[B

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v1}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v1, 0x1

    new-array v4, v1, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const/4 v1, 0x0

    aput-object v3, v4, v1

    invoke-direct {v2, v4}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>([Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    iput-object v2, v0, LQJ;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v6}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    iget v0, v5, LRJ;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11

    iget-wide v1, v5, LRJ;->x:J

    const-wide/16 v3, -0x1

    cmp-long v6, v1, v3

    if-eqz v6, :cond_11

    const v3, 0x1c53bb6b

    if-ne v0, v3, :cond_0

    iput-wide v1, v5, LRJ;->z:J

    goto/16 :goto_2

    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    iget-object v0, v5, LRJ;->u:LQJ;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v1, v0, LQJ;->b:Ljava/lang/String;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "A_MPEG/L3"

    const-string v6, "V_MS/VFW/FOURCC"

    const-string v9, "S_DVBSUB"

    const-string v14, "V_MPEG4/ISO/ASP"

    const-string v4, "V_MPEG4/ISO/AP"

    const-string v7, "V_MPEG4/ISO/SP"

    move-object/from16 v28, v8

    const-string v8, "A_MS/ACM"

    move-object/from16 v29, v10

    const-string v10, "A_TRUEHD"

    move-object/from16 v30, v0

    const-string v0, "A_VORBIS"

    sparse-switch v2, :sswitch_data_0

    :goto_9
    move-object/from16 v2, v27

    :goto_a
    move-object/from16 v27, v11

    :goto_b
    const/4 v11, -0x1

    goto/16 :goto_e

    :sswitch_0
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const/16 v11, 0x20

    goto/16 :goto_e

    :sswitch_1
    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_14

    :goto_c
    goto :goto_a

    :cond_14
    move-object/from16 v27, v11

    const/16 v11, 0x1f

    goto/16 :goto_e

    :sswitch_2
    move-object/from16 v2, v27

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v27, v11

    const/16 v11, 0x1e

    goto/16 :goto_e

    :sswitch_3
    move-object/from16 v2, v27

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v27, v11

    const/16 v11, 0x1d

    goto/16 :goto_e

    :sswitch_4
    move-object/from16 v2, v27

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_17

    goto :goto_c

    :cond_17
    move-object/from16 v27, v11

    const/16 v11, 0x1c

    goto/16 :goto_e

    :sswitch_5
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    move-object/from16 v11, v38

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_18

    goto :goto_b

    :cond_18
    const/16 v11, 0x1b

    goto/16 :goto_e

    :sswitch_6
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    move-object/from16 v11, v37

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_19

    goto :goto_b

    :cond_19
    const/16 v11, 0x1a

    goto/16 :goto_e

    :sswitch_7
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    move-object/from16 v11, v21

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_1a

    move-object/from16 v21, v11

    goto :goto_b

    :cond_1a
    move-object/from16 v21, v11

    const/16 v11, 0x19

    goto/16 :goto_e

    :sswitch_8
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    move-object/from16 v11, v36

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_1b

    move-object/from16 v36, v11

    goto/16 :goto_b

    :cond_1b
    const/16 v31, 0x18

    move-object/from16 v36, v11

    const/16 v11, 0x18

    goto/16 :goto_e

    :sswitch_9
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "A_PCM/INT/BIG"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :goto_d
    goto/16 :goto_b

    :cond_1c
    const/16 v11, 0x17

    goto/16 :goto_e

    :sswitch_a
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    goto :goto_d

    :cond_1d
    const/16 v11, 0x16

    goto/16 :goto_e

    :sswitch_b
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "A_DTS/EXPRESS"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    goto :goto_d

    :cond_1e
    const/16 v11, 0x15

    goto/16 :goto_e

    :sswitch_c
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "V_THEORA"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    goto :goto_d

    :cond_1f
    const/16 v11, 0x14

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "S_HDMV/PGS"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    goto :goto_d

    :cond_20
    const/16 v11, 0x13

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "V_VP9"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    goto :goto_d

    :cond_21
    const/16 v11, 0x12

    goto/16 :goto_e

    :sswitch_f
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "V_VP8"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    goto :goto_d

    :cond_22
    const/16 v11, 0x11

    goto/16 :goto_e

    :sswitch_10
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "V_AV1"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    goto :goto_d

    :cond_23
    const/16 v11, 0x10

    goto/16 :goto_e

    :sswitch_11
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "A_DTS"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    goto/16 :goto_d

    :cond_24
    const/16 v11, 0xf

    goto/16 :goto_e

    :sswitch_12
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "A_AC3"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_25

    goto/16 :goto_d

    :cond_25
    const/16 v11, 0xe

    goto/16 :goto_e

    :sswitch_13
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "A_AAC"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    goto/16 :goto_d

    :cond_26
    const/16 v11, 0xd

    goto/16 :goto_e

    :sswitch_14
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    goto/16 :goto_d

    :cond_27
    const/16 v11, 0xc

    goto/16 :goto_e

    :sswitch_15
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "S_VOBSUB"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    goto/16 :goto_d

    :cond_28
    const/16 v11, 0xb

    goto/16 :goto_e

    :sswitch_16
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_29

    goto/16 :goto_d

    :cond_29
    const/16 v11, 0xa

    goto/16 :goto_e

    :sswitch_17
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2a

    goto/16 :goto_d

    :cond_2a
    const/16 v11, 0x9

    goto/16 :goto_e

    :sswitch_18
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    goto/16 :goto_d

    :cond_2b
    const/16 v11, 0x8

    goto/16 :goto_e

    :sswitch_19
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    goto/16 :goto_d

    :cond_2c
    const/4 v11, 0x7

    goto/16 :goto_e

    :sswitch_1a
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2d

    goto/16 :goto_d

    :cond_2d
    const/4 v11, 0x6

    goto :goto_e

    :sswitch_1b
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    const-string v11, "A_MPEG/L2"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2e

    goto/16 :goto_d

    :cond_2e
    const/4 v11, 0x5

    goto :goto_e

    :sswitch_1c
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2f

    goto/16 :goto_d

    :cond_2f
    const/4 v11, 0x4

    goto :goto_e

    :sswitch_1d
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30

    goto/16 :goto_d

    :cond_30
    const/4 v11, 0x3

    goto :goto_e

    :sswitch_1e
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_31

    goto/16 :goto_d

    :cond_31
    const/4 v11, 0x2

    goto :goto_e

    :sswitch_1f
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_32

    goto/16 :goto_d

    :cond_32
    const/4 v11, 0x1

    goto :goto_e

    :sswitch_20
    move-object/from16 v2, v27

    move-object/from16 v27, v11

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_33

    goto/16 :goto_d

    :cond_33
    const/4 v11, 0x0

    :goto_e
    packed-switch v11, :pswitch_data_0

    move-object/from16 v12, v27

    const/4 v0, 0x0

    move-object/from16 v27, v2

    goto/16 :goto_3a

    :pswitch_0
    iget-object v11, v5, LRJ;->b0:Lbx;

    move-object/from16 v39, v5

    move-object/from16 v5, v30

    move-object/from16 v30, v11

    iget v11, v5, LQJ;->c:I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v31

    move/from16 v32, v11

    const/16 v33, 0x14

    const/16 v11, 0x10

    sparse-switch v31, :sswitch_data_1

    :goto_f
    move-object/from16 v3, v21

    move-object/from16 v12, v27

    :goto_10
    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    :goto_11
    const/16 v25, -0x1

    goto/16 :goto_16

    :sswitch_21
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_f

    :cond_34
    move-object/from16 v3, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    const/16 v25, 0x20

    goto/16 :goto_16

    :sswitch_22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_f

    :cond_35
    move-object/from16 v3, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    const/16 v25, 0x1f

    goto/16 :goto_16

    :sswitch_23
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_f

    :cond_36
    move-object/from16 v3, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    const/16 v25, 0x1e

    goto/16 :goto_16

    :sswitch_24
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_f

    :cond_37
    move-object/from16 v3, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    const/16 v25, 0x1d

    goto/16 :goto_16

    :sswitch_25
    move-object/from16 v12, v27

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v21

    if-nez v0, :cond_38

    goto :goto_10

    :cond_38
    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    const/16 v25, 0x1c

    goto/16 :goto_16

    :sswitch_26
    move-object/from16 v12, v27

    move-object/from16 v4, v38

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, v4

    move-object/from16 v3, v21

    if-nez v0, :cond_39

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    goto :goto_11

    :cond_39
    move-object/from16 v0, v36

    move-object/from16 v6, v37

    const/16 v25, 0x1b

    goto/16 :goto_16

    :sswitch_27
    move-object/from16 v12, v27

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v7

    move-object/from16 v3, v21

    if-nez v0, :cond_3a

    :goto_12
    move-object/from16 v0, v36

    :goto_13
    const/16 v25, -0x1

    :goto_14
    move-object v7, v4

    goto/16 :goto_16

    :cond_3a
    move-object/from16 v0, v36

    const/16 v25, 0x1a

    goto :goto_14

    :sswitch_28
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v7

    move-object v3, v8

    if-nez v0, :cond_3b

    goto :goto_12

    :cond_3b
    move-object/from16 v0, v36

    const/16 v25, 0x19

    goto :goto_14

    :sswitch_29
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :goto_15
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    goto :goto_13

    :cond_3c
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x18

    goto :goto_14

    :sswitch_2a
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "A_PCM/INT/BIG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_15

    :cond_3d
    const/16 v0, 0x17

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x17

    goto :goto_14

    :sswitch_2b
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_15

    :cond_3e
    const/16 v0, 0x16

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x16

    goto :goto_14

    :sswitch_2c
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_15

    :cond_3f
    const/16 v0, 0x15

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x15

    goto/16 :goto_14

    :sswitch_2d
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "V_THEORA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_15

    :cond_40
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x14

    goto/16 :goto_14

    :sswitch_2e
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_15

    :cond_41
    const/16 v0, 0x13

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x13

    goto/16 :goto_14

    :sswitch_2f
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "V_VP9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_15

    :cond_42
    const/16 v0, 0x12

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x12

    goto/16 :goto_14

    :sswitch_30
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "V_VP8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_15

    :cond_43
    const/16 v0, 0x11

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x11

    goto/16 :goto_14

    :sswitch_31
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "V_AV1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_15

    :cond_44
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x10

    goto/16 :goto_14

    :sswitch_32
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "A_DTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_15

    :cond_45
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0xf

    goto/16 :goto_14

    :sswitch_33
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "A_AC3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_15

    :cond_46
    const/16 v0, 0xe

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0xe

    goto/16 :goto_14

    :sswitch_34
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "A_AAC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_15

    :cond_47
    const/16 v0, 0xd

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0xd

    goto/16 :goto_14

    :sswitch_35
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_15

    :cond_48
    const/16 v0, 0xc

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0xc

    goto/16 :goto_14

    :sswitch_36
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "S_VOBSUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_15

    :cond_49
    const/16 v0, 0xb

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0xb

    goto/16 :goto_14

    :sswitch_37
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_15

    :cond_4a
    const/16 v0, 0xa

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0xa

    goto/16 :goto_14

    :sswitch_38
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_15

    :cond_4b
    const/16 v0, 0x9

    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x9

    goto/16 :goto_14

    :sswitch_39
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_15

    :cond_4c
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x8

    goto/16 :goto_14

    :sswitch_3a
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_15

    :cond_4d
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x7

    goto/16 :goto_14

    :sswitch_3b
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_15

    :cond_4e
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x6

    goto/16 :goto_14

    :sswitch_3c
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    const-string v0, "A_MPEG/L2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_15

    :cond_4f
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x5

    goto/16 :goto_14

    :sswitch_3d
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_15

    :cond_50
    move-object v6, v7

    move-object v3, v8

    move-object v0, v10

    const/16 v25, 0x4

    goto/16 :goto_14

    :sswitch_3e
    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v6, v7

    move-object v3, v8

    if-nez v1, :cond_51

    goto/16 :goto_13

    :cond_51
    const/16 v25, 0x3

    goto/16 :goto_14

    :sswitch_3f
    move-object/from16 v3, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v7, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v6, v7

    if-nez v1, :cond_52

    goto/16 :goto_13

    :cond_52
    const/16 v25, 0x2

    goto/16 :goto_14

    :sswitch_40
    move-object/from16 v3, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v4, v38

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v7, v4

    if-nez v1, :cond_53

    goto/16 :goto_11

    :cond_53
    const/16 v25, 0x1

    goto :goto_16

    :sswitch_41
    move-object/from16 v3, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto/16 :goto_11

    :cond_54
    const/16 v25, 0x0

    :goto_16
    const-string v1, "application/x-subrip"

    const-string v4, ". Setting mimeType to audio/x-unknown"

    const-string v8, "audio/raw"

    const-string v9, "audio/x-unknown"

    packed-switch v25, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v4, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    move-object/from16 v27, v2

    move-object/from16 v21, v3

    iget-wide v2, v5, LQJ;->R:J

    invoke-virtual {v9, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v8, v5, LQJ;->S:J

    invoke-virtual {v2, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "audio/opus"

    const/16 v2, 0x1680

    move-object v2, v4

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/16 v9, 0x1680

    :goto_17
    const/16 v11, 0xff

    goto/16 :goto_2e

    :pswitch_2
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    iget-object v2, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v8, "audio/flac"

    :goto_18
    const/4 v3, 0x0

    :goto_19
    const/4 v4, -0x1

    :goto_1a
    const/4 v9, -0x1

    goto :goto_17

    :pswitch_3
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const-string v8, "audio/eac3"

    :goto_1b
    const/4 v2, 0x0

    goto :goto_18

    :pswitch_4
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const-string v8, "video/mpeg2"

    goto :goto_1b

    :pswitch_5
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move-object v8, v1

    goto :goto_1b

    :pswitch_6
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const-string v8, "text/vtt"

    goto :goto_1b

    :pswitch_7
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    new-instance v2, LmO;

    iget-object v3, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, LmO;-><init>([B)V

    invoke-static {v2}, LJ3;->b(LmO;)LJ3;

    move-result-object v2

    iget v3, v2, LJ3;->b:I

    iput v3, v5, LQJ;->Y:I

    const-string v8, "video/hevc"

    iget-object v3, v2, LJ3;->a:Ljava/util/List;

    iget-object v2, v2, LJ3;->f:Ljava/lang/String;

    :goto_1c
    const/4 v4, -0x1

    const/4 v9, -0x1

    const/16 v11, 0xff

    move-object/from16 v40, v3

    move-object v3, v2

    move-object/from16 v2, v40

    goto/16 :goto_2e

    :pswitch_8
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    iget-object v2, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, LRJ;->d0:[B

    invoke-static {v3, v2}, LbE;->w(Ljava/lang/Object;Ljava/lang/Object;)LmR;

    move-result-object v2

    const-string v8, "text/x-ssa"

    goto :goto_18

    :pswitch_9
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    iget v2, v5, LQJ;->P:I

    invoke-static {v2}, LY60;->y(I)I

    move-result v2

    if-nez v2, :cond_55

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported little endian PCM bit depth: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v5, LQJ;->P:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    move-object v8, v9

    goto :goto_1b

    :cond_55
    move v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1a

    :pswitch_a
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move-object/from16 v3, v29

    iget v2, v5, LQJ;->P:I

    const/16 v10, 0x8

    if-ne v2, v10, :cond_56

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    goto/16 :goto_1a

    :cond_56
    if-ne v2, v11, :cond_57

    const/high16 v2, 0x10000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x10000000

    goto/16 :goto_1a

    :cond_57
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported big endian PCM bit depth: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v5, LQJ;->P:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_b
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move-object/from16 v3, v29

    iget v2, v5, LQJ;->P:I

    const/16 v10, 0x20

    if-ne v2, v10, :cond_58

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    goto/16 :goto_1a

    :cond_58
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported floating point PCM bit depth: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v5, LQJ;->P:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_c
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "video/x-unknown"

    goto/16 :goto_1b

    :pswitch_d
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "application/pgs"

    goto/16 :goto_1b

    :pswitch_e
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "video/x-vnd.on2.vp9"

    goto/16 :goto_1b

    :pswitch_f
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "video/x-vnd.on2.vp8"

    goto/16 :goto_1b

    :pswitch_10
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "video/av01"

    goto/16 :goto_1b

    :pswitch_11
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "audio/vnd.dts"

    goto/16 :goto_1b

    :pswitch_12
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "audio/ac3"

    goto/16 :goto_1b

    :pswitch_13
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    iget-object v2, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v5, LQJ;->k:[B

    new-instance v4, LD80;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v4, v3, v9, v8}, LD80;-><init>([BILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ltb;->D(LD80;Z)Lf;

    move-result-object v4

    iget v3, v4, Lf;->b:I

    iput v3, v5, LQJ;->Q:I

    iget v3, v4, Lf;->c:I

    iput v3, v5, LQJ;->O:I

    const-string v8, "audio/mp4a-latm"

    iget-object v3, v4, Lf;->a:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_14
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "audio/vnd.dts.hd"

    goto/16 :goto_1b

    :pswitch_15
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    iget-object v2, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v2

    const-string v8, "application/vobsub"

    goto/16 :goto_18

    :pswitch_16
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    new-instance v2, LmO;

    iget-object v3, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, LmO;-><init>([B)V

    invoke-static {v2}, LJ3;->a(LmO;)LJ3;

    move-result-object v2

    iget v3, v2, LJ3;->b:I

    iput v3, v5, LQJ;->Y:I

    const-string v8, "video/avc"

    iget-object v3, v2, LJ3;->a:Ljava/util/List;

    iget-object v2, v2, LJ3;->f:Ljava/lang/String;

    goto/16 :goto_1c

    :pswitch_17
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/4 v2, 0x4

    const/16 v10, 0x20

    new-array v3, v2, [B

    iget-object v4, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4, v8, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v2

    const-string v8, "application/dvbsubs"

    goto/16 :goto_18

    :pswitch_18
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move-object/from16 v3, v29

    const/16 v10, 0x20

    new-instance v2, LmO;

    iget-object v4, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, LmO;-><init>([B)V

    :try_start_0
    invoke-virtual {v2, v11}, LmO;->D(I)V

    invoke-virtual {v2}, LmO;->j()J

    move-result-wide v8

    const-wide/32 v19, 0x58564944

    cmp-long v4, v8, v19

    if-nez v4, :cond_59

    new-instance v2, Landroid/util/Pair;

    const-string v3, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    :try_start_1
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1e
    const/4 v4, 0x0

    goto/16 :goto_22

    :catch_0
    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_59
    const-wide/32 v19, 0x33363248

    cmp-long v4, v8, v19

    if-nez v4, :cond_5a

    :try_start_2
    new-instance v2, Landroid/util/Pair;

    const-string v3, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v4, 0x0

    :try_start_3
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1e

    :cond_5a
    const-wide/32 v19, 0x31435657

    cmp-long v4, v8, v19

    if-nez v4, :cond_5f

    :try_start_4
    iget v3, v2, LmO;->b:I

    add-int/lit8 v3, v3, 0x14

    iget-object v2, v2, LmO;->a:[B

    :goto_1f
    array-length v4, v2

    const/4 v8, 0x4

    sub-int/2addr v4, v8

    if-ge v3, v4, :cond_5e

    aget-byte v4, v2, v3

    if-nez v4, :cond_5d

    const/4 v4, 0x1

    add-int/lit8 v8, v3, 0x1

    aget-byte v8, v2, v8

    if-nez v8, :cond_5c

    const/4 v8, 0x2

    add-int/lit8 v9, v3, 0x2

    aget-byte v8, v2, v9

    if-ne v8, v4, :cond_5c

    const/4 v4, 0x3

    add-int/lit8 v8, v3, 0x3

    aget-byte v4, v2, v8

    const/16 v8, 0xf

    if-ne v4, v8, :cond_5b

    array-length v4, v2

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    new-instance v3, Landroid/util/Pair;

    const-string v4, "video/wvc1"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_1e

    :cond_5b
    :goto_20
    const/4 v4, 0x1

    goto :goto_21

    :cond_5c
    const/16 v8, 0xf

    goto :goto_21

    :cond_5d
    const/16 v8, 0xf

    goto :goto_20

    :goto_21
    add-int/2addr v3, v4

    goto :goto_1f

    :cond_5e
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-object v4, v1

    goto :goto_23

    :cond_5f
    const-string v2, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "video/x-unknown"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    move-object v3, v4

    move-object/from16 v2, v18

    goto/16 :goto_19

    :catch_2
    :goto_23
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v4}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "audio/mpeg"

    :goto_24
    const/16 v2, 0x1000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/16 v9, 0x1000

    goto/16 :goto_17

    :pswitch_1a
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    const-string v8, "audio/mpeg-L2"

    goto :goto_24

    :pswitch_1b
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v10, 0x20

    iget-object v2, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v2

    const-string v3, "Error parsing vorbis codec private"

    const/4 v4, 0x0

    :try_start_7
    aget-byte v8, v2, v4

    const/4 v4, 0x2

    if-ne v8, v4, :cond_65

    const/4 v4, 0x0

    const/4 v8, 0x1

    :goto_25
    aget-byte v9, v2, v8

    const/16 v11, 0xff

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_60

    add-int/2addr v4, v11

    const/4 v14, 0x1

    add-int/2addr v8, v14

    goto :goto_25

    :cond_60
    const/4 v14, 0x1

    add-int/2addr v8, v14

    add-int/2addr v4, v9

    const/4 v9, 0x0

    :goto_26
    aget-byte v10, v2, v8

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_61

    add-int/2addr v9, v11

    add-int/2addr v8, v14

    goto :goto_26

    :cond_61
    add-int/2addr v8, v14

    add-int/2addr v9, v10

    aget-byte v10, v2, v8

    if-ne v10, v14, :cond_64

    new-array v10, v4, [B

    const/4 v14, 0x0

    invoke-static {v2, v8, v10, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v4

    aget-byte v4, v2, v8

    const/4 v14, 0x3

    if-ne v4, v14, :cond_63

    add-int/2addr v8, v9

    aget-byte v4, v2, v8

    const/4 v9, 0x5

    if-ne v4, v9, :cond_62

    array-length v4, v2

    sub-int/2addr v4, v8

    new-array v4, v4, [B

    array-length v9, v2

    sub-int/2addr v9, v8

    const/4 v14, 0x0

    invoke-static {v2, v8, v4, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v8, "audio/vorbis"

    const/16 v3, 0x2000

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/16 v9, 0x2000

    goto/16 :goto_2e

    :catch_3
    const/4 v0, 0x0

    goto :goto_27

    :cond_62
    const/4 v0, 0x0

    :try_start_8
    invoke-static {v3, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_63
    const/4 v0, 0x0

    invoke-static {v3, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_64
    const/4 v0, 0x0

    invoke-static {v3, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_65
    const/4 v0, 0x0

    invoke-static {v3, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :goto_27
    invoke-static {v3, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v11, 0xff

    new-instance v2, Lo50;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo50;-><init>(I)V

    iput-object v2, v5, LQJ;->T:Lo50;

    const-string v8, "audio/true-hd"

    :goto_28
    const/4 v2, 0x0

    :goto_29
    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_2a
    const/4 v9, -0x1

    goto/16 :goto_2e

    :pswitch_1d
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move-object/from16 v3, v29

    const/16 v11, 0xff

    new-instance v2, LmO;

    iget-object v10, v5, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, LQJ;->a(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v2, v10}, LmO;-><init>([B)V

    :try_start_9
    invoke-virtual {v2}, LmO;->l()I

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_66

    goto :goto_2b

    :cond_66
    const v14, 0xfffe

    if-ne v10, v14, :cond_68

    const/16 v10, 0x18

    invoke-virtual {v2, v10}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->m()J

    move-result-wide v19

    sget-object v10, LRJ;->g0:Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v25

    cmp-long v14, v19, v25

    if-nez v14, :cond_68

    invoke-virtual {v2}, LmO;->m()J

    move-result-wide v19

    invoke-virtual {v10}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v25
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v2, v19, v25

    if-nez v2, :cond_68

    :goto_2b
    iget v2, v5, LQJ;->P:I

    invoke-static {v2}, LY60;->y(I)I

    move-result v2

    if-nez v2, :cond_67

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported PCM bit depth: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v5, LQJ;->P:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    move-object v8, v9

    goto :goto_28

    :cond_67
    move v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_2a

    :cond_68
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    const/16 v11, 0xff

    iget-object v2, v5, LQJ;->k:[B

    if-nez v2, :cond_69

    const/4 v2, 0x0

    goto :goto_2d

    :cond_69
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2d
    const-string v8, "video/mp4v-es"

    goto/16 :goto_29

    :goto_2e
    iget-object v10, v5, LQJ;->N:[B

    if-eqz v10, :cond_6a

    new-instance v14, LmO;

    invoke-direct {v14, v10}, LmO;-><init>([B)V

    invoke-static {v14}, Lf;->b(LmO;)Lf;

    move-result-object v10

    if-eqz v10, :cond_6a

    iget-object v3, v10, Lf;->a:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    :cond_6a
    iget-boolean v10, v5, LQJ;->V:Z

    iget-boolean v14, v5, LQJ;->U:Z

    if-eqz v14, :cond_6b

    const/4 v14, 0x2

    goto :goto_2f

    :cond_6b
    const/4 v14, 0x0

    :goto_2f
    or-int/2addr v10, v14

    new-instance v14, LMy;

    invoke-direct {v14}, LMy;-><init>()V

    invoke-static {v8}, LYL;->k(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_6c

    iget v1, v5, LQJ;->O:I

    iput v1, v14, LMy;->x:I

    iget v1, v5, LQJ;->Q:I

    iput v1, v14, LMy;->y:I

    iput v4, v14, LMy;->z:I

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    const/4 v0, 0x1

    goto/16 :goto_39

    :cond_6c
    invoke-static {v8}, LYL;->m(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7a

    iget v1, v5, LQJ;->q:I

    if-nez v1, :cond_6f

    iget v1, v5, LQJ;->o:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_6d

    iget v1, v5, LQJ;->m:I

    :cond_6d
    iput v1, v5, LQJ;->o:I

    iget v1, v5, LQJ;->p:I

    if-ne v1, v4, :cond_6e

    iget v1, v5, LQJ;->n:I

    :cond_6e
    iput v1, v5, LQJ;->p:I

    goto :goto_30

    :cond_6f
    const/4 v4, -0x1

    :goto_30
    iget v1, v5, LQJ;->o:I

    if-eq v1, v4, :cond_70

    iget v11, v5, LQJ;->p:I

    if-eq v11, v4, :cond_70

    iget v4, v5, LQJ;->n:I

    mul-int v4, v4, v1

    int-to-float v1, v4

    iget v4, v5, LQJ;->m:I

    mul-int v4, v4, v11

    int-to-float v4, v4

    div-float/2addr v1, v4

    goto :goto_31

    :cond_70
    const/high16 v1, -0x40800000    # -1.0f

    :goto_31
    iget-boolean v4, v5, LQJ;->x:Z

    if-eqz v4, :cond_73

    iget v4, v5, LQJ;->D:F

    const/high16 v11, -0x40800000    # -1.0f

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->E:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->F:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->G:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->H:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->I:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->J:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->K:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->L:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_71

    iget v4, v5, LQJ;->M:F

    cmpl-float v4, v4, v11

    if-nez v4, :cond_72

    :cond_71
    move-object/from16 v36, v0

    goto/16 :goto_32

    :cond_72
    const/16 v11, 0x19

    new-array v4, v11, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    move-object/from16 v36, v0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->D:F

    const v19, 0x47435000    # 50000.0f

    mul-float v11, v11, v19

    const/high16 v20, 0x3f000000    # 0.5f

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->E:F

    mul-float v11, v11, v19

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->F:F

    mul-float v11, v11, v19

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->G:F

    mul-float v11, v11, v19

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->H:F

    mul-float v11, v11, v19

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->I:F

    mul-float v11, v11, v19

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->J:F

    mul-float v11, v11, v19

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->K:F

    mul-float v11, v11, v19

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->L:F

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->M:F

    add-float v11, v11, v20

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->B:I

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, LQJ;->C:I

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_33

    :goto_32
    const/4 v4, 0x0

    :goto_33
    new-instance v0, LL8;

    iget v11, v5, LQJ;->y:I

    move-object/from16 v37, v6

    iget v6, v5, LQJ;->A:I

    move-object/from16 v38, v7

    iget v7, v5, LQJ;->z:I

    invoke-direct {v0, v11, v6, v7, v4}, LL8;-><init>(III[B)V

    goto :goto_34

    :cond_73
    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    const/4 v0, 0x0

    :goto_34
    iget-object v4, v5, LQJ;->a:Ljava/lang/String;

    if-eqz v4, :cond_74

    sget-object v6, LRJ;->h0:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    iget-object v4, v5, LQJ;->a:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_35

    :cond_74
    const/4 v4, -0x1

    :goto_35
    iget v6, v5, LQJ;->r:I

    if-nez v6, :cond_79

    iget v6, v5, LQJ;->s:F

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_79

    iget v6, v5, LQJ;->t:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_79

    iget v6, v5, LQJ;->u:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_75

    const/4 v4, 0x0

    goto :goto_37

    :cond_75
    iget v6, v5, LQJ;->t:F

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_76

    const/16 v4, 0x5a

    goto :goto_37

    :cond_76
    iget v6, v5, LQJ;->t:F

    const/high16 v7, -0x3ccc0000    # -180.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_78

    iget v6, v5, LQJ;->t:F

    const/high16 v7, 0x43340000    # 180.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_77

    goto :goto_36

    :cond_77
    iget v6, v5, LQJ;->t:F

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_79

    const/16 v4, 0x10e

    goto :goto_37

    :cond_78
    :goto_36
    const/16 v4, 0xb4

    :cond_79
    :goto_37
    iget v6, v5, LQJ;->m:I

    iput v6, v14, LMy;->p:I

    iget v6, v5, LQJ;->n:I

    iput v6, v14, LMy;->q:I

    iput v1, v14, LMy;->t:F

    iput v4, v14, LMy;->s:I

    iget-object v1, v5, LQJ;->v:[B

    iput-object v1, v14, LMy;->u:[B

    iget v1, v5, LQJ;->w:I

    iput v1, v14, LMy;->v:I

    iput-object v0, v14, LMy;->w:LL8;

    const/4 v0, 0x2

    goto :goto_39

    :cond_7a
    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "text/x-ssa"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "text/vtt"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "application/vobsub"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "application/pgs"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto :goto_38

    :cond_7b
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_7c
    :goto_38
    const/4 v0, 0x3

    :goto_39
    iget-object v1, v5, LQJ;->a:Ljava/lang/String;

    if-eqz v1, :cond_7d

    sget-object v4, LRJ;->h0:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, v5, LQJ;->a:Ljava/lang/String;

    iput-object v1, v14, LMy;->b:Ljava/lang/String;

    :cond_7d
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LMy;->a:Ljava/lang/String;

    iput-object v8, v14, LMy;->k:Ljava/lang/String;

    iput v9, v14, LMy;->l:I

    iget-object v1, v5, LQJ;->W:Ljava/lang/String;

    iput-object v1, v14, LMy;->c:Ljava/lang/String;

    iput v10, v14, LMy;->d:I

    iput-object v2, v14, LMy;->m:Ljava/util/List;

    iput-object v3, v14, LMy;->h:Ljava/lang/String;

    iget-object v1, v5, LQJ;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v1, v14, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-virtual {v14}, LMy;->a()LNy;

    move-result-object v1

    iget v2, v5, LQJ;->c:I

    move-object/from16 v3, v30

    invoke-interface {v3, v2, v0}, Lbx;->j(II)Lv40;

    move-result-object v0

    iput-object v0, v5, LQJ;->X:Lv40;

    invoke-interface {v0, v1}, Lv40;->e(LNy;)V

    iget v0, v5, LQJ;->c:I

    move-object/from16 v1, v28

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v5, v39

    const/4 v0, 0x0

    :goto_3a
    iput-object v0, v5, LRJ;->u:LQJ;

    move-object v0, v12

    goto :goto_3b

    :cond_7e
    const/4 v0, 0x0

    const-string v1, "CodecId is missing in TrackEntry element"

    invoke-static {v1, v0}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_7f
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object v1, v8

    move-object/from16 v38, v9

    move-object v0, v11

    iget v2, v5, LRJ;->G:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_80

    :goto_3b
    const/4 v2, 0x0

    const/4 v6, 0x1

    goto/16 :goto_3e

    :cond_80
    iget v2, v5, LRJ;->M:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQJ;

    iget-object v2, v1, LQJ;->X:Lv40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v5, LRJ;->R:J

    cmp-long v4, v2, v25

    if-lez v4, :cond_81

    iget-object v2, v1, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v5, LRJ;->R:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, v5, LRJ;->n:LmO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    invoke-virtual {v3, v4, v2}, LmO;->A(I[B)V

    :cond_81
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3c
    iget v4, v5, LRJ;->K:I

    if-ge v2, v4, :cond_82

    iget-object v4, v5, LRJ;->L:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    const/4 v4, 0x1

    add-int/2addr v2, v4

    goto :goto_3c

    :cond_82
    const/4 v2, 0x0

    :goto_3d
    iget v4, v5, LRJ;->K:I

    if-ge v2, v4, :cond_84

    iget-wide v6, v5, LRJ;->H:J

    iget v4, v1, LQJ;->e:I

    mul-int v4, v4, v2

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v8, v4

    add-long v31, v6, v8

    iget v4, v5, LRJ;->O:I

    if-nez v2, :cond_83

    iget-boolean v6, v5, LRJ;->Q:Z

    if-nez v6, :cond_83

    const/4 v6, 0x1

    or-int/2addr v4, v6

    :cond_83
    move/from16 v33, v4

    iget-object v4, v5, LRJ;->L:[I

    aget v34, v4, v2

    sub-int v3, v3, v34

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move/from16 v35, v3

    invoke-virtual/range {v29 .. v35}, LRJ;->e(LQJ;JIII)V

    const/4 v6, 0x1

    add-int/2addr v2, v6

    goto :goto_3d

    :cond_84
    const/4 v2, 0x0

    const/4 v6, 0x1

    iput v2, v5, LRJ;->G:I

    :goto_3e
    move-object/from16 v3, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x3

    :goto_3f
    const/16 v18, 0x1

    goto/16 :goto_4d

    :cond_85
    move-object/from16 v36, v3

    :goto_40
    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object v0, v11

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_41

    :cond_86
    move-object/from16 v36, v3

    move-object/from16 v27, v6

    goto :goto_40

    :goto_41
    iget v1, v8, Lgd;->e:I

    if-nez v1, :cond_8c

    iget-object v1, v8, Lgd;->c:LE70;

    move-object/from16 v3, p1

    const/4 v5, 0x4

    invoke-virtual {v1, v3, v6, v2, v5}, LE70;->c(Lax;ZZI)J

    move-result-wide v9

    const-wide/16 v6, -0x2

    cmp-long v1, v9, v6

    if-nez v1, :cond_89

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    :goto_42
    iget-object v1, v8, Lgd;->a:[B

    invoke-interface {v3, v2, v5, v1}, Lax;->a(II[B)V

    aget-byte v6, v1, v2

    invoke-static {v6}, LE70;->b(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_8a

    if-gt v6, v5, :cond_8a

    invoke-static {v1, v6, v2}, LE70;->a([BIZ)J

    move-result-wide v9

    long-to-int v1, v9

    iget-object v2, v8, Lgd;->d:LEK;

    iget-object v2, v2, LEK;->d:Ljava/lang/Object;

    check-cast v2, LRJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v4, :cond_88

    const v2, 0x1f43b675

    if-eq v1, v2, :cond_88

    const v2, 0x1c53bb6b

    if-eq v1, v2, :cond_88

    const v5, 0x1654ae6b

    if-ne v1, v5, :cond_87

    goto :goto_44

    :cond_87
    :goto_43
    const/4 v1, 0x1

    goto :goto_45

    :cond_88
    :goto_44
    invoke-interface {v3, v6}, Lax;->o(I)V

    int-to-long v9, v1

    :cond_89
    const/4 v1, 0x1

    const-wide/16 v4, -0x1

    goto :goto_46

    :cond_8a
    const v2, 0x1c53bb6b

    const v5, 0x1654ae6b

    goto :goto_43

    :goto_45
    invoke-interface {v3, v1}, Lax;->o(I)V

    const/4 v2, 0x0

    const/4 v5, 0x4

    goto :goto_42

    :goto_46
    cmp-long v2, v9, v4

    if-nez v2, :cond_8b

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x3

    const/16 v18, 0x0

    goto/16 :goto_4d

    :cond_8b
    long-to-int v2, v9

    iput v2, v8, Lgd;->f:I

    iput v1, v8, Lgd;->e:I

    goto :goto_47

    :cond_8c
    move-object/from16 v3, p1

    const/4 v1, 0x1

    :goto_47
    iget v2, v8, Lgd;->e:I

    if-ne v2, v1, :cond_8d

    iget-object v2, v8, Lgd;->c:LE70;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-virtual {v2, v3, v4, v1, v5}, LE70;->c(Lax;ZZI)J

    move-result-wide v5

    iput-wide v5, v8, Lgd;->g:J

    const/4 v1, 0x2

    iput v1, v8, Lgd;->e:I

    :cond_8d
    iget-object v1, v8, Lgd;->d:LEK;

    iget v2, v8, Lgd;->f:I

    iget-object v1, v1, LEK;->d:Ljava/lang/Object;

    check-cast v1, LRJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch v2, :sswitch_data_2

    const/4 v1, 0x0

    goto :goto_48

    :sswitch_42
    const/4 v1, 0x5

    goto :goto_48

    :sswitch_43
    const/4 v1, 0x4

    goto :goto_48

    :sswitch_44
    const/4 v1, 0x1

    goto :goto_48

    :sswitch_45
    const/4 v1, 0x3

    goto :goto_48

    :sswitch_46
    const/4 v1, 0x2

    :goto_48
    if-eqz v1, :cond_9d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_99

    const/4 v2, 0x2

    if-eq v1, v2, :cond_97

    const/4 v4, 0x3

    if-eq v1, v4, :cond_93

    const/4 v5, 0x4

    if-eq v1, v5, :cond_92

    const/4 v5, 0x5

    if-ne v1, v5, :cond_91

    iget-wide v5, v8, Lgd;->g:J

    const-wide/16 v9, 0x4

    cmp-long v1, v5, v9

    if-eqz v1, :cond_8f

    const-wide/16 v9, 0x8

    cmp-long v1, v5, v9

    if-nez v1, :cond_8e

    goto :goto_49

    :cond_8e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v8, Lgd;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_8f
    :goto_49
    iget-object v1, v8, Lgd;->d:LEK;

    iget v7, v8, Lgd;->f:I

    long-to-int v6, v5

    invoke-virtual {v8, v3, v6}, Lgd;->a(Lax;I)J

    move-result-wide v9

    const/4 v5, 0x4

    if-ne v6, v5, :cond_90

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    goto :goto_4a

    :cond_90
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_4a
    invoke-virtual {v1, v5, v6, v7}, LEK;->d(DI)V

    const/4 v1, 0x0

    iput v1, v8, Lgd;->e:I

    goto/16 :goto_3f

    :cond_91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid element type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v1, v8, Lgd;->d:LEK;

    iget v5, v8, Lgd;->f:I

    iget-wide v6, v8, Lgd;->g:J

    long-to-int v7, v6

    invoke-virtual {v1, v5, v7, v3}, LEK;->c(IILax;)V

    const/4 v1, 0x0

    iput v1, v8, Lgd;->e:I

    goto/16 :goto_3f

    :cond_93
    iget-wide v5, v8, Lgd;->g:J

    const-wide/32 v9, 0x7fffffff

    cmp-long v1, v5, v9

    if-gtz v1, :cond_96

    iget-object v1, v8, Lgd;->d:LEK;

    iget v7, v8, Lgd;->f:I

    long-to-int v6, v5

    if-nez v6, :cond_94

    const-string v5, ""

    const/4 v9, 0x0

    goto :goto_4c

    :cond_94
    new-array v5, v6, [B

    const/4 v9, 0x0

    invoke-interface {v3, v5, v9, v6}, Lax;->readFully([BII)V

    :goto_4b
    if-lez v6, :cond_95

    const/4 v10, 0x1

    add-int/lit8 v11, v6, -0x1

    aget-byte v10, v5, v11

    if-nez v10, :cond_95

    const/4 v10, -0x1

    add-int/2addr v6, v10

    goto :goto_4b

    :cond_95
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v5, v9, v6}, Ljava/lang/String;-><init>([BII)V

    move-object v5, v10

    :goto_4c
    invoke-virtual {v1, v7, v5}, LEK;->k(ILjava/lang/String;)V

    iput v9, v8, Lgd;->e:I

    const/4 v1, 0x0

    goto/16 :goto_3f

    :cond_96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v8, Lgd;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_97
    const/4 v4, 0x3

    iget-wide v5, v8, Lgd;->g:J

    const-wide/16 v9, 0x8

    cmp-long v1, v5, v9

    if-gtz v1, :cond_98

    iget-object v1, v8, Lgd;->d:LEK;

    iget v7, v8, Lgd;->f:I

    long-to-int v6, v5

    invoke-virtual {v8, v3, v6}, Lgd;->a(Lax;I)J

    move-result-wide v5

    invoke-virtual {v1, v7, v5, v6}, LEK;->g(IJ)V

    const/4 v1, 0x0

    iput v1, v8, Lgd;->e:I

    goto/16 :goto_3f

    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v8, Lgd;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_99
    const/4 v2, 0x2

    const/4 v4, 0x3

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v30

    iget-wide v5, v8, Lgd;->g:J

    add-long v5, v30, v5

    new-instance v1, Lfd;

    iget v7, v8, Lgd;->f:I

    invoke-direct {v1, v7, v5, v6}, Lfd;-><init>(IJ)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v8, Lgd;->d:LEK;

    iget v5, v8, Lgd;->f:I

    iget-wide v6, v8, Lgd;->g:J

    move-object/from16 v28, v1

    move/from16 v29, v5

    move-wide/from16 v32, v6

    invoke-virtual/range {v28 .. v33}, LEK;->j(IJJ)V

    const/4 v1, 0x0

    iput v1, v8, Lgd;->e:I

    goto/16 :goto_3f

    :goto_4d
    if-eqz v18, :cond_9b

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v5

    move-object/from16 v7, p0

    iget-boolean v8, v7, LRJ;->y:Z

    if-eqz v8, :cond_9a

    iput-wide v5, v7, LRJ;->A:J

    iget-wide v2, v7, LRJ;->z:J

    move-object/from16 v5, p2

    iput-wide v2, v5, Lxy;->b:J

    iput-boolean v1, v7, LRJ;->y:Z

    :goto_4e
    const/4 v0, 0x1

    goto :goto_4f

    :cond_9a
    move-object/from16 v5, p2

    iget-boolean v1, v7, LRJ;->v:Z

    if-eqz v1, :cond_9c

    iget-wide v8, v7, LRJ;->A:J

    const-wide/16 v10, -0x1

    cmp-long v1, v8, v10

    if-eqz v1, :cond_9c

    iput-wide v8, v5, Lxy;->b:J

    iput-wide v10, v7, LRJ;->A:J

    goto :goto_4e

    :goto_4f
    return v0

    :cond_9b
    move-object/from16 v7, p0

    move-object/from16 v5, p2

    :cond_9c
    move-object v11, v0

    move-object v1, v3

    move-object v2, v5

    move-object v0, v7

    move-object/from16 v5, v21

    move-object/from16 v6, v27

    move-object/from16 v3, v36

    move-object/from16 v7, v37

    move-object/from16 v9, v38

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9d
    const/4 v2, 0x2

    const/4 v4, 0x3

    move-object/from16 v7, p0

    move-object/from16 v5, p2

    iget-wide v9, v8, Lgd;->g:J

    long-to-int v1, v9

    invoke-interface {v3, v1}, Lax;->o(I)V

    const/4 v1, 0x0

    iput v1, v8, Lgd;->e:I

    move-object v11, v0

    move-object v1, v3

    move-object v2, v5

    move-object v0, v7

    move-object/from16 v5, v21

    move-object/from16 v6, v27

    move-object/from16 v3, v36

    move-object/from16 v7, v37

    move-object/from16 v9, v38

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9e
    move-object v7, v0

    if-nez v18, :cond_a1

    const/4 v4, 0x0

    :goto_50
    iget-object v0, v7, LRJ;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_a0

    iget-object v0, v7, LRJ;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQJ;

    iget-object v1, v0, LQJ;->X:Lv40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LQJ;->T:Lo50;

    if-eqz v1, :cond_9f

    iget-object v2, v0, LQJ;->X:Lv40;

    iget-object v0, v0, LQJ;->j:Lu40;

    invoke-virtual {v1, v2, v0}, Lo50;->a(Lv40;Lu40;)V

    :cond_9f
    const/4 v0, 0x1

    add-int/2addr v4, v0

    goto :goto_50

    :cond_a0
    const/4 v1, -0x1

    return v1

    :cond_a1
    const/4 v0, 0x0

    return v0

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
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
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
        :pswitch_c
        :pswitch_11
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

.method public final e(LQJ;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LQJ;->T:Lo50;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v1, LQJ;->X:Lv40;

    iget-object v8, v1, LQJ;->j:Lu40;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lo50;->b(Lv40;JIIILu40;)V

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, LQJ;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/ASS"

    if-nez v2, :cond_1

    iget-object v2, v1, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, LRJ;->K:I

    const-string v7, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v7, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v10, v0, LRJ;->I:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v7, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_5

    :cond_4
    iget-object v2, v1, LQJ;->b:Ljava/lang/String;

    iget-object v7, v0, LRJ;->k:LmO;

    iget-object v8, v7, LmO;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v13, 0x2

    const v14, 0x2c0618eb

    const/4 v15, -0x1

    if-eq v12, v14, :cond_9

    const v6, 0x3e4ca2d8

    if-eq v12, v6, :cond_7

    const v5, 0x54c61e47

    if-eq v12, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v15, 0x2

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    const/4 v15, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_d

    const-wide/16 v2, 0x3e8

    if-eq v15, v9, :cond_c

    if-ne v15, v13, :cond_b

    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v10, v11, v2, v3, v5}, LRJ;->g(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_c
    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v10, v11, v2, v3, v5}, LRJ;->g(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_2

    :cond_d
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v10, v11, v5, v6, v2}, LRJ;->g(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_2
    array-length v5, v2

    invoke-static {v2, v4, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v7, LmO;->b:I

    :goto_3
    iget v3, v7, LmO;->c:I

    if-ge v2, v3, :cond_f

    iget-object v3, v7, LmO;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_e

    invoke-virtual {v7, v2}, LmO;->B(I)V

    goto :goto_4

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    :goto_4
    iget-object v2, v1, LQJ;->X:Lv40;

    iget v3, v7, LmO;->c:I

    invoke-interface {v2, v3, v7}, Lv40;->b(ILmO;)V

    iget v2, v7, LmO;->c:I

    add-int v2, p5, v2

    :goto_5
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_11

    iget v3, v0, LRJ;->K:I

    iget-object v5, v0, LRJ;->n:LmO;

    if-le v3, v9, :cond_10

    invoke-virtual {v5, v4}, LmO;->z(I)V

    goto :goto_6

    :cond_10
    iget v3, v5, LmO;->c:I

    iget-object v4, v1, LQJ;->X:Lv40;

    invoke-interface {v4, v3, v5}, Lv40;->c(ILmO;)V

    add-int/2addr v2, v3

    :cond_11
    :goto_6
    move v14, v2

    iget-object v10, v1, LQJ;->X:Lv40;

    iget-object v1, v1, LQJ;->j:Lu40;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lv40;->a(JIIILu40;)V

    :goto_7
    iput-boolean v9, v0, LRJ;->F:Z

    return-void
.end method

.method public final f(Lax;)Z
    .locals 16

    new-instance v0, LxM0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxM0;-><init>(II)V

    move-object/from16 v1, p1

    check-cast v1, Ljd;

    iget-wide v3, v1, Ljd;->c:J

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x400

    cmp-long v9, v3, v5

    if-eqz v9, :cond_1

    cmp-long v5, v3, v7

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v3

    :cond_1
    :goto_0
    long-to-int v5, v7

    iget-object v6, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v6, LmO;

    iget-object v6, v6, LmO;->a:[B

    const/4 v7, 0x4

    invoke-virtual {v1, v6, v2, v7, v2}, Ljd;->h([BIIZ)Z

    iget-object v6, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v6, LmO;

    invoke-virtual {v6}, LmO;->t()J

    move-result-wide v10

    iput v7, v0, LxM0;->d:I

    :goto_1
    const-wide/32 v6, 0x1a45dfa3

    const/4 v8, 0x1

    cmp-long v12, v10, v6

    if-eqz v12, :cond_3

    iget v6, v0, LxM0;->d:I

    add-int/2addr v6, v8

    iput v6, v0, LxM0;->d:I

    if-ne v6, v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v6, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v6, LmO;

    iget-object v6, v6, LmO;->a:[B

    invoke-virtual {v1, v6, v2, v8, v2}, Ljd;->h([BIIZ)Z

    const/16 v6, 0x8

    shl-long v6, v10, v6

    const-wide/16 v10, -0x100

    and-long/2addr v6, v10

    iget-object v8, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v8, LmO;

    iget-object v8, v8, LmO;->a:[B

    aget-byte v8, v8, v2

    and-int/lit16 v8, v8, 0xff

    int-to-long v10, v8

    or-long/2addr v10, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, LxM0;->e(Ljd;)J

    move-result-wide v5

    iget v7, v0, LxM0;->d:I

    int-to-long v10, v7

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v7, v5, v12

    if-eqz v7, :cond_8

    if-eqz v9, :cond_4

    add-long v14, v10, v5

    cmp-long v7, v14, v3

    if-ltz v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v3, v0, LxM0;->d:I

    int-to-long v3, v3

    add-long v14, v10, v5

    cmp-long v7, v3, v14

    if-gez v7, :cond_7

    invoke-virtual {v0, v1}, LxM0;->e(Ljd;)J

    move-result-wide v3

    cmp-long v7, v3, v12

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, LxM0;->e(Ljd;)J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v7, v3, v14

    if-ltz v7, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v9, v3, v14

    if-lez v9, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_4

    long-to-int v4, v3

    invoke-virtual {v1, v4, v2}, Ljd;->p(IZ)Z

    iget v3, v0, LxM0;->d:I

    add-int/2addr v3, v4

    iput v3, v0, LxM0;->d:I

    goto :goto_2

    :cond_7
    if-nez v7, :cond_8

    const/4 v2, 0x1

    :cond_8
    :goto_3
    return v2
.end method

.method public final h(Lax;I)V
    .locals 4

    iget-object v0, p0, LRJ;->g:LmO;

    iget v1, v0, LmO;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LmO;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, LmO;->b(I)V

    :cond_1
    iget-object v1, v0, LmO;->a:[B

    iget v2, v0, LmO;->c:I

    sub-int v3, p2, v2

    invoke-interface {p1, v1, v2, v3}, Lax;->readFully([BII)V

    invoke-virtual {v0, p2}, LmO;->B(I)V

    return-void
.end method

.method public final i(Lbx;)V
    .locals 0

    iput-object p1, p0, LRJ;->b0:Lbx;

    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LRJ;->S:I

    iput v0, p0, LRJ;->T:I

    iput v0, p0, LRJ;->U:I

    iput-boolean v0, p0, LRJ;->V:Z

    iput-boolean v0, p0, LRJ;->W:Z

    iput-boolean v0, p0, LRJ;->X:Z

    iput v0, p0, LRJ;->Y:I

    iput-byte v0, p0, LRJ;->Z:B

    iput-boolean v0, p0, LRJ;->a0:Z

    iget-object v1, p0, LRJ;->j:LmO;

    invoke-virtual {v1, v0}, LmO;->z(I)V

    return-void
.end method

.method public final k(J)J
    .locals 6

    iget-wide v2, p0, LRJ;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LY60;->R(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1
.end method

.method public final l(Lax;LQJ;IZ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, LQJ;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, LRJ;->c0:[B

    invoke-virtual {v0, v1, v2, v3}, LRJ;->m(Lax;[BI)V

    iget v1, v0, LRJ;->T:I

    invoke-virtual/range {p0 .. p0}, LRJ;->j()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, LRJ;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, LRJ;->m(Lax;[BI)V

    iget v1, v0, LRJ;->T:I

    invoke-virtual/range {p0 .. p0}, LRJ;->j()V

    return v1

    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, LRJ;->f0:[B

    invoke-virtual {v0, v1, v2, v3}, LRJ;->m(Lax;[BI)V

    iget v1, v0, LRJ;->T:I

    invoke-virtual/range {p0 .. p0}, LRJ;->j()V

    return v1

    :cond_2
    iget-object v4, v2, LQJ;->X:Lv40;

    iget-boolean v5, v0, LRJ;->V:Z

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, LRJ;->j:LmO;

    if-nez v5, :cond_12

    iget-boolean v5, v2, LQJ;->h:Z

    iget-object v11, v0, LRJ;->g:LmO;

    if-eqz v5, :cond_e

    iget v5, v0, LRJ;->O:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, LRJ;->O:I

    iget-boolean v5, v0, LRJ;->W:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, LmO;->a:[B

    invoke-interface {v1, v5, v8, v9}, Lax;->readFully([BII)V

    iget v5, v0, LRJ;->S:I

    add-int/2addr v5, v9

    iput v5, v0, LRJ;->S:I

    iget-object v5, v11, LmO;->a:[B

    aget-byte v5, v5, v8

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, LRJ;->Z:B

    iput-boolean v9, v0, LRJ;->W:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, LRJ;->Z:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v9, :cond_f

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    iget v13, v0, LRJ;->O:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, LRJ;->O:I

    iget-boolean v13, v0, LRJ;->a0:Z

    if-nez v13, :cond_7

    iget-object v13, v0, LRJ;->l:LmO;

    iget-object v14, v13, LmO;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v14, v8, v15}, Lax;->readFully([BII)V

    iget v14, v0, LRJ;->S:I

    add-int/2addr v14, v15

    iput v14, v0, LRJ;->S:I

    iput-boolean v9, v0, LRJ;->a0:Z

    iget-object v14, v11, LmO;->a:[B

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v8

    invoke-virtual {v11, v8}, LmO;->C(I)V

    invoke-interface {v4, v9, v11}, Lv40;->c(ILmO;)V

    iget v12, v0, LRJ;->T:I

    add-int/2addr v12, v9

    iput v12, v0, LRJ;->T:I

    invoke-virtual {v13, v8}, LmO;->C(I)V

    invoke-interface {v4, v15, v13}, Lv40;->c(ILmO;)V

    iget v12, v0, LRJ;->T:I

    add-int/2addr v12, v15

    iput v12, v0, LRJ;->T:I

    :cond_7
    if-eqz v5, :cond_f

    iget-boolean v5, v0, LRJ;->X:Z

    if-nez v5, :cond_8

    iget-object v5, v11, LmO;->a:[B

    invoke-interface {v1, v5, v8, v9}, Lax;->readFully([BII)V

    iget v5, v0, LRJ;->S:I

    add-int/2addr v5, v9

    iput v5, v0, LRJ;->S:I

    invoke-virtual {v11, v8}, LmO;->C(I)V

    invoke-virtual {v11}, LmO;->s()I

    move-result v5

    iput v5, v0, LRJ;->Y:I

    iput-boolean v9, v0, LRJ;->X:Z

    :cond_8
    iget v5, v0, LRJ;->Y:I

    mul-int/lit8 v5, v5, 0x4

    invoke-virtual {v11, v5}, LmO;->z(I)V

    iget-object v12, v11, LmO;->a:[B

    invoke-interface {v1, v12, v8, v5}, Lax;->readFully([BII)V

    iget v12, v0, LRJ;->S:I

    add-int/2addr v12, v5

    iput v12, v0, LRJ;->S:I

    iget v5, v0, LRJ;->Y:I

    div-int/2addr v5, v6

    add-int/2addr v5, v9

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v6

    iget-object v13, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v13, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_3
    iget v14, v0, LRJ;->Y:I

    if-ge v5, v14, :cond_c

    invoke-virtual {v11}, LmO;->v()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_b

    iget-object v15, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_b
    iget-object v15, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_3

    :cond_c
    iget v5, v0, LRJ;->S:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v6

    if-ne v14, v9, :cond_d

    iget-object v13, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    iget-object v13, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v5, v0, LRJ;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, LRJ;->m:LmO;

    invoke-virtual {v13, v12, v5}, LmO;->A(I[B)V

    invoke-interface {v4, v12, v13}, Lv40;->c(ILmO;)V

    iget v5, v0, LRJ;->T:I

    add-int/2addr v5, v12

    iput v5, v0, LRJ;->T:I

    goto :goto_6

    :cond_e
    iget-object v5, v2, LQJ;->i:[B

    if-eqz v5, :cond_f

    array-length v12, v5

    invoke-virtual {v10, v12, v5}, LmO;->A(I[B)V

    :cond_f
    :goto_6
    iget-object v5, v2, LQJ;->b:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz p4, :cond_11

    goto :goto_7

    :cond_10
    iget v5, v2, LQJ;->f:I

    if-lez v5, :cond_11

    :goto_7
    iget v5, v0, LRJ;->O:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, LRJ;->O:I

    iget-object v5, v0, LRJ;->n:LmO;

    invoke-virtual {v5, v8}, LmO;->z(I)V

    iget v5, v10, LmO;->c:I

    add-int/2addr v5, v3

    iget v12, v0, LRJ;->S:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, LmO;->z(I)V

    iget-object v12, v11, LmO;->a:[B

    shr-int/lit8 v13, v5, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    shr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v9

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v6

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v12, v13

    invoke-interface {v4, v7, v11}, Lv40;->c(ILmO;)V

    iget v5, v0, LRJ;->T:I

    add-int/2addr v5, v7

    iput v5, v0, LRJ;->T:I

    :cond_11
    iput-boolean v9, v0, LRJ;->V:Z

    :cond_12
    iget v5, v10, LmO;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_b

    :cond_13
    iget-object v5, v2, LQJ;->T:Lo50;

    if-eqz v5, :cond_15

    iget v5, v10, LmO;->c:I

    if-nez v5, :cond_14

    goto :goto_8

    :cond_14
    const/4 v9, 0x0

    :goto_8
    invoke-static {v9}, LeZ0;->k(Z)V

    iget-object v5, v2, LQJ;->T:Lo50;

    invoke-virtual {v5, v1}, Lo50;->c(Lax;)V

    :cond_15
    :goto_9
    iget v5, v0, LRJ;->S:I

    if-ge v5, v3, :cond_1b

    sub-int v5, v3, v5

    invoke-virtual {v10}, LmO;->a()I

    move-result v6

    if-lez v6, :cond_16

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v10}, Lv40;->b(ILmO;)V

    goto :goto_a

    :cond_16
    invoke-interface {v4, v1, v5, v8}, Lv40;->d(Lyb;IZ)I

    move-result v5

    :goto_a
    iget v6, v0, LRJ;->S:I

    add-int/2addr v6, v5

    iput v6, v0, LRJ;->S:I

    iget v6, v0, LRJ;->T:I

    add-int/2addr v6, v5

    iput v6, v0, LRJ;->T:I

    goto :goto_9

    :cond_17
    :goto_b
    iget-object v5, v0, LRJ;->f:LmO;

    iget-object v11, v5, LmO;->a:[B

    aput-byte v8, v11, v8

    aput-byte v8, v11, v9

    aput-byte v8, v11, v6

    iget v6, v2, LQJ;->Y:I

    rsub-int/lit8 v9, v6, 0x4

    :goto_c
    iget v12, v0, LRJ;->S:I

    if-ge v12, v3, :cond_1b

    iget v12, v0, LRJ;->U:I

    if-nez v12, :cond_19

    invoke-virtual {v10}, LmO;->a()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v9, v12

    sub-int v14, v6, v12

    invoke-interface {v1, v11, v13, v14}, Lax;->readFully([BII)V

    if-lez v12, :cond_18

    invoke-virtual {v10, v9, v12, v11}, LmO;->d(II[B)V

    :cond_18
    iget v12, v0, LRJ;->S:I

    add-int/2addr v12, v6

    iput v12, v0, LRJ;->S:I

    invoke-virtual {v5, v8}, LmO;->C(I)V

    invoke-virtual {v5}, LmO;->v()I

    move-result v12

    iput v12, v0, LRJ;->U:I

    iget-object v12, v0, LRJ;->e:LmO;

    invoke-virtual {v12, v8}, LmO;->C(I)V

    invoke-interface {v4, v7, v12}, Lv40;->b(ILmO;)V

    iget v12, v0, LRJ;->T:I

    add-int/2addr v12, v7

    iput v12, v0, LRJ;->T:I

    goto :goto_c

    :cond_19
    invoke-virtual {v10}, LmO;->a()I

    move-result v13

    if-lez v13, :cond_1a

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v10}, Lv40;->b(ILmO;)V

    goto :goto_d

    :cond_1a
    invoke-interface {v4, v1, v12, v8}, Lv40;->d(Lyb;IZ)I

    move-result v12

    :goto_d
    iget v13, v0, LRJ;->S:I

    add-int/2addr v13, v12

    iput v13, v0, LRJ;->S:I

    iget v13, v0, LRJ;->T:I

    add-int/2addr v13, v12

    iput v13, v0, LRJ;->T:I

    iget v13, v0, LRJ;->U:I

    sub-int/2addr v13, v12

    iput v13, v0, LRJ;->U:I

    goto :goto_c

    :cond_1b
    const-string v1, "A_VORBIS"

    iget-object v2, v2, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LRJ;->h:LmO;

    invoke-virtual {v1, v8}, LmO;->C(I)V

    invoke-interface {v4, v7, v1}, Lv40;->b(ILmO;)V

    iget v1, v0, LRJ;->T:I

    add-int/2addr v1, v7

    iput v1, v0, LRJ;->T:I

    :cond_1c
    iget v1, v0, LRJ;->T:I

    invoke-virtual/range {p0 .. p0}, LRJ;->j()V

    return v1
.end method

.method public final m(Lax;[BI)V
    .locals 5

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, LRJ;->k:LmO;

    iget-object v2, v1, LmO;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, LmO;->A(I[B)V

    goto :goto_0

    :cond_0
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v2, v1, LmO;->a:[B

    array-length p2, p2

    invoke-interface {p1, v2, p2, p3}, Lax;->readFully([BII)V

    invoke-virtual {v1, v4}, LmO;->C(I)V

    invoke-virtual {v1, v0}, LmO;->B(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
