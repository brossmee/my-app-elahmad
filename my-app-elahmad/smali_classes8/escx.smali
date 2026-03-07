.class final Lescx;
.super Lesdm;

# interfaces
.implements Ljava/io/Serializable;
.implements Lescs;


# static fields
.field private static final serialVersionUID:J = 0x6499de12a37d0a3dL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lesdm;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x0

    iput v0, p0, Lescx;->busy:I

    const/4 v0, 0x0

    iput-object v0, p0, Lescx;->d:[Lesdl;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lescx;->base:J

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lescx;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-wide v0, p0, Lescx;->base:J

    iget-object p0, p0, Lescx;->d:[Lesdl;

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lesdl;->value:J

    add-long/2addr v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final b(J)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-object v0, v1, Lescx;->d:[Lesdl;

    if-nez v0, :cond_0

    iget-wide v4, v1, Lescx;->base:J

    add-long v6, v4, v2

    invoke-virtual {v1, v4, v5, v6, v7}, Lesdm;->e(JJ)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_0
    sget-object v4, Lescx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    array-length v7, v0

    if-lez v7, :cond_1

    add-int/lit8 v7, v7, -0x1

    aget v8, v4, v6

    and-int/2addr v7, v8

    aget-object v0, v0, v7

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lesdl;->value:J

    add-long v9, v7, v2

    invoke-virtual {v0, v7, v8, v9, v10}, Lesdl;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-nez v4, :cond_3

    sget-object v4, Lesdm;->a:Ljava/lang/ThreadLocal;

    new-array v7, v5, [I

    invoke-virtual {v4, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v4, Lesdm;->b:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v5

    :cond_2
    aput v4, v7, v6

    move-object/from16 v16, v7

    move v7, v4

    move-object/from16 v4, v16

    goto :goto_1

    :cond_3
    aget v7, v4, v6

    :goto_1
    move v8, v6

    :cond_4
    :goto_2
    iget-object v9, v1, Lesdm;->d:[Lesdl;

    if-eqz v9, :cond_10

    array-length v10, v9

    if-lez v10, :cond_10

    add-int/lit8 v11, v10, -0x1

    and-int/2addr v11, v7

    aget-object v11, v9, v11

    if-nez v11, :cond_7

    iget v9, v1, Lesdm;->busy:I

    if-nez v9, :cond_6

    new-instance v9, Lesdl;

    invoke-direct {v9, v2, v3}, Lesdl;-><init>(J)V

    iget v10, v1, Lesdm;->busy:I

    if-nez v10, :cond_6

    invoke-virtual/range {p0 .. p0}, Lesdm;->f()Z

    move-result v10

    if-eqz v10, :cond_6

    :try_start_0
    iget-object v10, v1, Lesdm;->d:[Lesdl;

    if-eqz v10, :cond_5

    array-length v11, v10

    if-lez v11, :cond_5

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v7

    aget-object v12, v10, v11

    if-nez v12, :cond_5

    aput-object v9, v10, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, v5

    goto :goto_3

    :cond_5
    move v9, v6

    :goto_3
    iput v6, v1, Lesdm;->busy:I

    if-eqz v9, :cond_4

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    iput v6, v1, Lesdm;->busy:I

    throw v0

    :cond_6
    :goto_4
    move v8, v6

    goto :goto_7

    :cond_7
    if-nez v0, :cond_8

    move v0, v5

    goto :goto_7

    :cond_8
    iget-wide v12, v11, Lesdl;->value:J

    add-long v14, v12, v2

    invoke-virtual {v11, v12, v13, v14, v15}, Lesdl;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_9

    goto/16 :goto_9

    :cond_9
    sget v11, Lesdm;->c:I

    if-ge v10, v11, :cond_f

    iget-object v11, v1, Lesdm;->d:[Lesdl;

    if-eq v11, v9, :cond_a

    goto :goto_6

    :cond_a
    if-nez v8, :cond_c

    :cond_b
    move v0, v5

    move v8, v0

    goto :goto_7

    :cond_c
    iget v8, v1, Lesdm;->busy:I

    if-nez v8, :cond_b

    invoke-virtual/range {p0 .. p0}, Lesdm;->f()Z

    move-result v8

    if-eqz v8, :cond_b

    :try_start_1
    iget-object v8, v1, Lesdm;->d:[Lesdl;

    if-ne v8, v9, :cond_e

    add-int v8, v10, v10

    new-array v8, v8, [Lesdl;

    move v11, v6

    :goto_5
    if-ge v11, v10, :cond_d

    aget-object v12, v9, v11

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_d
    iput-object v8, v1, Lesdm;->d:[Lesdl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    iput v6, v1, Lesdm;->busy:I

    goto :goto_1

    :catchall_1
    move-exception v0

    iput v6, v1, Lesdm;->busy:I

    throw v0

    :cond_f
    :goto_6
    move v0, v5

    goto :goto_4

    :goto_7
    shl-int/lit8 v9, v7, 0xd

    xor-int/2addr v7, v9

    ushr-int/lit8 v9, v7, 0x11

    xor-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x5

    xor-int/2addr v7, v9

    aput v7, v4, v6

    goto/16 :goto_2

    :cond_10
    iget v10, v1, Lesdm;->busy:I

    if-nez v10, :cond_12

    iget-object v10, v1, Lesdm;->d:[Lesdl;

    if-ne v10, v9, :cond_12

    invoke-virtual/range {p0 .. p0}, Lesdm;->f()Z

    move-result v10

    if-eqz v10, :cond_12

    :try_start_2
    iget-object v10, v1, Lesdm;->d:[Lesdl;

    if-ne v10, v9, :cond_11

    const/4 v9, 0x2

    new-array v9, v9, [Lesdl;

    and-int/lit8 v10, v7, 0x1

    new-instance v11, Lesdl;

    invoke-direct {v11, v2, v3}, Lesdl;-><init>(J)V

    aput-object v11, v9, v10

    iput-object v9, v1, Lesdm;->d:[Lesdl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v9, v5

    goto :goto_8

    :cond_11
    move v9, v6

    :goto_8
    iput v6, v1, Lesdm;->busy:I

    if-eqz v9, :cond_4

    goto :goto_9

    :catchall_2
    move-exception v0

    iput v6, v1, Lesdm;->busy:I

    throw v0

    :cond_12
    iget-wide v9, v1, Lesdm;->base:J

    add-long v11, v9, v2

    invoke-virtual {v1, v9, v10, v11, v12}, Lesdm;->e(JJ)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_13
    :goto_9
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lescx;->b(J)V

    return-void
.end method

.method public final doubleValue()D
    .locals 2

    invoke-virtual {p0}, Lescx;->a()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0
.end method

.method public final floatValue()F
    .locals 2

    invoke-virtual {p0}, Lescx;->a()J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final intValue()I
    .locals 2

    invoke-virtual {p0}, Lescx;->a()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final longValue()J
    .locals 2

    invoke-virtual {p0}, Lescx;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lescx;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
