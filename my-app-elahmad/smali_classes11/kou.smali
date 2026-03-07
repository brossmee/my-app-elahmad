.class public final Lkou;
.super Lkob;


# static fields
.field public static final a:Lkok;

.field private static final f:Lkoi;


# instance fields
.field public final e:Ljava/util/SortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkok;

    const/4 v1, -0x1

    const/16 v2, -0x66

    invoke-direct {v0, v1, v2}, Lkok;-><init>(BB)V

    sput-object v0, Lkou;->a:Lkok;

    new-instance v0, Lkoi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkoi;-><init>(I)V

    sput-object v0, Lkou;->f:Lkoi;

    return-void
.end method

.method public constructor <init>(Lkok;[BLkom;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lkou;->f:Lkoi;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v1, v2}, Lkob;-><init>(Lkok;[BLkoi;)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, v0, Lkou;->e:Ljava/util/SortedMap;

    new-instance v2, Lkli;

    invoke-direct {v2}, Lkli;-><init>()V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v3}, Lkli;->b(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lklh;

    iget-object v3, v2, Lklc;->a:Lklj;

    sget-object v4, Lknm;->a:[B

    new-instance v5, Lklj;

    invoke-direct {v5, v4}, Lklj;-><init>([B)V

    invoke-virtual {v3, v5}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lklh;->e()[B

    move-result-object v2

    sget-object v3, Lknm;->c:Lkpa;

    new-instance v4, Lkml;

    invoke-direct {v4, v2, v3}, Lkml;-><init>([BLkpa;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_b

    array-length v4, v2

    if-lez v4, :cond_b

    const/4 v5, 0x0

    aget-byte v6, v2, v5

    sget-object v7, Lknm;->d:[B

    aget-byte v7, v7, v5

    if-ne v6, v7, :cond_a

    add-int/lit8 v6, v4, -0x1

    if-lez v6, :cond_9

    const/4 v6, 0x1

    aget-byte v7, v2, v6

    invoke-static {v7}, Lkql;->a(B)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v4, v4, -0x2

    if-lt v4, v7, :cond_8

    new-array v4, v7, [B

    const/4 v9, 0x2

    invoke-static {v2, v9, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x2

    :goto_1
    array-length v10, v2

    if-ge v7, v10, :cond_7

    sub-int v11, v10, v7

    if-lt v11, v9, :cond_6

    add-int/lit8 v11, v7, 0x1

    aget-byte v12, v2, v7

    add-int/lit8 v13, v7, 0x2

    aget-byte v11, v2, v11

    new-instance v14, Lkok;

    invoke-direct {v14, v12, v11}, Lkok;-><init>(BB)V

    sub-int v11, v10, v13

    const-string v12, "Failed to parse DGI value length"

    if-lez v11, :cond_5

    add-int/lit8 v11, v7, 0x3

    aget-byte v13, v2, v13

    const/4 v15, -0x1

    if-ne v13, v15, :cond_3

    sub-int v13, v10, v11

    if-lt v13, v9, :cond_2

    add-int/lit8 v13, v7, 0x4

    aget-byte v11, v2, v11

    add-int/lit8 v7, v7, 0x5

    aget-byte v13, v2, v13

    if-ne v11, v15, :cond_1

    if-eq v13, v15, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v15, v11

    :goto_2
    new-array v11, v9, [B

    aput-byte v15, v11, v5

    aput-byte v13, v11, v6

    invoke-static {v11}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v16, v11

    move v11, v7

    move/from16 v7, v16

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v13}, Lkql;->a(B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    :goto_3
    sub-int/2addr v10, v11

    if-lt v10, v7, :cond_4

    new-array v10, v7, [B

    invoke-static {v2, v11, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v11

    move-object/from16 v11, p3

    invoke-interface {v11, v14, v10}, Lkom;->b(Lkok;[B)Lkob;

    move-result-object v10

    invoke-interface {v3, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to parse DGI value"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to parse DGI tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object/from16 v11, p3

    invoke-static {v4}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lkou;->e:Ljava/util/SortedMap;

    invoke-interface {v4, v2, v3}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to parse AID value"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to parse AID value length"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Expected APPLICATION_IDENTIFIER tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to parse AID tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Expected DGI_CONTAINER_IDENTIFIER"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method


# virtual methods
.method public final g(Lklj;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
