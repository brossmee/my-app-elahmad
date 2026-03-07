.class public final Lbiu;
.super Ljava/io/FilterOutputStream;


# static fields
.field private static final a:[B


# instance fields
.field private final b:Lbit;

.field private final c:[B

.field private final d:Ljava/nio/ByteBuffer;

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Exif\u0000\u0000"

    sget-object v1, Lbio;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lbiu;->a:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lbit;)V
    .locals 2

    new-instance v0, Ljava/io/BufferedOutputStream;

    const/high16 v1, 0x10000

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {p0, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lbiu;->c:[B

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lbiu;->d:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput p1, p0, Lbiu;->e:I

    iput-object p2, p0, Lbiu;->b:Lbit;

    return-void
.end method

.method private final a(I[BII)I
    .locals 1

    iget-object v0, p0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p2, p3, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return p1
.end method


# virtual methods
.method public final write(I)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    iget-object v0, p0, Lbiu;->c:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0}, Lbiu;->write([B)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lbiu;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    :goto_0
    iget v4, v0, Lbiu;->f:I

    const/4 v5, 0x2

    if-gtz v4, :cond_0

    iget v6, v0, Lbiu;->g:I

    if-gtz v6, :cond_0

    iget v6, v0, Lbiu;->e:I

    if-eq v6, v5, :cond_1f

    :cond_0
    if-lez v3, :cond_1f

    if-lez v4, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v3, v4

    iget v6, v0, Lbiu;->f:I

    sub-int/2addr v6, v4

    iput v6, v0, Lbiu;->f:I

    add-int/2addr v2, v4

    :cond_1
    iget v4, v0, Lbiu;->g:I

    if-lez v4, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, v0, Lbiu;->out:Ljava/io/OutputStream;

    invoke-virtual {v6, v1, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v3, v4

    iget v6, v0, Lbiu;->g:I

    sub-int/2addr v6, v4

    iput v6, v0, Lbiu;->g:I

    add-int/2addr v2, v4

    :cond_2
    if-nez v3, :cond_3

    goto/16 :goto_c

    :cond_3
    iget v4, v0, Lbiu;->e:I

    const/16 v6, -0x1f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-eqz v4, :cond_8

    if-eq v4, v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {v0, v9, v1, v2, v3}, Lbiu;->a(I[BII)I

    move-result v4

    add-int/2addr v2, v4

    sub-int/2addr v3, v4

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    if-ne v4, v5, :cond_5

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    const/16 v7, -0x27

    if-ne v4, v7, :cond_5

    iget-object v4, v0, Lbiu;->out:Ljava/io/OutputStream;

    iget-object v7, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v4, v7, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_5
    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    if-lt v4, v9, :cond_20

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    if-ne v4, v6, :cond_6

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    int-to-char v4, v4

    add-int/lit8 v4, v4, -0x2

    iput v4, v0, Lbiu;->f:I

    iput v5, v0, Lbiu;->e:I

    goto :goto_1

    :cond_6
    const/16 v6, -0x40

    if-lt v4, v6, :cond_7

    const/16 v6, -0x31

    if-gt v4, v6, :cond_7

    const/16 v6, -0x3c

    if-eq v4, v6, :cond_7

    const/16 v6, -0x38

    if-eq v4, v6, :cond_7

    const/16 v6, -0x34

    if-eq v4, v6, :cond_7

    iget-object v4, v0, Lbiu;->out:Ljava/io/OutputStream;

    iget-object v6, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v4, v6, v8, v9}, Ljava/io/OutputStream;->write([BII)V

    iput v5, v0, Lbiu;->e:I

    goto :goto_1

    :cond_7
    iget-object v4, v0, Lbiu;->out:Ljava/io/OutputStream;

    iget-object v5, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v4, v5, v8, v9}, Ljava/io/OutputStream;->write([BII)V

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    int-to-char v4, v4

    add-int/lit8 v4, v4, -0x2

    iput v4, v0, Lbiu;->g:I

    :goto_1
    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_8
    invoke-direct {v0, v5, v1, v2, v3}, Lbiu;->a(I[BII)I

    move-result v4

    add-int/2addr v2, v4

    sub-int/2addr v3, v4

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    if-lt v4, v5, :cond_20

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    const/16 v10, -0x28

    if-ne v4, v10, :cond_1e

    iget-object v4, v0, Lbiu;->out:Ljava/io/OutputStream;

    iget-object v10, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v4, v10, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    iput v7, v0, Lbiu;->e:I

    iget-object v4, v0, Lbiu;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v4, Lbif;

    iget-object v10, v0, Lbiu;->out:Ljava/io/OutputStream;

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v4, v10, v11}, Lbif;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v4, v6}, Lbif;->b(S)V

    sget v6, Lbit;->e:I

    new-array v6, v9, [I

    new-array v10, v9, [I

    sget-object v11, Lbit;->a:[Lbiv;

    move v12, v8

    :goto_2
    if-ge v12, v9, :cond_a

    aget-object v13, v11, v12

    move v14, v8

    :goto_3
    if-ge v14, v9, :cond_9

    iget-object v15, v0, Lbiu;->b:Lbit;

    invoke-virtual {v15, v14}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v15

    iget-object v9, v13, Lbiv;->b:Ljava/lang/String;

    invoke-interface {v15, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x4

    goto :goto_3

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x4

    goto :goto_2

    :cond_a
    iget-object v9, v0, Lbiu;->b:Lbit;

    invoke-virtual {v9, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    const-wide/16 v11, 0x0

    if-nez v9, :cond_b

    iget-object v9, v0, Lbiu;->b:Lbit;

    invoke-virtual {v9, v8}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    sget-object v13, Lbit;->a:[Lbiv;

    aget-object v13, v13, v7

    iget-object v13, v13, Lbiv;->b:Ljava/lang/String;

    iget-object v14, v0, Lbiu;->b:Lbit;

    iget-object v14, v14, Lbit;->d:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v14}, Lbio;->b(JLjava/nio/ByteOrder;)Lbio;

    move-result-object v14

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v9, v0, Lbiu;->b:Lbit;

    invoke-virtual {v9, v5}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v0, Lbiu;->b:Lbit;

    invoke-virtual {v9, v8}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    sget-object v13, Lbit;->a:[Lbiv;

    aget-object v13, v13, v5

    iget-object v13, v13, Lbiv;->b:Ljava/lang/String;

    iget-object v14, v0, Lbiu;->b:Lbit;

    iget-object v14, v14, Lbit;->d:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v14}, Lbio;->b(JLjava/nio/ByteOrder;)Lbio;

    move-result-object v14

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v9, v0, Lbiu;->b:Lbit;

    const/4 v13, 0x3

    invoke-virtual {v9, v13}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    iget-object v9, v0, Lbiu;->b:Lbit;

    invoke-virtual {v9, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    sget-object v14, Lbit;->a:[Lbiv;

    aget-object v14, v14, v13

    iget-object v14, v14, Lbiv;->b:Ljava/lang/String;

    iget-object v15, v0, Lbiu;->b:Lbit;

    iget-object v15, v15, Lbit;->d:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v15}, Lbio;->b(JLjava/nio/ByteOrder;)Lbio;

    move-result-object v15

    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move v9, v8

    :goto_4
    const/4 v14, 0x4

    if-ge v9, v14, :cond_10

    iget-object v14, v0, Lbiu;->b:Lbit;

    invoke-virtual {v14, v9}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v8

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbio;

    invoke-virtual/range {v16 .. v16}, Lbio;->a()I

    move-result v11

    const/4 v12, 0x4

    if-le v11, v12, :cond_e

    add-int/2addr v15, v11

    :cond_e
    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_f
    aget v11, v10, v9

    add-int/2addr v11, v15

    aput v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_10
    const/16 v9, 0x8

    move v11, v8

    :goto_6
    const/4 v12, 0x4

    if-ge v11, v12, :cond_12

    iget-object v12, v0, Lbiu;->b:Lbit;

    invoke-virtual {v12, v11}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_11

    aput v9, v6, v11

    iget-object v12, v0, Lbiu;->b:Lbit;

    invoke-virtual {v12, v11}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    mul-int/lit8 v12, v12, 0xc

    add-int/lit8 v12, v12, 0x6

    aget v14, v10, v11

    add-int/2addr v12, v14

    add-int/2addr v9, v12

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_12
    add-int/lit8 v9, v9, 0x8

    iget-object v10, v0, Lbiu;->b:Lbit;

    invoke-virtual {v10, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13

    iget-object v10, v0, Lbiu;->b:Lbit;

    invoke-virtual {v10, v8}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v10

    sget-object v11, Lbit;->a:[Lbiv;

    aget-object v11, v11, v7

    iget-object v11, v11, Lbiv;->b:Ljava/lang/String;

    aget v12, v6, v7

    int-to-long v14, v12

    iget-object v12, v0, Lbiu;->b:Lbit;

    iget-object v12, v12, Lbit;->d:Ljava/nio/ByteOrder;

    invoke-static {v14, v15, v12}, Lbio;->b(JLjava/nio/ByteOrder;)Lbio;

    move-result-object v12

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v10, v0, Lbiu;->b:Lbit;

    invoke-virtual {v10, v5}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v0, Lbiu;->b:Lbit;

    invoke-virtual {v10, v8}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v10

    sget-object v11, Lbit;->a:[Lbiv;

    aget-object v11, v11, v5

    iget-object v11, v11, Lbiv;->b:Ljava/lang/String;

    aget v12, v6, v5

    int-to-long v14, v12

    iget-object v12, v0, Lbiu;->b:Lbit;

    iget-object v12, v12, Lbit;->d:Ljava/nio/ByteOrder;

    invoke-static {v14, v15, v12}, Lbio;->b(JLjava/nio/ByteOrder;)Lbio;

    move-result-object v12

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v10, v0, Lbiu;->b:Lbit;

    invoke-virtual {v10, v13}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_15

    iget-object v10, v0, Lbiu;->b:Lbit;

    invoke-virtual {v10, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v7

    sget-object v10, Lbit;->a:[Lbiv;

    aget-object v10, v10, v13

    iget-object v10, v10, Lbiv;->b:Ljava/lang/String;

    aget v11, v6, v13

    int-to-long v11, v11

    iget-object v13, v0, Lbiu;->b:Lbit;

    iget-object v13, v13, Lbit;->d:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v13}, Lbio;->b(JLjava/nio/ByteOrder;)Lbio;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v4, v9}, Lbif;->d(I)V

    sget-object v7, Lbiu;->a:[B

    invoke-virtual {v4, v7}, Lbif;->write([B)V

    iget-object v7, v0, Lbiu;->b:Lbit;

    iget-object v7, v7, Lbit;->d:Ljava/nio/ByteOrder;

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v9, :cond_16

    const/16 v7, 0x4d4d

    goto :goto_7

    :cond_16
    const/16 v7, 0x4949

    :goto_7
    invoke-virtual {v4, v7}, Lbif;->b(S)V

    iget-object v7, v0, Lbiu;->b:Lbit;

    iget-object v7, v7, Lbit;->d:Ljava/nio/ByteOrder;

    iput-object v7, v4, Lbif;->b:Ljava/nio/ByteOrder;

    const/16 v7, 0x2a

    invoke-virtual {v4, v7}, Lbif;->d(I)V

    const-wide/16 v9, 0x8

    invoke-virtual {v4, v9, v10}, Lbif;->c(J)V

    move v7, v8

    const/4 v9, 0x4

    :goto_8
    if-ge v7, v9, :cond_1d

    iget-object v9, v0, Lbiu;->b:Lbit;

    invoke-virtual {v9, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b

    iget-object v9, v0, Lbiu;->b:Lbit;

    invoke-virtual {v9, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    invoke-virtual {v4, v9}, Lbif;->d(I)V

    aget v9, v6, v7

    add-int/2addr v9, v5

    iget-object v10, v0, Lbiu;->b:Lbit;

    invoke-virtual {v10, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    mul-int/lit8 v10, v10, 0xc

    add-int/2addr v9, v10

    const/4 v10, 0x4

    add-int/2addr v9, v10

    iget-object v10, v0, Lbiu;->b:Lbit;

    invoke-virtual {v10, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lbis;->a:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbiv;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Tag not supported: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ". Tag needs to be ported from ExifInterface to ExifData."

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbio;

    invoke-virtual {v11}, Lbio;->a()I

    move-result v13

    iget v12, v12, Lbiv;->a:I

    invoke-virtual {v4, v12}, Lbif;->d(I)V

    iget v12, v11, Lbio;->d:I

    invoke-virtual {v4, v12}, Lbif;->d(I)V

    iget v12, v11, Lbio;->e:I

    invoke-virtual {v4, v12}, Lbif;->a(I)V

    const/4 v12, 0x4

    if-le v13, v12, :cond_18

    int-to-long v14, v9

    invoke-virtual {v4, v14, v15}, Lbif;->c(J)V

    add-int/2addr v9, v13

    goto :goto_9

    :cond_18
    iget-object v11, v11, Lbio;->f:[B

    invoke-virtual {v4, v11}, Lbif;->write([B)V

    if-ge v13, v12, :cond_17

    :goto_a
    if-ge v13, v12, :cond_17

    iget-object v11, v4, Lbif;->a:Ljava/io/OutputStream;

    invoke-virtual {v11, v8}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x4

    goto :goto_a

    :cond_19
    const-wide/16 v11, 0x0

    invoke-virtual {v4, v11, v12}, Lbif;->c(J)V

    iget-object v9, v0, Lbiu;->b:Lbit;

    invoke-virtual {v9, v7}, Lbit;->a(I)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbio;

    iget-object v10, v10, Lbio;->f:[B

    array-length v13, v10

    const/4 v14, 0x4

    if-le v13, v14, :cond_1a

    invoke-virtual {v4, v10, v8, v13}, Lbif;->write([BII)V

    goto :goto_b

    :cond_1b
    const-wide/16 v11, 0x0

    :cond_1c
    const/4 v14, 0x4

    add-int/lit8 v7, v7, 0x1

    move v9, v14

    goto/16 :goto_8

    :cond_1d
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v5, v4, Lbif;->b:Ljava/nio/ByteOrder;

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not a valid jpeg image, cannot write exif"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    if-lez v3, :cond_20

    iget-object v0, v0, Lbiu;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    :cond_20
    :goto_c
    return-void
.end method
