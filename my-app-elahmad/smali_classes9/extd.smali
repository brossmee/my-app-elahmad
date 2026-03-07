.class public Lextd;
.super Lexsd;


# instance fields
.field protected final e:I

.field protected final f:I

.field public final g:Ljava/util/List;

.field protected h:Ljava/util/List;

.field protected i:Z

.field private final j:I

.field private final k:I

.field private final l:I


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lexsd;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lextd;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lextd;->h:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lextd;->i:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lextd;->e:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lextd;->f:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lextd;->j:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lextd;->k:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lextd;->l:I

    return-void
.end method

.method private final m()I
    .locals 1

    iget-object v0, p0, Lextd;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lextd;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x4

    return v0
.end method


# virtual methods
.method protected final b()Lexsc;
    .locals 0

    sget-object p0, Lexsc;->b:Lexsc;

    return-object p0
.end method

.method protected final e(Ljava/nio/ByteBuffer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    move v6, v4

    :goto_0
    iget v7, v0, Lextd;->e:I

    if-ge v5, v7, :cond_6

    iget v7, v0, Lextd;->k:I

    iget v8, v0, Lextd;->d:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    add-int/2addr v8, v7

    add-int/2addr v8, v9

    invoke-virtual/range {p0 .. p0}, Lextd;->k()Lexsv;

    move-result-object v7

    invoke-static {v1, v8, v7}, Lexsw;->b(Ljava/nio/ByteBuffer;ILexsv;)I

    move-result v9

    invoke-static {v9, v7}, Lexsw;->a(ILexsv;)I

    move-result v10

    add-int/2addr v10, v8

    sget-object v11, Lexsv;->a:Lexsv;

    if-ne v7, v11, :cond_4

    invoke-static {v1, v10, v7}, Lexsw;->b(Ljava/nio/ByteBuffer;ILexsv;)I

    move-result v11

    invoke-static {v11, v7}, Lexsw;->a(ILexsv;)I

    move-result v7

    add-int/2addr v10, v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :try_start_0
    new-array v10, v9, [C

    move v11, v3

    :goto_1
    if-lt v11, v9, :cond_0

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v13, v12, 0x80

    if-nez v13, :cond_1

    add-int/lit8 v13, v11, 0x1

    int-to-char v12, v12

    aput-char v12, v10, v11

    move v11, v13

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit8 v14, v12, 0x20

    if-nez v14, :cond_2

    and-int/lit8 v13, v13, 0x3f

    add-int/lit8 v14, v11, 0x1

    and-int/lit8 v12, v12, 0x1f

    shl-int/lit8 v12, v12, 0x6

    or-int/2addr v12, v13

    int-to-char v12, v12

    aput-char v12, v10, v11

    move v11, v14

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit8 v15, v12, 0x10

    if-nez v15, :cond_3

    and-int/lit8 v14, v14, 0x3f

    and-int/lit8 v12, v12, 0xf

    and-int/lit8 v13, v13, 0x3f

    add-int/lit8 v15, v11, 0x1

    shl-int/lit8 v12, v12, 0xc

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v12, v13

    or-int/2addr v12, v14

    int-to-char v12, v12

    aput-char v12, v10, v11

    move v11, v15

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    and-int/lit8 v14, v14, 0x3f

    and-int/lit8 v12, v12, 0xf

    and-int/lit8 v13, v13, 0x3f

    add-int/lit8 v16, v11, 0x1

    shl-int/lit8 v12, v12, 0x12

    shl-int/lit8 v13, v13, 0xc

    or-int/2addr v12, v13

    shl-int/lit8 v13, v14, 0x6

    or-int/2addr v12, v13

    and-int/lit8 v13, v15, 0x3f

    or-int/2addr v12, v13

    shr-int/lit8 v13, v12, 0xa

    const v14, 0xd7c0

    add-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v10, v11

    add-int/lit8 v11, v11, 0x2

    and-int/lit16 v12, v12, 0x3ff

    const v13, 0xdc00

    add-int/2addr v12, v13

    int-to-char v12, v12

    aput-char v12, v10, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0

    :cond_4
    add-int/2addr v9, v9

    new-instance v11, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    iget-object v7, v7, Lexsv;->c:Ljava/nio/charset/Charset;

    invoke-direct {v11, v12, v10, v9, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v9, v11

    :goto_2
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gt v8, v6, :cond_5

    const/4 v6, 0x1

    iput-boolean v6, v0, Lextd;->i:Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto/16 :goto_0

    :cond_6
    iget-object v5, v0, Lextd;->g:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lextd;->h:Ljava/util/List;

    iget v5, v0, Lextd;->d:I

    iget v6, v0, Lextd;->l:I

    iget v7, v0, Lextd;->f:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-ge v3, v7, :cond_8

    add-int v9, v5, v6

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    add-int/2addr v9, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    :goto_4
    if-eq v11, v4, :cond_7

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    add-int/lit8 v12, v9, 0x4

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    add-int/lit8 v13, v9, 0x8

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    new-instance v14, Lextb;

    invoke-direct {v14, v11, v12, v13, v0}, Lextb;-><init>(IIILextd;)V

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0xc

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    goto :goto_4

    :cond_7
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lextc;

    invoke-direct {v10, v9}, Lextc;-><init>(Ljava/util/List;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method protected final g(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lextd;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lextd;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Lextd;->j:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Lexsd;->b:I

    invoke-direct {p0}, Lextd;->m()I

    move-result p0

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 12

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {p0}, Lextd;->m()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v2, Lesfy;

    invoke-direct {v2, v0}, Lesfy;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {p0, v2, v1}, Lextd;->j(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)I

    move-result v3

    iget-boolean v4, p0, Lextd;->i:Z

    iget-object v5, p0, Lextd;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, p0, Lextd;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lextc;

    if-eqz v4, :cond_1

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_0

    move v9, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lextc;->b()[B

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/io/DataOutput;->write([B)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length v9, v10

    add-int/2addr v8, v9

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    invoke-interface {v2, v4}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-interface {v2, v4}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v8, v8, 0x8

    invoke-static {v2, v8}, Lextd;->n(Ljava/io/DataOutput;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v2}, Lesfp;->b(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write([B)V

    iget-object p1, p0, Lextd;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lexsd;->b:I

    invoke-direct {p0}, Lextd;->m()I

    move-result p0

    add-int/2addr p1, p0

    add-int/2addr p1, v3

    const/16 p0, 0x18

    invoke-virtual {p2, p0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2}, Lesfp;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method protected j(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)I
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lextd;->g:Ljava/util/List;

    iget-boolean v2, p0, Lextd;->i:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lextd;->k()Lexsv;

    move-result-object v6

    iget-object v7, v6, Lexsv;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v8, v7

    add-int/lit8 v9, v8, 0x5

    if-ltz v9, :cond_4

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v9, Lesfl;

    invoke-direct {v9, v10}, Lesfl;-><init>(Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v9, v10, v6}, Lexsw;->c(Lesfl;ILexsv;)V

    sget-object v10, Lexsv;->a:Lexsv;

    if-ne v6, v10, :cond_2

    invoke-static {v9, v8, v6}, Lexsw;->c(Lesfl;ILexsv;)V

    :cond_2
    invoke-virtual {v9, v7}, Lesfl;->write([B)V

    sget-object v7, Lexsv;->a:Lexsv;

    if-ne v6, v7, :cond_3

    invoke-virtual {v9, v3}, Lesfl;->write(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v3}, Lesfl;->writeShort(I)V

    :goto_2
    invoke-virtual {v9}, Lesfl;->a()[B

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/io/DataOutput;->write([B)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length v5, v6

    add-int/2addr v4, v5

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid size: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1, v4}, Lextd;->n(Ljava/io/DataOutput;I)I

    move-result p0

    return p0
.end method

.method public final k()Lexsv;
    .locals 0

    iget p0, p0, Lextd;->j:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    sget-object p0, Lexsv;->a:Lexsv;

    goto :goto_0

    :cond_0
    sget-object p0, Lexsv;->b:Lexsv;

    :goto_0
    return-object p0
.end method

.method public final l(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lextd;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
