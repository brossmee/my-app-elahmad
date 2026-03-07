.class public final synthetic Lexuw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lexuz;


# direct methods
.method public synthetic constructor <init>(Lexuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexuw;->a:Lexuz;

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
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lexwf;

    sget-object v1, Lfnkk;->a:Lfnkk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    sget-object v2, Lfnkm;->n:Lfnkm;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    move-object/from16 v3, p0

    iget-object v3, v3, Lexuw;->a:Lexuz;

    iget-object v4, v1, Lfnaq;->b:Lfnav;

    check-cast v4, Lfnkk;

    iget v2, v2, Lfnkm;->A:I

    iput v2, v4, Lfnkk;->c:I

    iget v2, v4, Lfnkk;->b:I

    const/4 v5, 0x1

    or-int/2addr v2, v5

    iput v2, v4, Lfnkk;->b:I

    iget-wide v6, v3, Lexuz;->e:J

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnaq;->b:Lfnav;

    check-cast v2, Lfnkk;

    iget v4, v2, Lfnkk;->b:I

    const/4 v8, 0x2

    or-int/2addr v4, v8

    iput v4, v2, Lfnkk;->b:I

    iput-wide v6, v2, Lfnkk;->d:J

    sget-object v2, Lfnkt;->a:Lfnau;

    sget-object v4, Lfnks;->a:Lfnks;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-wide v6, v3, Lexuz;->c:J

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Lfnks;

    iget v10, v9, Lfnks;->b:I

    or-int/2addr v10, v8

    iput v10, v9, Lfnks;->b:I

    iput-wide v6, v9, Lfnks;->d:J

    iget-wide v6, v3, Lexuz;->e:J

    const-wide/16 v9, 0x0

    cmp-long v6, v6, v9

    const/4 v7, 0x4

    if-lez v6, :cond_5

    iget-object v6, v3, Lexuz;->f:Ljava/lang/Comparable;

    invoke-virtual {v0, v6}, Lexwf;->a(Ljava/lang/Object;)Lfmzd;

    move-result-object v6

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Lfnks;

    iget v10, v9, Lfnks;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lfnks;->b:I

    iput-object v6, v9, Lfnks;->e:Lfmzd;

    iget-object v6, v3, Lexuz;->g:Ljava/lang/Comparable;

    invoke-virtual {v0, v6}, Lexwf;->a(Ljava/lang/Object;)Lfmzd;

    move-result-object v0

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfnks;

    iget v9, v6, Lfnks;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v6, Lfnks;->b:I

    iput-object v0, v6, Lfnks;->f:Lfmzd;

    :cond_5
    iget-object v0, v3, Lexuz;->d:Lexvq;

    iget-object v6, v3, Lexuz;->h:Lexwe;

    invoke-virtual {v6}, Lexwe;->e()Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    const-string v10, "Serialization is not supported for this type (or at least no SerializationOps with the capabilities was provided)."

    invoke-static {v9, v10}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget v9, v0, Lexvq;->c:I

    iget-object v11, v4, Lfnao;->b:Lfnav;

    check-cast v11, Lfnks;

    iget v12, v11, Lfnks;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lfnks;->b:I

    iput v9, v11, Lfnks;->c:I

    iget v9, v0, Lexvq;->d:I

    const/4 v11, 0x0

    if-nez v9, :cond_7

    move-object v9, v1

    move-object/from16 v18, v2

    goto/16 :goto_e

    :cond_7
    iget-object v9, v0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_8

    invoke-static {v12}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_8
    sget-object v14, Lfnkq;->a:Lfnkq;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v0, Lexvq;->e:Lexvp;

    sget-object v13, Lexvp;->c:Lexvp;

    invoke-virtual {v15, v13}, Lexvp;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-ltz v13, :cond_10

    invoke-virtual {v6}, Lexwe;->b()Lj$/util/Optional;

    move-result-object v13

    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v6}, Lexwe;->b()Lj$/util/Optional;

    move-result-object v13

    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lexvy;

    invoke-static {v12}, Lexvy;->a(Ljava/util/List;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v6}, Lexwe;->b()Lj$/util/Optional;

    move-result-object v13

    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lexvy;

    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-static {v12}, Lexvy;->a(Ljava/util/List;)Z

    move-result v13

    if-eqz v13, :cond_d

    new-instance v13, Lfmzc;

    const/16 v15, 0x80

    invoke-direct {v13, v15}, Lfmzc;-><init>(I)V

    :try_start_0
    new-instance v15, Lfmzl;

    const/16 v8, 0x1000

    invoke-direct {v15, v13, v8}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Lfmzr;->F(J)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v5, :cond_c

    new-instance v11, Lexvx;

    invoke-direct {v11, v7, v8, v5}, Lexvx;-><init>(JI)V

    new-instance v7, Lexvx;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v16, v9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v7, v8, v9, v5}, Lexvx;-><init>(JI)V

    move-object v8, v7

    const/4 v7, 0x2

    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_b

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    move-object/from16 v17, v6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v9, v1

    move-object/from16 v18, v2

    iget-wide v1, v8, Lexvx;->a:J

    cmp-long v1, v5, v1

    if-eqz v1, :cond_a

    invoke-static {v15, v11, v8}, Lexvy;->b(Lfmzr;Lexvx;Lexvx;)V

    new-instance v1, Lexvx;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v6, v2}, Lexvx;-><init>(JI)V

    move-object v11, v8

    move-object v8, v1

    :cond_a
    iget v1, v8, Lexvx;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v8, Lexvx;->b:I

    add-int/lit8 v7, v7, 0x1

    move-object v1, v9

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    const/4 v5, 0x1

    goto :goto_1

    :cond_b
    move-object v9, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-static {v15, v11, v8}, Lexvy;->b(Lfmzr;Lexvx;Lexvx;)V

    goto :goto_2

    :cond_c
    move-object/from16 v18, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    move-object v9, v1

    :goto_2
    invoke-virtual {v15}, Lfmzr;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v13}, Lfmzc;->b()Lfmzd;

    move-result-object v1

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/UncheckedIOException;

    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value range too large to represent via RLE."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_3
    move-object/from16 v18, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    move-object v9, v1

    sget-object v1, Lfmzd;->b:Lfmzd;

    :goto_4
    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_f
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Lfnkq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    iput v5, v2, Lfnkq;->b:I

    iput-object v1, v2, Lfnkq;->c:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_10
    move-object/from16 v18, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    move-object v9, v1

    iget-object v1, v0, Lexvq;->e:Lexvp;

    sget-object v2, Lexvp;->b:Lexvp;

    invoke-virtual {v1, v2}, Lexvp;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_14

    invoke-virtual/range {v17 .. v17}, Lexwe;->c()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {v17 .. v17}, Lexwe;->c()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexvz;

    if-nez v12, :cond_11

    sget-object v1, Lfmzd;->b:Lfmzd;

    goto :goto_6

    :cond_11
    iget-object v2, v1, Lexvz;->a:Lexwb;

    invoke-interface {v2}, Lexwb;->f()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v1, Lexvz;->a:Lexwb;

    invoke-interface {v5}, Lexwb;->b()I

    move-result v5

    invoke-static {v12}, Lerig;->b(Ljava/lang/Iterable;)I

    move-result v6

    mul-int/2addr v6, v5

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v11, v1, Lexvz;->a:Lexwb;

    invoke-interface {v11, v8, v2}, Lexwb;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v11, v1, Lexvz;->a:Lexwb;

    invoke-interface {v11, v2, v5}, Lexwb;->g(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V

    iget-object v11, v1, Lexvz;->a:Lexwb;

    invoke-interface {v11, v2}, Lexwb;->a(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v7, v2

    move-object v2, v8

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v5, v7}, Lfmzd;->z(Ljava/nio/ByteBuffer;I)Lfmzd;

    move-result-object v1

    :goto_6
    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_13
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Lfnkq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    iput v5, v2, Lfnkq;->b:I

    iput-object v1, v2, Lfnkq;->c:Ljava/lang/Object;

    :goto_7
    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_14
    invoke-virtual/range {v17 .. v17}, Lexwe;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual/range {v17 .. v17}, Lexwe;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexwa;

    if-nez v12, :cond_15

    sget-object v1, Lfmzd;->b:Lfmzd;

    goto :goto_a

    :cond_15
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v1, Lexwa;->a:Lexwb;

    invoke-interface {v7, v6}, Lexwb;->a(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_8

    :cond_16
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v1, Lexwa;->a:Lexwb;

    invoke-interface {v7, v6, v2}, Lexwb;->g(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v2}, Lfmzd;->w(Ljava/nio/ByteBuffer;)Lfmzd;

    move-result-object v1

    :goto_a
    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_18
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Lfnkq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iput v5, v2, Lfnkq;->b:I

    iput-object v1, v2, Lfnkq;->c:Ljava/lang/Object;

    goto :goto_c

    :cond_19
    const/4 v5, 0x1

    if-eqz v12, :cond_1d

    iget-object v1, v14, Lfnao;->b:Lfnav;

    check-cast v1, Lfnkq;

    iget v2, v1, Lfnkq;->b:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_1a

    iget-object v1, v1, Lfnkq;->c:Ljava/lang/Object;

    check-cast v1, Lfnkp;

    goto :goto_b

    :cond_1a
    sget-object v1, Lfnkp;->a:Lfnkp;

    :goto_b
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {v12}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lexwe;->e()Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lexwf;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lexvc;

    invoke-direct {v7, v6}, Lexvc;-><init>(Lexwf;)V

    invoke-interface {v1, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1b
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfnkp;

    sget-object v6, Lfnkp;->a:Lfnkp;

    iget-object v6, v2, Lfnkp;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v2, Lfnkp;->b:Lfnbo;

    :cond_1c
    iget-object v2, v2, Lfnkp;->b:Lfnbo;

    invoke-static {v1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1d
    :goto_c
    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfnkq;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1e
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfnks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lfnks;->g:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v2, Lfnks;->g:Lfnbo;

    :cond_1f
    iget-object v2, v2, Lfnks;->g:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object v1, v9

    move-object/from16 v9, v16

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_20
    move-object v9, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    iget-object v0, v0, Lexvq;->g:Lexvw;

    if-eqz v0, :cond_26

    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfnks;

    iget-object v1, v1, Lfnks;->h:Lfnkr;

    if-nez v1, :cond_21

    sget-object v1, Lfnkr;->a:Lfnkr;

    :cond_21
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v0, Lexvw;->a:Ljava/lang/Comparable;

    if-eqz v1, :cond_24

    invoke-virtual/range {v17 .. v17}, Lexwe;->e()Lj$/util/Optional;

    move-result-object v1

    new-instance v5, Lexvs;

    invoke-direct {v5, v0, v2}, Lexvs;-><init>(Lexvw;Lfnao;)V

    invoke-virtual {v1, v5}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    iget v1, v0, Lexvw;->b:I

    int-to-long v5, v1

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_22
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfnkr;

    iget v7, v1, Lfnkr;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v1, Lfnkr;->b:I

    iput-wide v5, v1, Lfnkr;->d:J

    goto :goto_d

    :cond_23
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_d
    iget v0, v0, Lexvw;->d:I

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_25
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfnkr;

    iget v2, v1, Lfnkr;->b:I

    const/4 v5, 0x4

    or-int/2addr v2, v5

    iput v2, v1, Lfnkr;->b:I

    iput v0, v1, Lfnkr;->e:I

    :cond_26
    :goto_e
    iget-object v0, v3, Lexuz;->i:Lexva;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfnks;

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    iget v0, v0, Lexva;->b:I

    if-nez v0, :cond_28

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_27
    iget-object v0, v9, Lfnaq;->b:Lfnav;

    check-cast v0, Lfnkk;

    iget v1, v0, Lfnkk;->b:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v0, Lfnkk;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lfnkk;->e:I

    goto :goto_f

    :cond_28
    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_29
    iget-object v1, v9, Lfnaq;->b:Lfnav;

    check-cast v1, Lfnkk;

    iget v2, v1, Lfnkk;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfnkk;->b:I

    iput v0, v1, Lfnkk;->e:I

    :goto_f
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnkk;

    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
