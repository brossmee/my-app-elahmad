.class public final synthetic Laazx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lfmzd;

    sget-object v1, Labaa;->a:Lamuu;

    :try_start_0
    invoke-virtual {v0}, Lfmzd;->l()Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Lesby;->a:Lesby;

    const-string v2, "Funnel"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v2, -0x1

    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lewet;->c(B)I

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-static {}, Lesbs;->values()[Lesbs;

    move-result-object v0

    aget-object v0, v0, v4

    new-instance v6, Lesbr;

    int-to-long v7, v2

    const-wide/16 v9, 0x40

    invoke-static {v7, v8, v9, v10}, Lewcg;->c(JJ)J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lesbr;-><init>(J)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_2

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    :cond_0
    iget-object v8, v6, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v16

    or-long v18, v16, v14

    cmp-long v8, v16, v18

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v8, v6, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    move v9, v7

    move-wide/from16 v10, v16

    move-wide/from16 v12, v18

    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    move-result v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->bitCount(J)I

    move-result v9

    sub-int/2addr v8, v9

    iget-object v9, v6, Lesbr;->b:Lescs;

    int-to-long v10, v8

    invoke-interface {v9, v10, v11}, Lescs;->b(J)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Lesbq;

    invoke-direct {v3, v6, v5, v1, v0}, Lesbq;-><init>(Lesbr;ILesby;Lesbs;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move v1, v2

    goto :goto_2

    :catch_1
    move-exception v0

    move v1, v2

    move v5, v1

    :goto_2
    move v2, v4

    goto :goto_3

    :catch_2
    move-exception v0

    move v1, v2

    move v5, v1

    :goto_3
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to deserialize BloomFilter from InputStream. strategyOrdinal: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " numHashFunctions: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dataLength: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v3, 0x0

    :goto_4
    return-object v3
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
