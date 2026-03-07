.class public final Lm/adn;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:[B

.field public P:I

.field public Q:I

.field public R:I

.field public S:J

.field public T:J

.field public U:Lm/abz;

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:Lm/aby;

.field public Z:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:[B

.field public j:Lm/abx;

.field public k:[B

.field public l:Lm/dn;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:F

.field public u:F

.field public v:F

.field public w:[B

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method protected constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm/adn;->m:I

    iput v0, p0, Lm/adn;->n:I

    iput v0, p0, Lm/adn;->o:I

    iput v0, p0, Lm/adn;->p:I

    iput v0, p0, Lm/adn;->q:I

    const/4 v1, 0x0

    iput v1, p0, Lm/adn;->r:I

    iput v0, p0, Lm/adn;->s:I

    const/4 v2, 0x0

    iput v2, p0, Lm/adn;->t:F

    iput v2, p0, Lm/adn;->u:F

    iput v2, p0, Lm/adn;->v:F

    const/4 v2, 0x0

    iput-object v2, p0, Lm/adn;->w:[B

    iput v0, p0, Lm/adn;->x:I

    iput-boolean v1, p0, Lm/adn;->y:Z

    iput v0, p0, Lm/adn;->z:I

    iput v0, p0, Lm/adn;->A:I

    iput v0, p0, Lm/adn;->B:I

    const/16 v1, 0x3e8

    iput v1, p0, Lm/adn;->C:I

    const/16 v1, 0xc8

    iput v1, p0, Lm/adn;->D:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lm/adn;->E:F

    iput v1, p0, Lm/adn;->F:F

    iput v1, p0, Lm/adn;->G:F

    iput v1, p0, Lm/adn;->H:F

    iput v1, p0, Lm/adn;->I:F

    iput v1, p0, Lm/adn;->J:F

    iput v1, p0, Lm/adn;->K:F

    iput v1, p0, Lm/adn;->L:F

    iput v1, p0, Lm/adn;->M:F

    iput v1, p0, Lm/adn;->N:F

    const/4 v1, 0x1

    iput v1, p0, Lm/adn;->P:I

    iput v0, p0, Lm/adn;->Q:I

    const/16 v0, 0x1f40

    iput v0, p0, Lm/adn;->R:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lm/adn;->S:J

    iput-wide v2, p0, Lm/adn;->T:J

    iput-boolean v1, p0, Lm/adn;->W:Z

    const-string v0, "eng"

    iput-object v0, p0, Lm/adn;->X:Ljava/lang/String;

    return-void
.end method

.method public static a(Lm/gw;)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Lm/gw;->x(I)V

    iget-object v3, v0, Lm/gw;->a:[B

    iget v4, v0, Lm/gw;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lm/gw;->b:I

    aget-byte v6, v3, v4

    int-to-long v6, v6

    add-int/lit8 v8, v4, 0x2

    iput v8, v0, Lm/gw;->b:I

    aget-byte v5, v3, v5

    int-to-long v9, v5

    add-int/lit8 v5, v4, 0x3

    iput v5, v0, Lm/gw;->b:I

    aget-byte v8, v3, v8

    int-to-long v11, v8

    add-int/lit8 v8, v4, 0x4

    iput v8, v0, Lm/gw;->b:I

    aget-byte v0, v3, v5

    int-to-long v13, v0

    const-wide/16 v15, 0xff

    and-long v5, v6, v15

    and-long v7, v9, v15

    and-long v9, v11, v15

    shl-long v0, v9, v1

    and-long v9, v13, v15

    const/16 v11, 0x8

    shl-long/2addr v7, v11

    or-long/2addr v5, v7

    or-long/2addr v0, v5

    const/16 v5, 0x18

    shl-long v6, v9, v5

    or-long/2addr v0, v6

    const-wide/32 v6, 0x58564944

    cmp-long v6, v0, v6

    if-nez v6, :cond_0

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-wide/32 v6, 0x33363248

    cmp-long v6, v0, v6

    if-nez v6, :cond_1

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-wide/32 v6, 0x31435657

    cmp-long v0, v0, v6

    if-nez v0, :cond_4

    add-int/2addr v4, v5

    :goto_0
    array-length v0, v3

    add-int/lit8 v1, v0, -0x4

    if-ge v4, v1, :cond_3

    aget-byte v1, v3, v4

    add-int/lit8 v5, v4, 0x1

    if-nez v1, :cond_2

    aget-byte v1, v3, v5

    if-nez v1, :cond_2

    add-int/lit8 v1, v4, 0x2

    aget-byte v1, v3, v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    add-int/lit8 v1, v4, 0x3

    aget-byte v1, v3, v1

    const/16 v6, 0xf

    if-ne v1, v6, :cond_2

    invoke-static {v3, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const-string v3, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    const-string v0, "Failed to find FourCC VC1 initialization data"

    invoke-static {v0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string v0, "MatroskaExtractor"

    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v0, v1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/x-unknown"

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0
.end method

.method public static b([B)Ljava/util/List;
    .locals 10

    const-string v0, "Error parsing vorbis codec private"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p0, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    move v6, v2

    move v5, v3

    :goto_0
    aget-byte v7, p0, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_0

    add-int/lit16 v6, v6, 0xff

    goto :goto_0

    :cond_0
    add-int/2addr v6, v7

    move v7, v2

    :goto_1
    aget-byte v9, p0, v5

    add-int/lit8 v5, v5, 0x1

    and-int/2addr v9, v8

    if-ne v9, v8, :cond_1

    add-int/lit16 v7, v7, 0xff

    goto :goto_1

    :cond_1
    add-int/2addr v7, v9

    aget-byte v8, p0, v5

    if-ne v8, v3, :cond_4

    new-array v3, v6, [B

    invoke-static {p0, v5, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    aget-byte v6, p0, v5

    const/4 v8, 0x3

    if-ne v6, v8, :cond_3

    add-int/2addr v5, v7

    aget-byte v6, p0, v5

    const/4 v7, 0x5

    if-ne v6, v7, :cond_2

    array-length v6, p0

    sub-int/2addr v6, v5

    new-array v7, v6, [B

    invoke-static {p0, v5, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_2
    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0
.end method

.method public static d(Lm/gw;)Z
    .locals 8

    :try_start_0
    iget-object v0, p0, Lm/gw;->a:[B

    iget v1, p0, Lm/gw;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lm/gw;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lm/gw;->b:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const v2, 0xfffe

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lm/gw;->w(I)V

    invoke-virtual {p0}, Lm/gw;->k()J

    move-result-wide v4

    sget-object v0, Lm/ado;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm/gw;->k()J

    move-result-wide v4

    sget-object p0, Lm/ado;->b:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v4, v6

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v3

    :catch_0
    const-string p0, "Error parsing MS/ACM codec private"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lm/adn;->Y:Lm/aby;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)[B
    .locals 1

    iget-object v0, p0, Lm/adn;->k:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Missing CodecPrivate for codec "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1
.end method
