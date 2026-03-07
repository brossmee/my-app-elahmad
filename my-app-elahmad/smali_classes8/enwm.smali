.class public final Lenwm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lenwx;

.field private final b:Lenwz;


# direct methods
.method public constructor <init>(Lenwx;Lenwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenwm;->a:Lenwx;

    iput-object p2, p0, Lenwm;->b:Lenwz;

    return-void
.end method

.method private final d(Landroid/nfc/tech/IsoDep;[B)[B
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/nfc/TagLostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p0, p0, Lenwm;->a:Lenwx;

    invoke-interface {p0}, Lenwx;->d()V

    const-wide/16 v0, 0x9c4

    cmp-long p0, v2, v0

    if-ltz p0, :cond_0

    new-instance p0, Lenwv;

    invoke-direct {p0, p1}, Lenwv;-><init>(Ljava/lang/Exception;)V

    throw p0

    :cond_0
    throw p1
.end method


# virtual methods
.method protected final a(Landroid/nfc/tech/IsoDep;Ljava/lang/String;)Lenvv;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p2}, Lenwj;->b(Ljava/lang/String;)Lenwl;

    move-result-object v2

    iget-object v2, v2, Lenwl;->a:[B

    invoke-direct {v0, v1, v2}, Lenwm;->d(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object v2

    invoke-static {v2}, Lenwp;->a([B)Lenwp;

    move-result-object v2

    sget-object v3, Lenwp;->a:[B

    invoke-static {v2, v3}, Lenwj;->c(Lenwp;[B)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v0, Lenwm;->b:Lenwz;

    sget-object v5, Levjm;->b:Levjm;

    move-object/from16 v6, p2

    invoke-interface {v3, v5, v6}, Lenwz;->d(Levjm;Ljava/lang/String;)V

    invoke-static {v2}, Lenws;->a(Lenwp;)Lenwr;

    move-result-object v2

    sget-object v3, Lenwt;->i:[B

    invoke-static {v2, v3}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v3

    sget-object v5, Lenwt;->g:[B

    invoke-static {v2, v5}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "visacard"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    new-instance v8, Lerfn;

    invoke-direct {v8}, Lerfn;-><init>()V

    iget-object v9, v0, Lenwm;->a:Lenwx;

    invoke-interface {v9}, Lenwx;->c()Z

    move-result v9

    const/16 v10, -0x7d

    const/4 v11, 0x2

    if-eqz v9, :cond_f

    sget-object v9, Lenwo;->a:[B

    if-nez v3, :cond_1

    new-array v3, v7, [B

    goto/16 :goto_7

    :cond_1
    iget-object v3, v3, Lenwr;->b:[B

    invoke-static {v3}, Lenws;->b([B)Ljava/util/List;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Byte;

    move-result-object v9

    invoke-static {v9}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lenwq;

    iget-byte v13, v12, Lenwq;->b:B

    add-int/2addr v10, v13

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    iget-byte v13, v12, Lenwq;->b:B

    iget-object v14, v12, Lenwq;->a:[B

    sget-object v15, Lenwo;->b:[B

    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x4

    if-ge v13, v14, :cond_2

    sget-object v14, Lggbx;->a:Lggbx;

    goto :goto_2

    :cond_2
    sget-object v14, Lenwo;->g:Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object v14, v12, Lenwq;->a:[B

    sget-object v15, Lenwo;->a:[B

    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    invoke-static {v14}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_2

    :cond_4
    iget-object v14, v12, Lenwq;->a:[B

    sget-object v15, Lenwo;->c:[B

    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    invoke-static {v14}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_2

    :cond_5
    iget-object v14, v12, Lenwq;->a:[B

    sget-object v15, Lenwo;->d:[B

    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_7

    if-ge v13, v11, :cond_6

    sget-object v14, Lggbx;->a:Lggbx;

    goto :goto_2

    :cond_6
    sget-object v14, Lenwo;->h:Ljava/util/List;

    goto :goto_2

    :cond_7
    iget-object v14, v12, Lenwq;->a:[B

    sget-object v15, Lenwo;->e:[B

    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_9

    if-ge v13, v11, :cond_8

    sget-object v14, Lggbx;->a:Lggbx;

    goto :goto_2

    :cond_8
    sget-object v14, Lenwo;->h:Ljava/util/List;

    goto :goto_2

    :cond_9
    iget-object v14, v12, Lenwq;->a:[B

    sget-object v15, Lenwo;->f:[B

    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_a

    new-array v14, v13, [B

    sget-object v15, Lenwo;->i:Ljava/security/SecureRandom;

    invoke-virtual {v15, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v14}, Lggbo;->y([B)Ljava/util/List;

    move-result-object v14

    goto :goto_2

    :cond_a
    sget-object v14, Lggbx;->a:Lggbx;

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ge v15, v13, :cond_c

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v13, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v7

    :goto_3
    if-ge v4, v13, :cond_b

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x2

    goto :goto_3

    :cond_b
    invoke-static {v15, v14}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v11, Lenwn;

    invoke-direct {v11, v7, v4}, Lenwn;-><init>(ZLjava/util/List;)V

    goto :goto_4

    :cond_c
    new-instance v11, Lenwn;

    invoke-direct {v11, v6, v14}, Lenwn;-><init>(ZLjava/util/List;)V

    :goto_4
    iget-boolean v4, v11, Lenwn;->a:Z

    if-nez v4, :cond_d

    iget-object v4, v12, Lenwq;->a:[B

    invoke-static {v4}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v11, Lenwn;->b:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_e
    int-to-byte v3, v10

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v9, v6, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lggbt;->ak(Ljava/util/Collection;)[B

    move-result-object v3

    goto :goto_7

    :cond_f
    if-nez v3, :cond_10

    new-array v3, v7, [B

    goto :goto_7

    :cond_10
    iget-object v3, v3, Lenwr;->b:[B

    invoke-static {v3}, Lenws;->b([B)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v9, v7

    move v11, v9

    :goto_5
    if-ge v9, v4, :cond_11

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lenwq;

    iget-byte v12, v12, Lenwq;->b:B

    invoke-static {v12}, Lenpg;->a(B)I

    move-result v12

    add-int/2addr v11, v12

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lenwq;

    iget-object v12, v12, Lenwq;->a:[B

    invoke-static {v12}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_11
    add-int/lit8 v3, v11, 0x2

    new-array v3, v3, [B

    aput-byte v10, v3, v7

    int-to-byte v4, v11

    aput-byte v4, v3, v6

    move v4, v7

    :goto_6
    if-ge v4, v11, :cond_12

    add-int/lit8 v9, v4, 0x2

    aput-byte v7, v3, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    :goto_7
    array-length v4, v3

    if-nez v4, :cond_14

    if-eq v6, v5, :cond_13

    const-string v3, "8300"

    goto :goto_8

    :cond_13
    const-string v3, "830B0000000000000000000000"

    :goto_8
    invoke-static {v3}, Lenpg;->c(Ljava/lang/String;)[B

    move-result-object v3

    :cond_14
    new-instance v4, Lenwk;

    const/16 v5, -0x58

    invoke-direct {v4, v5}, Lenwk;-><init>(B)V

    const/16 v5, -0x80

    iput-byte v5, v4, Lenwk;->a:B

    invoke-virtual {v4, v3}, Lenwk;->b([B)V

    invoke-virtual {v4, v7}, Lenwk;->c(B)V

    invoke-virtual {v4}, Lenwk;->a()Lenwl;

    move-result-object v3

    :try_start_0
    iget-object v3, v3, Lenwl;->a:[B

    invoke-direct {v0, v1, v3}, Lenwm;->d(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object v3

    invoke-static {v3}, Lenwp;->a([B)Lenwp;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, Lenws;->a(Lenwp;)Lenwr;

    move-result-object v3

    if-nez v3, :cond_15

    new-array v3, v7, [B

    goto :goto_9

    :cond_15
    iget-object v4, v3, Lenwr;->a:[B

    sget-object v5, Lenwt;->m:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, Lenwt;->l:[B

    invoke-static {v3, v4}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v3

    if-nez v3, :cond_16

    new-array v3, v7, [B

    goto :goto_9

    :cond_16
    iget-object v3, v3, Lenwr;->b:[B

    goto :goto_9

    :cond_17
    iget-object v4, v3, Lenwr;->a:[B

    sget-object v5, Lenwt;->n:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v3, v3, Lenwr;->b:[B

    array-length v4, v3

    const/4 v5, 0x2

    if-ge v4, v5, :cond_18

    new-array v3, v7, [B

    goto :goto_9

    :cond_18
    invoke-static {v3, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_9

    :cond_19
    new-array v3, v7, [B

    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v9, v7

    :goto_a
    if-ge v9, v5, :cond_1a

    aget-byte v10, v3, v9

    invoke-static {v10}, Lenpg;->a(B)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/lit8 v11, v9, 0x1

    aget-byte v11, v3, v11

    add-int/lit8 v12, v9, 0x2

    aget-byte v12, v3, v12

    add-int/lit8 v13, v9, 0x3

    aget-byte v13, v3, v13

    new-instance v13, Lenwi;

    int-to-byte v10, v10

    invoke-direct {v13, v11, v12, v10}, Lenwi;-><init>(BBB)V

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x4

    goto :goto_a

    :cond_1a
    iget-object v3, v0, Lenwm;->b:Lenwz;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, Levjm;->d:Levjm;

    goto :goto_b

    :cond_1b
    sget-object v5, Levjm;->b:Levjm;

    :goto_b
    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v8

    invoke-interface {v3, v5, v8}, Lenwz;->a(Levjm;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v5, v7

    :goto_c
    if-ge v5, v3, :cond_1e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lenwi;

    iget-byte v9, v8, Lenwi;->a:B

    :goto_d
    iget-byte v10, v8, Lenwi;->b:B

    if-gt v9, v10, :cond_1d

    iget-byte v10, v8, Lenwi;->c:B

    invoke-virtual {v0, v1, v9, v10}, Lenwm;->c(Landroid/nfc/tech/IsoDep;BB)Lenvv;

    move-result-object v10

    if-eqz v10, :cond_1c

    goto :goto_e

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    goto :goto_d

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :catch_0
    :cond_1e
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_1f

    return-object v10

    :cond_1f
    sget-object v3, Lenwt;->j:[B

    invoke-static {v2, v3}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v2

    const/16 v3, 0x10

    if-eqz v2, :cond_21

    iget-object v2, v2, Lenwr;->b:[B

    aget-byte v2, v2, v7

    shr-int/lit8 v2, v2, 0x3

    move v4, v6

    :goto_f
    if-gt v4, v3, :cond_21

    int-to-byte v5, v2

    invoke-virtual {v0, v1, v4, v5}, Lenwm;->c(Landroid/nfc/tech/IsoDep;BB)Lenvv;

    move-result-object v5

    if-eqz v5, :cond_20

    return-object v5

    :cond_20
    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    goto :goto_f

    :cond_21
    move v2, v6

    :goto_10
    const/16 v4, 0x1f

    if-gt v2, v4, :cond_24

    move v4, v6

    :goto_11
    if-gt v4, v3, :cond_23

    invoke-virtual {v0, v1, v4, v2}, Lenwm;->c(Landroid/nfc/tech/IsoDep;BB)Lenvv;

    move-result-object v5

    if-eqz v5, :cond_22

    return-object v5

    :cond_22
    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    goto :goto_11

    :cond_23
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/content/Intent;)Lenvv;
    .locals 6

    const-string v0, "android.nfc.extra.TAG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/nfc/Tag;

    invoke-static {p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object p1

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->connect()V

    iget-object v0, p0, Lenwm;->a:Lenwx;

    invoke-interface {v0}, Lenwx;->d()V

    const/16 v0, 0x9c4

    invoke-virtual {p1, v0}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    sget-object v0, Lenwj;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lenwj;->b(Ljava/lang/String;)Lenwl;

    move-result-object v2

    iget-object v2, v2, Lenwl;->a:[B

    invoke-direct {p0, p1, v2}, Lenwm;->d(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object v2

    invoke-static {v2}, Lenwp;->a([B)Lenwp;

    move-result-object v2

    sget-object v3, Lenwp;->a:[B

    invoke-static {v2, v3}, Lenwj;->c(Lenwp;[B)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lenwm;->b:Lenwz;

    sget-object v5, Levjm;->b:Levjm;

    invoke-interface {v3, v5, v1}, Lenwz;->d(Levjm;Ljava/lang/String;)V

    invoke-static {v2}, Lenws;->a(Lenwp;)Lenwr;

    move-result-object v1

    sget-object v2, Lenwt;->h:[B

    invoke-static {v1, v2}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lenwm;->a(Landroid/nfc/tech/IsoDep;Ljava/lang/String;)Lenvv;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lenwm;->b:Lenwz;

    sget-object v3, Levjm;->d:Levjm;

    invoke-interface {v2, v3, v1}, Lenwz;->d(Levjm;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v4

    :cond_3
    :try_start_2
    sget-object v0, Lenwj;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x15

    if-ge v1, v2, :cond_5

    aget-object v2, v0, v1

    invoke-virtual {p0, p1, v2}, Lenwm;->a(Landroid/nfc/tech/IsoDep;Ljava/lang/String;)Lenvv;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    :try_start_3
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :try_start_4
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance p0, Lenwu;

    invoke-direct {p0}, Lenwu;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    throw p0

    :cond_6
    new-instance p0, Lenww;

    invoke-direct {p0}, Lenww;-><init>()V

    throw p0
.end method

.method protected final c(Landroid/nfc/tech/IsoDep;BB)Lenvv;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lenwj;->a(BBB)Lenwl;

    move-result-object v1

    iget-object v1, v1, Lenwl;->a:[B

    invoke-direct {p0, p1, v1}, Lenwm;->d(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object v1

    invoke-static {v1}, Lenwp;->a([B)Lenwp;

    move-result-object v1

    sget-object v2, Lenwp;->b:[B

    invoke-static {v1, v2}, Lenwj;->c(Lenwp;[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lenwm;->b:Lenwz;

    sget-object v3, Levjm;->e:Levjm;

    invoke-interface {v2, v3, p3}, Lenwz;->b(Levjm;I)V

    iget-byte v1, v1, Lenwp;->e:B

    invoke-static {p2, p3, v1}, Lenwj;->a(BBB)Lenwl;

    move-result-object p2

    iget-object p2, p2, Lenwl;->a:[B

    invoke-direct {p0, p1, p2}, Lenwm;->d(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object p1

    invoke-static {p1}, Lenwp;->a([B)Lenwp;

    move-result-object v1

    :cond_0
    sget-object p1, Lenwp;->a:[B

    invoke-static {v1, p1}, Lenwj;->c(Lenwp;[B)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-static {v1}, Lenws;->a(Lenwp;)Lenwr;

    move-result-object p1

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    sget-object v2, Lenwt;->a:Ljava/util/regex/Pattern;

    iget-object v2, p1, Lenwr;->a:[B

    sget-object v3, Lenwt;->o:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object p1, p2

    goto/16 :goto_2

    :cond_2
    sget-object v2, Lenwt;->s:[B

    invoke-static {p1, v2}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_3

    invoke-static {v2}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lenwt;->s:[B

    invoke-static {v4}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    sget-object v4, Lenwt;->t:[B

    invoke-static {p1, v4}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lenwt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lenwt;->t:[B

    invoke-static {v4}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lenwt;->v:[B

    invoke-static {p1, v4}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lenwt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lenwt;->v:[B

    invoke-static {v4}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lenwt;->u:[B

    invoke-static {p1, v4}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_6

    invoke-static {v4}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sget-object v8, Lenwt;->u:[B

    invoke-static {v8}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move v4, v0

    move v7, v4

    :goto_1
    sget-object v8, Lenwt;->p:[B

    invoke-static {p1, v8}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v8, :cond_7

    sget-object v10, Lenwt;->a:Ljava/util/regex/Pattern;

    invoke-static {v8}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v3}, Lenwt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sget-object v8, Lenwt;->p:[B

    invoke-static {v8}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_7
    sget-object v8, Lenwt;->r:[B

    invoke-static {p1, v8}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v10, Lenwt;->b:Ljava/util/regex/Pattern;

    invoke-static {v8}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sget-object v8, Lenwt;->r:[B

    invoke-static {v8}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_8
    sget-object v8, Lenwt;->q:[B

    invoke-static {p1, v8}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v8, Lenwt;->c:Ljava/util/regex/Pattern;

    invoke-static {p1}, Lenwt;->d(Lenwr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sget-object p1, Lenwt;->q:[B

    invoke-static {p1}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-lez v7, :cond_1

    if-lez v4, :cond_1

    :cond_a
    new-instance p1, Lenvv;

    invoke-direct {p1, v2, v7, v4, v3}, Lenvv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_b

    iget-object p0, p0, Lenwm;->b:Lenwz;

    sget-object p2, Levjm;->b:Levjm;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-interface {p0, p2, v0, p3}, Lenwz;->c(Levjm;Ljava/util/List;I)V

    return-object p1

    :cond_b
    iget-object p0, p0, Lenwm;->b:Lenwz;

    sget-object p1, Levjm;->c:Levjm;

    invoke-interface {p0, p1, p3}, Lenwz;->b(Levjm;I)V

    goto :goto_3

    :cond_c
    iget-object p0, p0, Lenwm;->b:Lenwz;

    sget-object p1, Levjm;->d:Levjm;

    invoke-interface {p0, p1, p3}, Lenwz;->b(Levjm;I)V

    :goto_3
    return-object p2
.end method
