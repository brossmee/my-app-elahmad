.class public final Lkdb;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private final b:Lkih;

.field private final c:Lkdq;

.field private final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([BLkih;Lkdq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkdb;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lkdb;->a:[B

    iput-object p2, p0, Lkdb;->b:Lkih;

    iput-object p3, p0, Lkdb;->c:Lkdq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/UUID;)Lkdd;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkdb;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkdc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    new-instance v0, Lkdd;

    iget-boolean p1, p1, Lkdc;->h:Z

    invoke-direct {v0, p1}, Lkdd;-><init>(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/util/UUID;Lkht;)Lkdg;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    iget-boolean v3, v2, Lkht;->f:Z

    if-nez v3, :cond_22

    iget-object v3, v1, Lkdb;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdc;

    invoke-static {v3}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v3

    invoke-virtual {v3}, Lkje;->d()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v3}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkdc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    :try_start_1
    iget-object v0, v3, Lkdc;->d:Lkje;

    invoke-virtual {v3}, Lkdc;->a()Lkhu;

    move-result-object v6

    instance-of v6, v6, Lkib;

    iget-object v7, v3, Lkdc;->c:Lkcy;

    invoke-virtual {v7}, Lkcy;->d()Z

    move-result v8

    iget-object v9, v3, Lkdc;->f:Lkgb;

    if-nez v8, :cond_0

    invoke-virtual/range {p2 .. p2}, Lkht;->g()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "Secure message received when not authenticated"

    invoke-static {v8}, Lkjg;->f(Ljava/lang/String;)Lkcz;

    move-result-object v8

    invoke-virtual {v9, v8}, Lkgb;->a(Lkcz;)V

    :cond_0
    iget-object v8, v9, Lkgb;->b:Lkga;

    iget-object v8, v8, Lkga;->b:Lkje;

    invoke-virtual {v8}, Lkje;->d()Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_2

    iget-object v8, v9, Lkgb;->b:Lkga;

    iget-object v8, v8, Lkga;->b:Lkje;

    invoke-virtual {v8}, Lkje;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkht;

    invoke-virtual {v8}, Lkht;->a()B

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lkht;->a()B

    move-result v12

    if-ne v11, v12, :cond_1

    iget-byte v11, v8, Lkht;->b:B

    iget-byte v12, v2, Lkht;->b:B

    if-ne v11, v12, :cond_1

    iget-byte v11, v8, Lkht;->c:B

    iget-byte v12, v2, Lkht;->c:B

    if-ne v11, v12, :cond_1

    iget-byte v8, v8, Lkht;->d:B

    iget-byte v11, v2, Lkht;->d:B

    if-eq v8, v11, :cond_2

    :cond_1
    new-instance v8, Lkcz;

    new-array v11, v10, [B

    fill-array-data v11, :array_0

    invoke-static {v11}, Lkdh;->a([B)Lkdh;

    move-result-object v11

    const-string v12, "Last command of the chain expected"

    invoke-direct {v8, v12, v11}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    invoke-virtual {v9, v8}, Lkgb;->a(Lkcz;)V

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lkht;->b()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iget-byte v8, v2, Lkht;->b:B

    const/16 v11, -0x25

    if-eq v8, v11, :cond_5

    const/16 v11, 0x41

    if-ne v8, v11, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lkcz;

    new-array v6, v10, [B

    fill-array-data v6, :array_1

    invoke-static {v6}, Lkdh;->a([B)Lkdh;

    move-result-object v6

    const-string v7, "Command chaining not supported"

    invoke-direct {v0, v7, v6}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    throw v0

    :cond_5
    :goto_0
    iget-object v8, v9, Lkgb;->b:Lkga;

    iget-object v11, v8, Lkga;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual/range {p2 .. p2}, Lkht;->i()[B

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lkht;->i()[B

    move-result-object v13

    array-length v13, v13

    invoke-virtual {v11, v12, v5, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual/range {p2 .. p2}, Lkht;->g()Z

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lkht;->b()Z

    move-result v12

    iget-byte v13, v2, Lkht;->a:B

    invoke-static {v13, v10, v11}, Lkfo;->d(IIZ)I

    move-result v13

    const/4 v14, 0x3

    invoke-static {v13, v14, v11}, Lkfo;->d(IIZ)I

    move-result v13

    const/4 v14, 0x4

    invoke-static {v13, v14, v12}, Lkfo;->d(IIZ)I

    move-result v12

    iget-byte v13, v2, Lkht;->b:B

    iget-byte v15, v2, Lkht;->c:B

    iget-byte v10, v2, Lkht;->d:B

    new-instance v14, Lkht;

    new-array v4, v5, [B

    if-eqz v11, :cond_6

    move/from16 v21, v5

    goto :goto_1

    :cond_6
    iget v11, v2, Lkht;->e:I

    move/from16 v21, v11

    :goto_1
    invoke-static {v12}, Lkfo;->a(I)B

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lkht;->h()[B

    move-result-object v22

    iget-boolean v11, v2, Lkht;->f:Z

    move v12, v15

    move-object v15, v14

    move/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v10

    move-object/from16 v20, v4

    move/from16 v23, v11

    invoke-direct/range {v15 .. v23}, Lkht;-><init>(BBBB[BI[BZ)V

    new-instance v4, Lkje;

    invoke-direct {v4, v14}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v4, v8, Lkga;->b:Lkje;

    invoke-virtual/range {p2 .. p2}, Lkht;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v0, Lkfz;

    invoke-direct {v0}, Lkfz;-><init>()V

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_7
    iget-object v4, v9, Lkgb;->b:Lkga;
    :try_end_1
    .catch Lkcz; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v8, v4, Lkga;->b:Lkje;

    invoke-virtual {v8}, Lkje;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkht;

    invoke-virtual {v8}, Lkht;->g()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v4, Lkga;->b:Lkje;

    invoke-virtual {v8}, Lkje;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkht;

    iget-object v10, v4, Lkga;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    iget-object v11, v7, Lkcy;->h:Lkje;

    invoke-virtual {v11}, Lkje;->d()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v11}, Lkje;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkfm;

    const/4 v12, 0x1

    iput-boolean v12, v7, Lkcy;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v10}, Lkfk;->c([B)Lkfk;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    iget-object v13, v10, Lkfk;->a:Ljava/util/List;

    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkfl;

    iget-object v14, v14, Lkfl;->a:Lkfj;

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_8
    const-string v0, "Duplicate secure messaging objects"

    invoke-static {v0}, Lkjg;->d(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v12, Lkfj;->c:Lkfj;

    invoke-virtual {v10, v12}, Lkfk;->a(Lkfj;)Lkfl;

    move-result-object v12

    sget-object v13, Lkfj;->a:Lkfj;

    invoke-virtual {v10, v13}, Lkfk;->a(Lkfj;)Lkfl;

    move-result-object v13

    if-eqz v12, :cond_e

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lkht;->h()[B

    move-result-object v8

    const/4 v14, 0x4

    invoke-static {v8, v5, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v10, v10, Lkfk;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkfl;

    iget-object v5, v15, Lkfl;->a:Lkfj;

    move-object/from16 v17, v10

    sget-object v10, Lkfj;->c:Lkfj;

    if-eq v5, v10, :cond_a

    invoke-virtual {v15}, Lkfl;->b()[B

    move-result-object v5

    invoke-static {v5, v14}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    :cond_a
    move-object/from16 v10, v17

    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, Lkfm;->d(I)I

    move-result v14

    iget-object v15, v11, Lkfm;->d:[B

    invoke-static {v14, v15}, Lkfm;->b(I[B)V

    iput v10, v11, Lkfm;->e:I

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v14, v11, Lkfm;->d:[B

    invoke-static {v14, v10}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v11, v8}, Lkfm;->c([B)[B

    move-result-object v8

    invoke-static {v8, v10}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v11, v5}, Lkfm;->c([B)[B

    move-result-object v5

    invoke-static {v5, v10}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    iget-object v5, v11, Lkfm;->b:Lkdq;

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v5, v8}, Lkdq;->e([B)[B

    move-result-object v5

    invoke-static {v5}, Lkfg;->b([B)[B

    move-result-object v5

    invoke-virtual {v12}, Lkfl;->a()[B

    move-result-object v8

    invoke-static {v8, v5}, Lkfp;->c([B[B)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_c

    :try_start_5
    invoke-virtual {v13}, Lkfl;->a()[B

    move-result-object v5

    iget-object v8, v11, Lkfm;->a:Lkdq;

    iget-object v10, v11, Lkfm;->c:[B

    const/4 v11, 0x1

    invoke-virtual {v8, v5, v10, v11}, Lkdq;->g([B[BZ)[B

    move-result-object v5
    :try_end_5
    .catch Lkfu; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Lkfu;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkjg;->d(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Command MAC mismatch"

    invoke-static {v0}, Lkjg;->d(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "CRYPTOGRAM tag not present"

    invoke-static {v0}, Lkjg;->e(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "MAC tag not present"

    invoke-static {v0}, Lkjg;->e(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :catch_1
    const-string v0, "Secure messaging objects incorrect"

    invoke-static {v0}, Lkjg;->d(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Secure message received but authentication is not complete"

    invoke-static {v0}, Lkjg;->f(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v5, v4, Lkga;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    invoke-virtual {v4}, Lkga;->a()V

    sget-object v4, Lkgb;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhk;

    invoke-virtual {v8, v2}, Lkhk;->c(Lkht;)Z

    move-result v10

    if-eqz v10, :cond_11

    if-nez v0, :cond_12

    instance-of v0, v8, Lkhf;

    if-nez v0, :cond_12

    new-instance v0, Lkcz;

    sget-object v4, Lkdh;->e:Lkdh;

    const-string v10, "Application not selected"

    invoke-direct {v0, v10, v4}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    invoke-virtual {v9, v0}, Lkgb;->a(Lkcz;)V

    :cond_12
    iget-byte v0, v2, Lkht;->b:B

    const/16 v4, -0x5c

    if-eq v0, v4, :cond_13

    iget-object v0, v7, Lkcy;->i:Lkcx;

    sget-object v4, Lkcx;->a:Lkcx;

    if-eq v0, v4, :cond_13

    iget-byte v0, v2, Lkht;->b:B

    const/16 v4, -0x79

    if-eq v0, v4, :cond_13

    invoke-virtual {v7}, Lkcy;->c()V

    const-string v0, "Wrong command received in ongoing authentication"

    invoke-static {v0}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkgb;->a(Lkcz;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v8}, Lkhk;->b()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Command cannot be executed without GDF"

    invoke-static {v0}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkgb;->a(Lkcz;)V

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lkht;->g()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v8}, Lkhk;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v7, Lkcy;->c:Z

    if-nez v0, :cond_15

    iget-object v0, v7, Lkcy;->d:Lkje;

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, Lkcy;->d:Lkje;

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcw;

    iget-object v0, v0, Lkcw;->b:Lked;

    iget-object v0, v0, Lked;->a:[B

    const/4 v4, 0x0

    aget-byte v0, v0, v4

    const/4 v4, 0x7

    invoke-static {v0, v4}, Lkfo;->e(BI)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v3}, Lkdc;->e()V
    :try_end_7
    .catch Lkcz; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v10, 0x1

    :try_start_8
    iput-boolean v10, v3, Lkdc;->i:Z

    const-string v0, "Insecure message sent in a secure session"

    invoke-static {v0}, Lkjg;->f(Ljava/lang/String;)Lkcz;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkgb;->a(Lkcz;)V

    goto :goto_5

    :cond_16
    const/4 v10, 0x1

    :goto_5
    invoke-virtual {v8, v2, v5}, Lkhk;->a(Lkht;[B)Lkhj;

    move-result-object v0

    goto :goto_6

    :cond_17
    const/4 v10, 0x1

    new-instance v0, Lkcz;

    invoke-virtual/range {p2 .. p2}, Lkht;->h()[B

    move-result-object v4

    invoke-static {v4}, Lkfs;->b([B)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkdh;->p:Lkdh;

    const-string v6, "Unsupported command: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v5}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    invoke-virtual {v9, v0}, Lkgb;->a(Lkcz;)V

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v0, v3}, Lkhj;->a(Lkdc;)Lkik;

    move-result-object v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catchall_0
    move-exception v0

    const/4 v10, 0x1

    invoke-virtual {v4}, Lkga;->a()V

    throw v0
    :try_end_8
    .catch Lkcz; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    const/4 v10, 0x1

    :catch_4
    :try_start_9
    new-instance v0, Lkim;

    sget-object v4, Lkiw;->b:[B

    sget-object v5, Lkdh;->s:Lkdh;

    invoke-direct {v0, v4, v5}, Lkim;-><init>([BLkdh;)V

    goto :goto_8

    :catch_5
    move-exception v0

    const/4 v10, 0x1

    :goto_7
    invoke-virtual {v0}, Lkcz;->getMessage()Ljava/lang/String;

    new-instance v4, Lkim;

    sget-object v5, Lkiw;->b:[B

    iget-object v0, v0, Lkcz;->a:Lkdh;

    invoke-direct {v4, v5, v0}, Lkim;-><init>([BLkdh;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object v0, v4

    :goto_8
    :try_start_a
    invoke-virtual/range {p2 .. p2}, Lkht;->g()Z

    move-result v4

    iget v2, v2, Lkht;->e:I

    iget-object v5, v3, Lkdc;->g:Lkio;

    instance-of v6, v0, Lkij;

    if-nez v6, :cond_18

    iget-object v6, v5, Lkio;->a:Lkdc;

    invoke-interface {v0, v6, v4}, Lkik;->a(Lkdc;Z)Lkil;

    move-result-object v0

    iget-object v4, v5, Lkio;->b:Lkin;

    iget-object v6, v0, Lkil;->a:Lkdh;

    iget-object v0, v0, Lkil;->b:[B

    invoke-static {v0}, Lkfn;->a([B)[B

    move-result-object v0

    iput-object v6, v4, Lkin;->b:Lkdh;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v6, v4, Lkin;->a:Ljava/io/ByteArrayInputStream;

    :cond_18
    iget-object v0, v5, Lkio;->b:Lkin;

    if-nez v2, :cond_1a

    iget-object v2, v0, Lkin;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    if-lez v2, :cond_19

    iget-object v2, v0, Lkin;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    new-instance v2, Lkdg;

    iget-object v0, v0, Lkin;->b:Lkdh;

    sget-object v4, Lkiw;->b:[B

    invoke-direct {v2, v0, v4}, Lkdg;-><init>(Lkdh;[B)V

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    iget-object v4, v0, Lkin;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v4

    const/16 v5, 0xf0

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-array v4, v2, [B

    iget-object v6, v0, Lkin;->a:Ljava/io/ByteArrayInputStream;

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7, v2}, Ljava/io/ByteArrayInputStream;->read([BII)I

    iget-object v2, v0, Lkin;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v0, v0, Lkin;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    new-instance v2, Lkdh;

    sget-object v5, Lkdh;->c:Lkdh;

    iget-object v6, v5, Lkdh;->x:Ljava/lang/String;

    iget-byte v5, v5, Lkdh;->y:B

    invoke-direct {v2, v6, v5, v0}, Lkdh;-><init>(Ljava/lang/String;BB)V

    goto :goto_9

    :cond_1b
    iget-object v2, v0, Lkin;->b:Lkdh;

    :goto_9
    new-instance v0, Lkdg;

    invoke-direct {v0, v2, v4}, Lkdg;-><init>(Lkdh;[B)V

    move-object v2, v0

    :goto_a
    iget-object v0, v2, Lkdg;->a:Lkdh;

    sget-object v4, Lkdh;->j:Lkdh;

    if-eq v0, v4, :cond_1d

    iget-object v0, v2, Lkdg;->a:Lkdh;

    sget-object v4, Lkdh;->i:Lkdh;

    if-ne v0, v4, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v4, 0x0

    goto :goto_c

    :cond_1d
    :goto_b
    move v4, v10

    :goto_c
    iget-boolean v0, v3, Lkdc;->i:Z

    if-nez v0, :cond_1e

    if-eqz v4, :cond_20

    goto :goto_d

    :cond_1e
    if-eqz v4, :cond_1f

    :goto_d
    invoke-virtual {v3}, Lkdc;->e()V

    :cond_1f
    iget-object v0, v3, Lkdc;->c:Lkcy;

    invoke-virtual {v0}, Lkcy;->c()V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lkdc;->i:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_20
    monitor-exit p0

    return-object v2

    :catch_6
    :try_start_b
    new-instance v0, Lkdg;

    sget-object v2, Lkdh;->s:Lkdh;

    sget-object v3, Lkiw;->b:[B

    invoke-direct {v0, v2, v3}, Lkdg;-><init>(Lkdh;[B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_21
    :try_start_c
    new-instance v2, Lkda;

    invoke-direct {v2, v0}, Lkda;-><init>(Ljava/util/UUID;)V

    throw v2

    :cond_22
    new-instance v0, Lkdg;

    sget-object v2, Lkdh;->t:Lkdh;

    sget-object v3, Lkiw;->b:[B

    invoke-direct {v0, v2, v3}, Lkdg;-><init>(Lkdh;[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0

    :array_0
    .array-data 1
        0x68t
        -0x7dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x68t
        -0x7ct
    .end array-data
.end method

.method public final declared-synchronized c()Ljava/util/UUID;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Lkdc;

    iget-object v2, p0, Lkdb;->a:[B

    iget-object v3, p0, Lkdb;->b:Lkih;

    iget-object v4, p0, Lkdb;->c:Lkdq;

    invoke-direct {v1, v2, v3, v4}, Lkdc;-><init>([BLkih;Lkdq;)V

    iget-object v2, p0, Lkdb;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
