.class public final Lixi;
.super Ljava/io/OutputStream;


# static fields
.field private static final b:Ljava/math/BigInteger;

.field private static final c:Ljava/math/BigInteger;


# instance fields
.field public a:Z

.field private final d:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lixi;->b:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "18446744073709551616"

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lixi;->c:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lixi;->a:Z

    iput-object p1, p0, Lixi;->d:Ljava/io/OutputStream;

    return-void
.end method

.method private final varargs c([B)V
    .locals 0

    iget-object p0, p0, Lixi;->d:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private final d(Lixv;)V
    .locals 0

    iget p1, p1, Lixv;->i:I

    shl-int/lit8 p1, p1, 0x5

    iget-object p0, p0, Lixi;->d:Ljava/io/OutputStream;

    or-int/lit8 p1, p1, 0x1f

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private final e(Lixw;)V
    .locals 2

    iget-object v0, p1, Lixw;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lixt;

    invoke-virtual {p0, v1}, Lixi;->a(Lixt;)V

    invoke-virtual {p1, v1}, Lixw;->a(Lixt;)Lixt;

    move-result-object v1

    invoke-virtual {p0, v1}, Lixi;->a(Lixt;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final f(Lixv;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget v1, v1, Lixv;->i:I

    const/4 v4, 0x5

    shl-int/2addr v1, v4

    const-wide/16 v5, 0x17

    cmp-long v5, v2, v5

    if-gtz v5, :cond_0

    int-to-long v4, v1

    or-long v1, v4, v2

    long-to-int v1, v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lixi;->write(I)V

    return-void

    :cond_0
    const-wide/16 v5, 0xff

    cmp-long v7, v2, v5

    const/16 v8, 0x18

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-gtz v7, :cond_1

    or-int/2addr v1, v8

    int-to-byte v1, v1

    long-to-int v2, v2

    int-to-byte v2, v2

    new-array v3, v11, [B

    aput-byte v1, v3, v10

    aput-byte v2, v3, v9

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void

    :cond_1
    const-wide/32 v12, 0xffff

    cmp-long v7, v2, v12

    const/4 v12, 0x3

    const/16 v13, 0x8

    if-gtz v7, :cond_2

    or-int/lit8 v1, v1, 0x19

    int-to-byte v1, v1

    shr-long v7, v2, v13

    long-to-int v4, v7

    int-to-byte v4, v4

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-byte v2, v2

    new-array v3, v12, [B

    aput-byte v1, v3, v10

    aput-byte v4, v3, v9

    aput-byte v2, v3, v11

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void

    :cond_2
    const-wide v14, 0xffffffffL

    cmp-long v7, v2, v14

    const/16 v15, 0x10

    if-gtz v7, :cond_3

    or-int/lit8 v1, v1, 0x1a

    int-to-byte v1, v1

    shr-long v7, v2, v8

    long-to-int v7, v7

    int-to-byte v7, v7

    shr-long v15, v2, v15

    and-long v14, v15, v5

    long-to-int v8, v14

    int-to-byte v8, v8

    shr-long v13, v2, v13

    and-long/2addr v13, v5

    long-to-int v13, v13

    int-to-byte v13, v13

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-byte v2, v2

    new-array v3, v4, [B

    aput-byte v1, v3, v10

    aput-byte v7, v3, v9

    aput-byte v8, v3, v11

    aput-byte v13, v3, v12

    const/4 v1, 0x4

    aput-byte v2, v3, v1

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void

    :cond_3
    or-int/lit8 v1, v1, 0x1b

    int-to-byte v1, v1

    const/16 v7, 0x38

    shr-long v11, v2, v7

    long-to-int v7, v11

    int-to-byte v7, v7

    const/16 v11, 0x30

    shr-long v11, v2, v11

    and-long/2addr v11, v5

    long-to-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x28

    shr-long v17, v2, v12

    and-long v9, v17, v5

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x20

    shr-long v17, v2, v10

    and-long v12, v17, v5

    long-to-int v12, v12

    int-to-byte v12, v12

    shr-long v17, v2, v8

    move v8, v11

    and-long v10, v17, v5

    long-to-int v10, v10

    int-to-byte v11, v10

    shr-long v17, v2, v15

    and-long v13, v17, v5

    long-to-int v13, v13

    int-to-byte v13, v13

    const/16 v10, 0x8

    shr-long v17, v2, v10

    move v14, v11

    and-long v10, v17, v5

    long-to-int v10, v10

    int-to-byte v10, v10

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x9

    new-array v3, v3, [B

    const/4 v5, 0x0

    aput-byte v1, v3, v5

    const/4 v1, 0x1

    aput-byte v7, v3, v1

    const/4 v1, 0x2

    aput-byte v8, v3, v1

    const/4 v1, 0x3

    aput-byte v9, v3, v1

    const/4 v1, 0x4

    aput-byte v12, v3, v1

    aput-byte v14, v3, v4

    const/4 v1, 0x6

    aput-byte v13, v3, v1

    const/4 v1, 0x7

    aput-byte v10, v3, v1

    const/16 v1, 0x8

    aput-byte v2, v3, v1

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void
.end method

.method private final g(Lixv;Ljava/math/BigInteger;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lixv;->i:I

    const/4 v4, 0x5

    shl-int/2addr v3, v4

    sget-object v5, Lixv;->b:Lixv;

    const-wide/16 v6, 0x18

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-gez v6, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lixi;->write(I)V

    return-void

    :cond_0
    const-wide/16 v6, 0x100

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    const/16 v7, 0x18

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-gez v6, :cond_1

    or-int/lit8 v1, v3, 0x18

    int-to-byte v1, v1

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    int-to-byte v2, v2

    new-array v3, v10, [B

    aput-byte v1, v3, v9

    aput-byte v2, v3, v8

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void

    :cond_1
    const-wide/32 v11, 0x10000

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    const/4 v11, 0x3

    const/16 v12, 0x8

    const-wide/16 v13, 0xff

    if-gez v6, :cond_2

    or-int/lit8 v1, v3, 0x19

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    int-to-byte v1, v1

    shr-long v4, v2, v12

    long-to-int v4, v4

    int-to-byte v4, v4

    and-long/2addr v2, v13

    long-to-int v2, v2

    int-to-byte v2, v2

    new-array v3, v11, [B

    aput-byte v1, v3, v9

    aput-byte v4, v3, v8

    aput-byte v2, v3, v10

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void

    :cond_2
    const-wide v15, 0x100000000L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    const/16 v15, 0x10

    if-gez v6, :cond_3

    or-int/lit8 v1, v3, 0x1a

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    int-to-byte v1, v1

    shr-long v5, v2, v7

    and-long/2addr v5, v13

    long-to-int v5, v5

    int-to-byte v5, v5

    shr-long v6, v2, v15

    and-long/2addr v6, v13

    long-to-int v6, v6

    int-to-byte v6, v6

    shr-long v17, v2, v12

    and-long v11, v17, v13

    long-to-int v7, v11

    int-to-byte v7, v7

    and-long/2addr v2, v13

    long-to-int v2, v2

    int-to-byte v2, v2

    new-array v3, v4, [B

    aput-byte v1, v3, v9

    aput-byte v5, v3, v8

    aput-byte v6, v3, v10

    const/4 v1, 0x3

    aput-byte v7, v3, v1

    const/4 v1, 0x4

    aput-byte v2, v3, v1

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void

    :cond_3
    sget-object v6, Lixi;->c:Ljava/math/BigInteger;

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-gez v6, :cond_4

    or-int/lit8 v1, v3, 0x1b

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    int-to-byte v1, v1

    const/16 v5, 0x38

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->byteValue()B

    move-result v5

    const/16 v6, 0x30

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->byteValue()B

    move-result v6

    const/16 v11, 0x28

    invoke-virtual {v2, v11}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigInteger;->byteValue()B

    move-result v11

    const/16 v13, 0x20

    invoke-virtual {v2, v13}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigInteger;->byteValue()B

    move-result v13

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigInteger;->byteValue()B

    move-result v7

    invoke-virtual {v2, v15}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v14}, Ljava/math/BigInteger;->byteValue()B

    move-result v14

    invoke-virtual {v2, v12}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v15

    invoke-virtual {v15}, Ljava/math/BigInteger;->byteValue()B

    move-result v15

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->byteValue()B

    move-result v2

    const/16 v3, 0x9

    new-array v3, v3, [B

    aput-byte v1, v3, v9

    aput-byte v5, v3, v8

    aput-byte v6, v3, v10

    const/4 v1, 0x3

    aput-byte v11, v3, v1

    const/4 v1, 0x4

    aput-byte v13, v3, v1

    aput-byte v7, v3, v4

    const/4 v1, 0x6

    aput-byte v14, v3, v1

    const/4 v1, 0x7

    aput-byte v15, v3, v1

    aput-byte v2, v3, v12

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void

    :cond_4
    if-ne v1, v5, :cond_5

    sget-object v1, Lixv;->g:Lixv;

    const-wide/16 v3, 0x3

    invoke-direct {v0, v1, v3, v4}, Lixi;->f(Lixv;J)V

    goto :goto_0

    :cond_5
    sget-object v1, Lixv;->g:Lixv;

    const-wide/16 v3, 0x2

    invoke-direct {v0, v1, v3, v4}, Lixi;->f(Lixv;J)V

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    sget-object v2, Lixv;->c:Lixv;

    array-length v3, v1

    int-to-long v3, v3

    invoke-direct {v0, v2, v3, v4}, Lixi;->f(Lixv;J)V

    invoke-virtual {v0, v1}, Lixi;->write([B)V

    return-void
.end method


# virtual methods
.method public final a(Lixt;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object p1, Lixy;->e:Lixy;

    :cond_0
    invoke-virtual {p1}, Lixt;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lixt;->d:Liyc;

    invoke-virtual {p0, v0}, Lixi;->a(Lixt;)V

    :cond_1
    sget-object v0, Lixz;->a:Lixz;

    iget-object v0, p1, Lixt;->c:Lixv;

    invoke-virtual {v0}, Lixv;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unknown major type"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    check-cast p1, Liya;

    invoke-virtual {p0, p1}, Lixi;->b(Liya;)V

    return-void

    :pswitch_1
    check-cast p1, Liyc;

    iget-wide v0, p1, Liyc;->a:J

    sget-object p1, Lixv;->g:Lixv;

    invoke-direct {p0, p1, v0, v1}, Lixi;->f(Lixv;J)V

    return-void

    :pswitch_2
    check-cast p1, Lixw;

    iget-object v0, p1, Lixw;->a:Ljava/util/List;

    iget-boolean v1, p1, Lixs;->b:Z

    if-eqz v1, :cond_2

    sget-object v1, Lixv;->f:Lixv;

    invoke-direct {p0, v1}, Lixi;->d(Lixv;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lixv;->f:Lixv;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {p0, v1, v2, v3}, Lixi;->f(Lixv;J)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-boolean v0, p1, Lixs;->b:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lixi;->e(Lixw;)V

    sget-object p1, Lixy;->i:Liya;

    invoke-virtual {p0, p1}, Lixi;->b(Liya;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lixi;->a:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/TreeMap;

    new-instance v1, Lixh;

    invoke-direct {v1}, Lixh;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lixi;

    invoke-direct {v2, v1}, Lixi;-><init>(Ljava/io/OutputStream;)V

    iget-object v3, p1, Lixw;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lixt;

    invoke-virtual {v2, v4}, Lixi;->a(Lixt;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {p1, v4}, Lixw;->a(Lixt;)Lixt;

    move-result-object v4

    invoke-virtual {v2, v4}, Lixi;->a(Lixt;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v0, v5, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, v1}, Lixi;->write([B)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p0, v0}, Lixi;->write([B)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1}, Lixi;->e(Lixw;)V

    return-void

    :pswitch_3
    check-cast p1, Lixq;

    iget-object v0, p1, Lixq;->a:Ljava/util/ArrayList;

    iget-boolean p1, p1, Lixs;->b:Z

    if-eqz p1, :cond_7

    sget-object p1, Lixv;->e:Lixv;

    invoke-direct {p0, p1}, Lixi;->d(Lixv;)V

    goto :goto_3

    :cond_7
    sget-object p1, Lixv;->e:Lixv;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {p0, p1, v1, v2}, Lixi;->f(Lixv;J)V

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixt;

    invoke-virtual {p0, v0}, Lixi;->a(Lixt;)V

    goto :goto_4

    :pswitch_4
    check-cast p1, Liyd;

    iget-object v0, p1, Liyd;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lixs;->b:Z

    if-eqz p1, :cond_8

    sget-object p1, Lixv;->d:Lixv;

    invoke-direct {p0, p1}, Lixi;->d(Lixv;)V

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_8
    if-nez v0, :cond_9

    sget-object p1, Lixy;->e:Lixy;

    invoke-virtual {p0, p1}, Lixi;->b(Liya;)V

    return-void

    :cond_9
    :goto_5
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    sget-object v0, Lixv;->d:Lixv;

    array-length v1, p1

    int-to-long v1, v1

    invoke-direct {p0, v0, v1, v2}, Lixi;->f(Lixv;J)V

    invoke-virtual {p0, p1}, Lixi;->write([B)V

    return-void

    :pswitch_5
    check-cast p1, Lixr;

    invoke-virtual {p1}, Lixr;->a()[B

    move-result-object v0

    iget-boolean p1, p1, Lixs;->b:Z

    if-eqz p1, :cond_b

    sget-object p1, Lixv;->c:Lixv;

    invoke-direct {p0, p1}, Lixi;->d(Lixv;)V

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    return-void

    :cond_b
    if-nez v0, :cond_c

    sget-object p1, Lixy;->e:Lixy;

    invoke-virtual {p0, p1}, Lixi;->b(Liya;)V

    return-void

    :cond_c
    :goto_7
    sget-object p1, Lixv;->c:Lixv;

    array-length v1, v0

    int-to-long v1, v1

    invoke-direct {p0, p1, v1, v2}, Lixi;->f(Lixv;J)V

    invoke-virtual {p0, v0}, Lixi;->write([B)V

    return-void

    :pswitch_6
    check-cast p1, Lixx;

    iget-object p1, p1, Lixx;->a:Ljava/math/BigInteger;

    sget-object v0, Lixv;->b:Lixv;

    sget-object v1, Lixi;->b:Ljava/math/BigInteger;

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lixi;->g(Lixv;Ljava/math/BigInteger;)V

    return-void

    :pswitch_7
    check-cast p1, Liye;

    iget-object p1, p1, Lixx;->a:Ljava/math/BigInteger;

    sget-object v0, Lixv;->a:Lixv;

    invoke-direct {p0, v0, p1}, Lixi;->g(Lixv;Ljava/math/BigInteger;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final b(Liya;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lixz;->a:Lixz;

    iget-object v2, v1, Liya;->j:Liyb;

    invoke-virtual {v2}, Liyb;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_a

    const/4 v7, 0x0

    if-eq v2, v6, :cond_9

    const/16 v8, 0xff

    if-eq v2, v5, :cond_3

    const/4 v9, 0x4

    if-eq v2, v4, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v8}, Lixi;->write(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unknown special value type"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    check-cast v1, Lixu;

    iget-wide v1, v1, Lixu;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/16 v8, 0x38

    shr-long v10, v1, v8

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    long-to-int v8, v10

    int-to-byte v8, v8

    const/16 v10, 0x30

    shr-long v10, v1, v10

    and-long/2addr v10, v12

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x28

    shr-long v14, v1, v11

    and-long/2addr v14, v12

    long-to-int v11, v14

    int-to-byte v11, v11

    const/16 v14, 0x20

    shr-long v14, v1, v14

    and-long/2addr v14, v12

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x18

    shr-long v15, v1, v15

    and-long v3, v15, v12

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x10

    shr-long v15, v1, v4

    move/from16 p1, v10

    and-long v9, v15, v12

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x8

    shr-long v15, v1, v10

    move/from16 v17, v11

    and-long v10, v15, v12

    long-to-int v10, v10

    int-to-byte v10, v10

    and-long/2addr v1, v12

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x9

    new-array v2, v2, [B

    const/4 v11, -0x5

    aput-byte v11, v2, v7

    aput-byte v8, v2, v6

    aput-byte p1, v2, v5

    const/4 v5, 0x3

    aput-byte v17, v2, v5

    const/4 v4, 0x4

    aput-byte v14, v2, v4

    const/4 v4, 0x5

    aput-byte v3, v2, v4

    const/4 v3, 0x6

    aput-byte v9, v2, v3

    const/4 v3, 0x7

    aput-byte v10, v2, v3

    const/16 v3, 0x8

    aput-byte v1, v2, v3

    invoke-direct {v0, v2}, Lixi;->c([B)V

    return-void

    :cond_2
    check-cast v1, Lixo;

    iget v1, v1, Lixo;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shr-int/lit8 v2, v1, 0x18

    and-int/2addr v2, v8

    int-to-byte v2, v2

    shr-int/lit8 v3, v1, 0x10

    and-int/2addr v3, v8

    int-to-byte v3, v3

    shr-int/lit8 v9, v1, 0x8

    and-int/2addr v9, v8

    int-to-byte v9, v9

    and-int/2addr v1, v8

    int-to-byte v1, v1

    const/4 v8, 0x5

    new-array v8, v8, [B

    const/4 v10, -0x6

    aput-byte v10, v8, v7

    aput-byte v2, v8, v6

    aput-byte v3, v8, v5

    const/4 v2, 0x3

    aput-byte v9, v8, v2

    const/4 v2, 0x4

    aput-byte v1, v8, v2

    invoke-direct {v0, v8}, Lixi;->c([B)V

    return-void

    :cond_3
    check-cast v1, Lixo;

    iget v1, v1, Lixo;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x10

    add-int/lit16 v3, v1, 0x1000

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    const v9, 0x8000

    and-int/2addr v2, v9

    const/high16 v9, 0x47800000    # 65536.0f

    if-lt v3, v9, :cond_6

    and-int/2addr v4, v1

    if-lt v4, v9, :cond_5

    or-int/lit16 v2, v2, 0x7c00

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v4, :cond_4

    goto :goto_1

    :cond_4
    ushr-int/lit8 v1, v1, 0xd

    and-int/lit16 v1, v1, 0x3ff

    goto :goto_0

    :cond_5
    or-int/lit16 v2, v2, 0x7bff

    goto :goto_1

    :cond_6
    const/high16 v4, 0x38800000

    if-lt v3, v4, :cond_7

    const/high16 v1, -0x38000000    # -131072.0f

    add-int/2addr v3, v1

    ushr-int/lit8 v1, v3, 0xd

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_7
    const/high16 v4, 0x33000000

    if-ge v3, v4, :cond_8

    goto :goto_1

    :cond_8
    ushr-int/lit8 v3, v1, 0x17

    and-int/2addr v3, v8

    const v4, 0x7fffff

    and-int/2addr v1, v4

    add-int/lit8 v4, v3, -0x66

    const/high16 v9, 0x800000

    or-int/2addr v1, v9

    ushr-int v4, v9, v4

    add-int/2addr v1, v4

    rsub-int/lit8 v3, v3, 0x7e

    ushr-int/2addr v1, v3

    goto :goto_0

    :goto_1
    shr-int/lit8 v1, v2, 0x8

    and-int/2addr v1, v8

    int-to-byte v1, v1

    and-int/2addr v2, v8

    int-to-byte v2, v2

    const/4 v3, 0x3

    new-array v3, v3, [B

    const/4 v4, -0x7

    aput-byte v4, v3, v7

    aput-byte v1, v3, v6

    aput-byte v2, v3, v5

    invoke-direct {v0, v3}, Lixi;->c([B)V

    return-void

    :cond_9
    check-cast v1, Lixy;

    iget v1, v1, Lixy;->h:I

    int-to-byte v1, v1

    new-array v2, v5, [B

    const/4 v3, -0x8

    aput-byte v3, v2, v7

    aput-byte v1, v2, v6

    invoke-direct {v0, v2}, Lixi;->c([B)V

    return-void

    :cond_a
    check-cast v1, Lixy;

    iget-object v2, v1, Lixy;->g:Lixz;

    invoke-virtual {v2}, Lixz;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_c

    if-eq v2, v5, :cond_c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_b

    return-void

    :cond_b
    iget v1, v1, Lixy;->h:I

    or-int/lit16 v1, v1, 0xe0

    invoke-virtual {v0, v1}, Lixi;->write(I)V

    return-void

    :cond_c
    iget-object v1, v1, Lixy;->g:Lixz;

    iget v1, v1, Lixz;->g:I

    or-int/lit16 v1, v1, 0xe0

    invoke-virtual {v0, v1}, Lixi;->write(I)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lixi;->d:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lixi;->d:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 0

    iget-object p0, p0, Lixi;->d:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .locals 0

    iget-object p0, p0, Lixi;->d:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    iget-object p0, p0, Lixi;->d:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
