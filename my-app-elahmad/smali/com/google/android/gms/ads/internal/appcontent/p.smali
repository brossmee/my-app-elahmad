.class public final Lcom/google/android/gms/ads/internal/appcontent/p;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Lcom/google/android/gms/ads/internal/appcontent/m;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/appcontent/r;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/appcontent/r;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/appcontent/p;->b:Lcom/google/android/gms/ads/internal/appcontent/m;

    iput p1, p0, Lcom/google/android/gms/ads/internal/appcontent/p;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-nez v2, :cond_1

    const-string v0, ""

    goto/16 :goto_a

    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/internal/appcontent/o;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/appcontent/o;-><init>()V

    iget v4, v1, Lcom/google/android/gms/ads/internal/appcontent/p;->a:I

    new-instance v11, Ljava/util/PriorityQueue;

    new-instance v5, Lcom/google/android/gms/ads/internal/appcontent/n;

    invoke-direct {v5}, Lcom/google/android/gms/ads/internal/appcontent/n;-><init>()V

    invoke-direct {v11, v4, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move v4, v3

    :goto_1
    array-length v5, v0

    const/4 v12, 0x5

    const/4 v13, 0x1

    if-ge v4, v5, :cond_5

    aget-object v5, v0, v4

    invoke-static {v5, v3}, Lcom/google/android/gms/ads/internal/appcontent/q;->b(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v14

    array-length v9, v14

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v15, v1, Lcom/google/android/gms/ads/internal/appcontent/p;->a:I

    const/4 v10, 0x6

    if-ge v9, v10, :cond_3

    invoke-static {v14, v9}, Lcom/google/android/gms/ads/internal/appcontent/u;->d([Ljava/lang/String;I)J

    move-result-wide v6

    invoke-static {v14, v3, v9}, Lcom/google/android/gms/ads/internal/appcontent/u;->b([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    move v5, v15

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/appcontent/u;->c(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    goto :goto_3

    :cond_3
    invoke-static {v14, v10}, Lcom/google/android/gms/ads/internal/appcontent/u;->d([Ljava/lang/String;I)J

    move-result-wide v16

    invoke-static {v14, v3, v10}, Lcom/google/android/gms/ads/internal/appcontent/u;->b([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    move v5, v15

    move-wide/from16 v6, v16

    move v3, v10

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/appcontent/u;->c(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    const-wide/32 v9, 0x1001fff

    invoke-static {v9, v10, v12}, Lcom/google/android/gms/ads/internal/appcontent/u;->a(JI)J

    move-result-wide v18

    :goto_2
    array-length v12, v14

    add-int/lit8 v5, v12, -0x5

    if-ge v13, v5, :cond_4

    add-int/lit8 v5, v13, -0x1

    aget-object v5, v14, v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/appcontent/q;->a(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v6, v13, 0x5

    aget-object v6, v14, v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/appcontent/q;->a(Ljava/lang/String;)I

    move-result v6

    int-to-long v7, v5

    const-wide/32 v20, 0x7fffffff

    add-long v7, v7, v20

    const-wide/32 v22, 0x4000ffff

    rem-long v7, v7, v22

    mul-long v7, v7, v18

    add-long v16, v16, v22

    int-to-long v5, v6

    invoke-static {v14, v13, v3}, Lcom/google/android/gms/ads/internal/appcontent/u;->b([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v24

    rem-long v7, v7, v22

    sub-long v16, v16, v7

    rem-long v16, v16, v22

    mul-long v16, v16, v9

    add-long v5, v5, v20

    rem-long v16, v16, v22

    rem-long v5, v5, v22

    add-long v16, v16, v5

    rem-long v16, v16, v22

    move v5, v15

    move-wide/from16 v6, v16

    move-object/from16 v8, v24

    move-wide/from16 v20, v9

    move v9, v12

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/appcontent/u;->c(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v9, v20

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/appcontent/t;

    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/appcontent/p;->b:Lcom/google/android/gms/ads/internal/appcontent/m;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/appcontent/t;->b:Ljava/lang/String;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x4

    if-ne v5, v13, :cond_6

    const/4 v7, 0x0

    aget-object v3, v3, v7

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/appcontent/q;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    goto :goto_7

    :cond_6
    if-ge v5, v12, :cond_7

    add-int/2addr v5, v5

    new-array v5, v5, [B

    const/4 v7, 0x0

    :goto_5
    array-length v8, v3

    if-ge v7, v8, :cond_8

    aget-object v8, v3, v7

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/appcontent/q;->a(Ljava/lang/String;)I

    move-result v8

    int-to-char v9, v8

    shr-int/lit8 v8, v8, 0x10

    xor-int/2addr v8, v9

    int-to-byte v9, v8

    shr-int/lit8 v8, v8, 0x8

    int-to-byte v8, v8

    const/4 v10, 0x2

    new-array v10, v10, [B

    const/4 v11, 0x0

    aput-byte v9, v10, v11

    aput-byte v8, v10, v13

    add-int v9, v7, v7

    aget-byte v10, v10, v11

    aput-byte v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    aput-byte v8, v5, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    new-array v5, v5, [B

    const/4 v7, 0x0

    :goto_6
    array-length v8, v3

    if-ge v7, v8, :cond_8

    aget-object v8, v3, v7

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/appcontent/q;->a(Ljava/lang/String;)I

    move-result v8

    and-int/lit16 v9, v8, 0xff

    shr-int/lit8 v10, v8, 0x8

    shr-int/lit8 v11, v8, 0x10

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v10, v10, 0xff

    and-int/lit16 v11, v11, 0xff

    xor-int/2addr v9, v10

    xor-int/2addr v9, v11

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_7
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/appcontent/m;->a()Ljava/security/MessageDigest;

    move-result-object v5

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/ads/internal/appcontent/r;

    iput-object v5, v7, Lcom/google/android/gms/ads/internal/appcontent/r;->b:Ljava/security/MessageDigest;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/appcontent/r;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/appcontent/r;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/ads/internal/appcontent/r;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/appcontent/r;->b:Ljava/security/MessageDigest;

    if-nez v7, :cond_9

    const/4 v8, 0x0

    new-array v3, v8, [B

    monitor-exit v5

    const/4 v7, 0x0

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Ljava/security/MessageDigest;->reset()V

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/ads/internal/appcontent/r;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/appcontent/r;->b:Ljava/security/MessageDigest;

    invoke-virtual {v7, v3}, Ljava/security/MessageDigest;->update([B)V

    check-cast v4, Lcom/google/android/gms/ads/internal/appcontent/r;

    iget-object v3, v4, Lcom/google/android/gms/ads/internal/appcontent/r;->b:Ljava/security/MessageDigest;

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    array-length v4, v3

    if-le v4, v6, :cond_a

    goto :goto_8

    :cond_a
    move v6, v4

    :goto_8
    new-array v4, v6, [B

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v4

    :goto_9
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/appcontent/o;->a([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const-string v3, "Error while writing hash to byteStream"

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/appcontent/o;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0
.end method
