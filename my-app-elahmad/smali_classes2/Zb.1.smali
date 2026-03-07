.class public final LZb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:LkS;

.field public final d:Landroidx/core/util/Pools$Pool;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;LkS;Ljx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb;->a:Ljava/lang/Class;

    iput-object p4, p0, LZb;->b:Ljava/util/List;

    iput-object p5, p0, LZb;->c:LkS;

    iput-object p6, p0, LZb;->d:Landroidx/core/util/Pools$Pool;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZb;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILKN;LAb;LoY0;)LYR;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v0, p5

    iget-object v8, v7, LZb;->d:Landroidx/core/util/Pools$Pool;

    invoke-interface {v8}, Landroidx/core/util/Pools$Pool;->b()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Argument must not be null"

    invoke-static {v1, v2}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v9

    :try_start_0
    invoke-virtual/range {v1 .. v6}, LZb;->b(LAb;IILKN;Ljava/util/List;)LYR;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8, v9}, Landroidx/core/util/Pools$Pool;->a(Ljava/lang/Object;)Z

    iget-object v2, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v2, LYb;

    iget-object v0, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v0, LHb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LYR;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    sget-object v3, LHb;->f:LHb;

    iget-object v4, v2, LYb;->c:LUb;

    const/4 v5, 0x0

    if-eq v0, v3, :cond_0

    invoke-virtual {v4, v15}, LUb;->f(Ljava/lang/Class;)LQ40;

    move-result-object v6

    iget-object v8, v2, LYb;->j:LHA;

    iget v9, v2, LYb;->n:I

    iget v10, v2, LYb;->o:I

    invoke-interface {v6, v8, v1, v9, v10}, LQ40;->b(LHA;LYR;II)LYR;

    move-result-object v8

    move-object v14, v6

    move-object v6, v8

    goto :goto_0

    :cond_0
    move-object v6, v1

    move-object v14, v5

    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v1}, LYR;->a()V

    :cond_1
    iget-object v1, v4, LUb;->c:LHA;

    invoke-virtual {v1}, LHA;->b()LkR;

    move-result-object v1

    iget-object v1, v1, LkR;->d:LN40;

    invoke-interface {v6}, LYR;->c()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v8}, LN40;->c(Ljava/lang/Class;)LfS;

    move-result-object v1

    const/4 v8, 0x2

    if-eqz v1, :cond_3

    iget-object v1, v4, LUb;->c:LHA;

    invoke-virtual {v1}, LHA;->b()LkR;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LYR;->c()Ljava/lang/Class;

    move-result-object v5

    iget-object v1, v1, LkR;->d:LN40;

    invoke-virtual {v1, v5}, LN40;->c(Ljava/lang/Class;)LfS;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v2, LYb;->q:LKN;

    invoke-interface {v5, v1}, LfS;->p(LKN;)I

    move-result v1

    goto :goto_1

    :cond_2
    new-instance v0, LjR;

    invoke-interface {v6}, LYR;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v8, v1}, LjR;-><init>(ILjava/lang/Class;)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    :goto_1
    iget-object v9, v2, LYb;->x:LHG;

    invoke-virtual {v4}, LUb;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    const/4 v8, 0x1

    if-ge v12, v11, :cond_5

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LcM;

    iget-object v13, v13, LcM;->a:LHG;

    invoke-interface {v13, v9}, LHG;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_3
    xor-int/2addr v9, v8

    iget-object v10, v2, LYb;->p:Lbf;

    check-cast v10, Laf;

    iget v10, v10, Laf;->e:I

    packed-switch v10, :pswitch_data_0

    if-eqz v9, :cond_7

    sget-object v3, LHb;->e:LHb;

    if-eq v0, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x2

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v3, LHb;->c:LHb;

    if-ne v0, v3, :cond_b

    goto :goto_4

    :goto_6
    if-ne v1, v0, :cond_b

    goto :goto_7

    :pswitch_0
    if-eq v0, v3, :cond_b

    sget-object v3, LHb;->g:LHb;

    if-eq v0, v3, :cond_b

    :goto_7
    if-eqz v5, :cond_a

    invoke-static {v1}, LEL;->y(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_8

    new-instance v0, LaS;

    iget-object v1, v4, LUb;->c:LHA;

    iget-object v9, v1, LHA;->a:LxI;

    iget-object v10, v2, LYb;->x:LHG;

    iget-object v11, v2, LYb;->k:LHG;

    iget v12, v2, LYb;->n:I

    iget v13, v2, LYb;->o:I

    iget-object v1, v2, LYb;->q:LKN;

    const/4 v3, 0x1

    move-object v8, v0

    const/4 v4, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LaS;-><init>(LxI;LHG;LHG;IILQ40;Ljava/lang/Class;LKN;)V

    goto :goto_8

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, LEL;->E(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown strategy: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v0, Lrb;

    iget-object v1, v2, LYb;->x:LHG;

    iget-object v8, v2, LYb;->k:LHG;

    invoke-direct {v0, v1, v8}, Lrb;-><init>(LHG;LHG;)V

    :goto_8
    sget-object v1, LjI;->g:Ljx;

    invoke-virtual {v1}, Ljx;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjI;

    iput-boolean v4, v1, LjI;->f:Z

    iput-boolean v3, v1, LjI;->e:Z

    iput-object v6, v1, LjI;->d:LYR;

    iget-object v2, v2, LYb;->h:LWb;

    iput-object v0, v2, LWb;->a:Ljava/lang/Object;

    iput-object v5, v2, LWb;->b:Ljava/lang/Object;

    iput-object v1, v2, LWb;->c:Ljava/lang/Object;

    move-object v6, v1

    goto :goto_9

    :cond_a
    new-instance v0, LjR;

    invoke-interface {v6}, LYR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LjR;-><init>(ILjava/lang/Class;)V

    throw v0

    :cond_b
    :goto_9
    :pswitch_1
    iget-object v0, v7, LZb;->c:LkS;

    move-object/from16 v1, p3

    invoke-interface {v0, v6, v1}, LkS;->o(LYR;LKN;)LYR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-interface {v8, v9}, Landroidx/core/util/Pools$Pool;->a(Ljava/lang/Object;)Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b(LAb;IILKN;Ljava/util/List;)LYR;
    .locals 9

    iget-object v0, p0, LZb;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LcS;

    :try_start_0
    invoke-interface {p1}, LAb;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, LcS;->a(Ljava/lang/Object;LKN;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, LAb;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, LcS;->b(Ljava/lang/Object;IILKN;)LYR;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    :goto_1
    const-string v6, "DecodePath"

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, LJA;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p3, p0, LZb;->e:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, LJA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZb;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZb;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZb;->c:LkS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
