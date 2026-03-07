.class public final Lfawc;
.super Ljava/lang/Object;

# interfaces
.implements Lbjca;


# instance fields
.field public final a:Lbjca;

.field public final b:Lfawg;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lfavt;

.field private final e:Lfawx;

.field private final f:Ljava/lang/String;

.field private volatile g:Ljava/util/Deque;

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfavt;Lbjca;ILfawx;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfawc;->g:Ljava/util/Deque;

    new-instance v0, Lewjn;

    invoke-direct {v0, p2}, Lewjn;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lfawc;->c:Ljava/util/concurrent/Executor;

    iget p2, p3, Lfavt;->b:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    iget-object p2, p3, Lfavt;->g:Lfaxj;

    if-nez p2, :cond_0

    sget-object p2, Lfaxj;->a:Lfaxj;

    :cond_0
    iget-object p2, p2, Lfaxj;->d:Lfaxg;

    if-nez p2, :cond_3

    sget-object p2, Lfaxg;->a:Lfaxg;

    goto :goto_0

    :cond_1
    iget-object p2, p3, Lfavt;->c:Lfaxh;

    if-nez p2, :cond_2

    sget-object p2, Lfaxh;->a:Lfaxh;

    :cond_2
    iget-object p2, p2, Lfaxh;->d:Lfaxg;

    if-nez p2, :cond_3

    sget-object p2, Lfaxg;->a:Lfaxg;

    :cond_3
    :goto_0
    new-instance v0, Lfawg;

    invoke-direct {v0, p1, p2}, Lfawg;-><init>(Landroid/content/Context;Lfaxg;)V

    iput-object v0, p0, Lfawc;->b:Lfawg;

    iput-object p3, p0, Lfawc;->d:Lfavt;

    iput-object p4, p0, Lfawc;->a:Lbjca;

    iput p5, p0, Lfawc;->h:I

    iput-object p6, p0, Lfawc;->e:Lfawx;

    iput-object p7, p0, Lfawc;->f:Ljava/lang/String;

    return-void
.end method

.method private static d(Lfavt;Ljava/lang/String;Lfawx;)[Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfavt;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object p0, p0, Lfavt;->f:Lfavs;

    if-nez p0, :cond_0

    sget-object p0, Lfavs;->a:Lfavs;

    :cond_0
    iget-boolean p0, p0, Lfavs;->b:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p2, Lfawx;->b:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfndp;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lfnfa;->b(Lfndp;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "0"

    :goto_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lbjbz;)V
    .locals 1

    new-instance v0, Lfawa;

    invoke-direct {v0, p0, p1}, Lfawa;-><init>(Lfawc;Lbjbz;)V

    iget-object p0, p0, Lfawc;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method final synthetic c(Lbjbz;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Lfawc;->g:Ljava/util/Deque;

    if-nez v3, :cond_61

    :goto_0
    :try_start_0
    new-instance v3, Lewjo;
    :try_end_0
    .catch Lfavx; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-direct {v3}, Lewjo;-><init>()V

    iget-object v5, v1, Lfawc;->a:Lbjca;

    new-instance v6, Lfawb;

    invoke-direct {v6, v3}, Lfawb;-><init>(Lewjo;)V

    invoke-interface {v5, v6}, Lbjca;->a(Lbjbz;)V
    :try_end_1
    .catch Lfavx; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v3}, Lewjo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lequn;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lfavx; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v5

    if-nez v5, :cond_4f

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v1, Lfawc;->g:Ljava/util/Deque;

    iget v3, v1, Lfawc;->h:I
    :try_end_3
    .catch Lfavx; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_4

    add-int/lit8 v3, v3, -0x2

    const-string v5, "Unsupported column type for column `%s`: %d"

    const/4 v11, -0x1

    if-eq v3, v11, :cond_3c

    if-eqz v3, :cond_3c

    :try_start_4
    iget-object v3, v1, Lfawc;->d:Lfavt;

    iget-object v3, v3, Lfavt;->g:Lfaxj;
    :try_end_4
    .catch Lfavx; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    if-nez v3, :cond_0

    :try_start_5
    sget-object v3, Lfaxj;->a:Lfaxj;
    :try_end_5
    .catch Lfavx; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    goto/16 :goto_21

    :cond_0
    :goto_1
    :try_start_6
    iget-object v3, v3, Lfaxj;->c:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v12, v1, Lfawc;->d:Lfavt;

    iget-object v13, v1, Lfawc;->f:Ljava/lang/String;

    iget-object v14, v1, Lfawc;->e:Lfawx;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_6
    .catch Lfavx; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_4

    if-eqz v17, :cond_1

    :try_start_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v13, v14}, Lfawc;->d(Lfavt;Ljava/lang/String;Lfawx;)[Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lfavx; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_2

    :cond_1
    :try_start_8
    iget-object v1, v1, Lfawc;->b:Lfawg;

    sget-object v4, Lfawt;->a:Lfawt;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfaxh;

    iget-object v14, v12, Lfaxh;->f:Lfnbo;

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, [Ljava/lang/String;

    if-eqz v11, :cond_37

    iget-object v12, v12, Lfaxh;->e:Ljava/lang/String;

    invoke-virtual {v1, v12, v11}, Lfawg;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_8
    .catch Lfavx; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    const-string v12, "/"

    invoke-static {v13, v12}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v6, "Unspecified type for column `%s`"

    if-nez v16, :cond_b

    :try_start_a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lfaxf;

    iget-object v8, v7, Lfaxf;->b:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v19, Lfawr;->a:Lfawr;

    move-object/from16 v20, v1

    invoke-virtual/range {v19 .. v19}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v7, v7, Lfaxf;->c:I

    invoke-static {v7}, Lfbio;->a(I)I

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x1

    :cond_2
    add-int/lit8 v7, v7, -0x2

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    goto/16 :goto_6

    :pswitch_0
    sget-object v7, Lfawq;->a:Lfawq;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfawr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfawr;->c:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v8, Lfawr;->b:I

    goto/16 :goto_5

    :pswitch_1
    sget-object v7, Lfawl;->a:Lfawl;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfawr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfawr;->c:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v8, Lfawr;->b:I

    goto/16 :goto_5

    :pswitch_2
    sget-object v7, Lfawm;->a:Lfawm;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfawr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfawr;->c:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v8, Lfawr;->b:I

    goto :goto_5

    :pswitch_3
    sget-object v7, Lfawn;->a:Lfawn;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfawr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfawr;->c:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v8, Lfawr;->b:I

    goto :goto_5

    :pswitch_4
    sget-object v7, Lfawk;->a:Lfawk;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfawr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfawr;->c:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v8, Lfawr;->b:I

    goto :goto_5

    :pswitch_5
    sget-object v7, Lfawp;->a:Lfawp;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfawr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfawr;->c:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v8, Lfawr;->b:I

    goto :goto_5

    :pswitch_6
    sget-object v7, Lfawo;->a:Lfawo;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfawr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfawr;->c:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v8, Lfawr;->b:I

    :goto_5
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfawr;

    invoke-interface {v13, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    goto/16 :goto_4

    :goto_6
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v22, v15

    goto/16 :goto_10

    :cond_b
    move-object/from16 v20, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfaxf;

    iget-object v10, v8, Lfaxf;->b:Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v21, v7

    const/4 v7, -0x1

    if-eq v3, v7, :cond_26

    invoke-interface {v11, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-nez v18, :cond_25

    iget v8, v8, Lfaxf;->c:I

    invoke-static {v8}, Lfbio;->a(I)I

    move-result v8

    if-nez v8, :cond_c

    const/4 v8, 0x1

    :cond_c
    add-int/lit8 v8, v8, -0x2

    packed-switch v8, :pswitch_data_1

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    goto/16 :goto_d

    :pswitch_7
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    if-nez v8, :cond_d

    sget-object v8, Lfawq;->a:Lfawq;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getType(I)I

    move-result v7

    move-object/from16 v22, v15

    const/4 v15, 0x3

    if-eq v7, v15, :cond_f

    const/4 v15, 0x4

    if-ne v7, v15, :cond_e

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    invoke-virtual {v3}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getType(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lfawq;

    sget-object v8, Lfawq;->a:Lfawq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lfawq;->b:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lfawq;->b:Lfnbo;

    :cond_11
    iget-object v7, v7, Lfawq;->b:Lfnbo;

    invoke-interface {v7, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_8
    move-object/from16 v22, v15

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    if-nez v7, :cond_12

    sget-object v7, Lfawl;->a:Lfawl;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v7, v7, Lfnao;->b:Lfnav;

    check-cast v7, Lfawl;

    sget-object v8, Lfawl;->a:Lfawl;

    iget-object v8, v7, Lfawl;->b:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lfawl;->b:Lfnbo;

    :cond_14
    iget-object v7, v7, Lfawl;->b:Lfnbo;

    invoke-interface {v7, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_9
    move-object/from16 v22, v15

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    if-nez v7, :cond_15

    sget-object v7, Lfawm;->a:Lfawm;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_16
    iget-object v7, v7, Lfnao;->b:Lfnav;

    check-cast v7, Lfawm;

    sget-object v8, Lfawm;->a:Lfawm;

    iget-object v8, v7, Lfawm;->b:Lfnba;

    invoke-interface {v8}, Lfnba;->c()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-static {v8}, Lfnav;->z(Lfnba;)Lfnba;

    move-result-object v8

    iput-object v8, v7, Lfawm;->b:Lfnba;

    :cond_17
    iget-object v7, v7, Lfawm;->b:Lfnba;

    invoke-interface {v7, v2, v3}, Lfnba;->g(D)V

    goto/16 :goto_b

    :pswitch_a
    move-object/from16 v22, v15

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    if-nez v2, :cond_18

    sget-object v2, Lfawn;->a:Lfawn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfawn;

    sget-object v7, Lfawn;->a:Lfawn;

    iget-object v7, v2, Lfawn;->b:Lfnbe;

    invoke-interface {v7}, Lfnbe;->c()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {v7}, Lfnav;->A(Lfnbe;)Lfnbe;

    move-result-object v7

    iput-object v7, v2, Lfawn;->b:Lfnbe;

    :cond_1a
    iget-object v2, v2, Lfawn;->b:Lfnbe;

    invoke-interface {v2, v3}, Lfnbe;->g(F)V

    goto/16 :goto_b

    :pswitch_b
    move-object/from16 v22, v15

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    if-nez v2, :cond_1b

    sget-object v2, Lfawk;->a:Lfawk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1c

    const/4 v3, 0x1

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    :goto_a
    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1d
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfawk;

    sget-object v7, Lfawk;->a:Lfawk;

    iget-object v7, v2, Lfawk;->b:Lfnaz;

    invoke-interface {v7}, Lfnaz;->c()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-static {v7}, Lfnav;->y(Lfnaz;)Lfnaz;

    move-result-object v7

    iput-object v7, v2, Lfawk;->b:Lfnaz;

    :cond_1e
    iget-object v2, v2, Lfawk;->b:Lfnaz;

    invoke-interface {v2, v3}, Lfnaz;->f(Z)V

    goto/16 :goto_b

    :pswitch_c
    move-object/from16 v22, v15

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    if-nez v2, :cond_1f

    sget-object v2, Lfawp;->a:Lfawp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_20
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfawp;

    sget-object v3, Lfawp;->a:Lfawp;

    iget-object v3, v2, Lfawp;->b:Lfnbi;

    invoke-interface {v3}, Lfnbi;->c()Z

    move-result v10

    if-nez v10, :cond_21

    invoke-static {v3}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v3

    iput-object v3, v2, Lfawp;->b:Lfnbi;

    :cond_21
    iget-object v2, v2, Lfawp;->b:Lfnbi;

    invoke-interface {v2, v7, v8}, Lfnbi;->g(J)V

    goto :goto_b

    :pswitch_d
    move-object/from16 v22, v15

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    if-nez v2, :cond_22

    sget-object v2, Lfawo;->a:Lfawo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_23
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfawo;

    sget-object v7, Lfawo;->a:Lfawo;

    iget-object v7, v2, Lfawo;->b:Lfnbf;

    invoke-interface {v7}, Lfnbf;->c()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-static {v7}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v7

    iput-object v7, v2, Lfawo;->b:Lfnbf;

    :cond_24
    iget-object v2, v2, Lfawo;->b:Lfnbf;

    invoke-interface {v2, v3}, Lfnbf;->h(I)V

    :goto_b
    move-object/from16 v2, p1

    :goto_c
    move-object/from16 v3, v19

    move-object/from16 v7, v21

    move-object/from16 v15, v22

    goto/16 :goto_8

    :goto_d
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Lfavv;

    invoke-direct {v1, v10}, Lfavv;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Column `%s` not found in the query result"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_28
    move-object/from16 v19, v3

    move-object/from16 v22, v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfaxf;

    iget-object v7, v3, Lfaxf;->b:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_31

    iget v3, v3, Lfaxf;->c:I

    invoke-static {v3}, Lfbio;->a(I)I

    move-result v3

    if-nez v3, :cond_29

    const/4 v3, 0x1

    :cond_29
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v3, v3, -0x2

    packed-switch v3, :pswitch_data_2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    goto/16 :goto_f

    :pswitch_e
    check-cast v8, Lfnao;

    sget-object v3, Lfawr;->a:Lfawr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfawq;

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2a
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Lfawr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfawr;->c:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v8, Lfawr;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfawr;

    invoke-interface {v13, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_f
    const/4 v7, 0x6

    check-cast v8, Lfnao;

    sget-object v3, Lfawr;->a:Lfawr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfawl;

    iget-object v14, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2b
    iget-object v14, v3, Lfnao;->b:Lfnav;

    check-cast v14, Lfawr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Lfawr;->c:Ljava/lang/Object;

    const/4 v15, 0x7

    iput v15, v14, Lfawr;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfawr;

    invoke-interface {v13, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_10
    const/4 v7, 0x6

    const/4 v15, 0x7

    check-cast v8, Lfnao;

    sget-object v3, Lfawr;->a:Lfawr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfawm;

    iget-object v14, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2c
    iget-object v14, v3, Lfnao;->b:Lfnav;

    check-cast v14, Lfawr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Lfawr;->c:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v14, Lfawr;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfawr;

    invoke-interface {v13, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_11
    const/4 v3, 0x5

    const/4 v7, 0x6

    const/4 v15, 0x7

    check-cast v8, Lfnao;

    sget-object v14, Lfawr;->a:Lfawr;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfawn;

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2d
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lfawr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Lfawr;->c:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v3, Lfawr;->b:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfawr;

    invoke-interface {v13, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_12
    const/4 v7, 0x6

    const/4 v15, 0x7

    check-cast v8, Lfnao;

    sget-object v3, Lfawr;->a:Lfawr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfawk;

    iget-object v14, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2e
    iget-object v14, v3, Lfnao;->b:Lfnav;

    check-cast v14, Lfawr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Lfawr;->c:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v14, Lfawr;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfawr;

    invoke-interface {v13, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_13
    const/4 v7, 0x6

    const/4 v15, 0x7

    check-cast v8, Lfnao;

    sget-object v3, Lfawr;->a:Lfawr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfawp;

    iget-object v14, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2f
    iget-object v14, v3, Lfnao;->b:Lfnav;

    check-cast v14, Lfawr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Lfawr;->c:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v14, Lfawr;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfawr;

    invoke-interface {v13, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_14
    const/4 v7, 0x6

    const/4 v15, 0x7

    check-cast v8, Lfnao;

    sget-object v3, Lfawr;->a:Lfawr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfawo;

    iget-object v14, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_30

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_30
    iget-object v14, v3, Lfnao;->b:Lfnav;

    check-cast v14, Lfawr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Lfawr;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v14, Lfawr;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfawr;

    invoke-interface {v13, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :goto_f
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Unexpected NULL value in column `%s`"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    :goto_10
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_33
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfawt;

    iget-object v2, v1, Lfawt;->b:Lfnch;

    iget-boolean v3, v2, Lfnch;->b:Z

    if-nez v3, :cond_34

    invoke-virtual {v2}, Lfnch;->a()Lfnch;

    move-result-object v2

    iput-object v2, v1, Lfawt;->b:Lfnch;

    :cond_34
    iget-object v1, v1, Lfawt;->b:Lfnch;

    invoke-interface {v1, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    add-int/2addr v9, v1

    if-eqz v11, :cond_35

    :try_start_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Lfavx; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_4

    :cond_35
    move-object/from16 v2, p1

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    move-object/from16 v15, v22

    const/4 v11, -0x1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_36

    :try_start_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_36
    :goto_11
    throw v1

    :cond_37
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Query %s has no selection args"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    sget-object v1, Lfawu;->a:Lfawu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfawt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_39
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfawu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfawu;->c:Lfawt;

    iget v2, v3, Lfawu;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lfawu;->b:I

    sget-object v2, Lfawj;->a:Lfawj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3a
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfawj;

    iput v9, v3, Lfawj;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3b
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfawu;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfawj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfawu;->d:Lfawj;

    iget v2, v3, Lfawu;->b:I

    const/4 v4, 0x2

    or-int/2addr v2, v4

    iput v2, v3, Lfawu;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfawu;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    :goto_12
    move-object/from16 v3, p1

    goto/16 :goto_22

    :cond_3c
    iget-object v2, v1, Lfawc;->b:Lfawg;

    iget-object v3, v1, Lfawc;->d:Lfavt;

    iget-object v3, v3, Lfavt;->c:Lfaxh;

    if-nez v3, :cond_3d

    sget-object v3, Lfaxh;->a:Lfaxh;

    :cond_3d
    iget-object v3, v3, Lfaxh;->e:Ljava/lang/String;

    iget-object v4, v1, Lfawc;->d:Lfavt;

    iget-object v6, v1, Lfawc;->f:Ljava/lang/String;

    iget-object v7, v1, Lfawc;->e:Lfawx;

    invoke-static {v4, v6, v7}, Lfawc;->d(Lfavt;Ljava/lang/String;Lfawx;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lfawg;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_d
    .catch Lfavx; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4, v3}, Ljava/util/ArrayDeque;-><init>(I)V

    :goto_13
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v3, Lgkey;->a:Lgkey;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lgkew;

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v7

    if-ge v6, v7, :cond_47

    sget-object v7, Lgkev;->a:Lgkev;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getType(I)I

    move-result v8

    if-eqz v8, :cond_46

    const/4 v9, 0x1

    if-eq v8, v9, :cond_44

    const/4 v9, 0x2

    if-eq v8, v9, :cond_42

    const/4 v9, 0x3

    if-eq v8, v9, :cond_40

    const/4 v9, 0x4

    if-ne v8, v9, :cond_3f

    sget-object v8, Lgket;->a:Lgket;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lgkes;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    invoke-static {v10}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgkes;->a(Lfmzd;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lgket;

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3e
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lgkev;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lgkev;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v10, Lgkev;->b:I

    goto/16 :goto_15

    :cond_3f
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getType(I)I

    move-result v1

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_40
    const/4 v9, 0x4

    sget-object v8, Lgket;->a:Lgket;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lgkes;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v10}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgkes;->a(Lfmzd;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lgket;

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_41

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_41
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lgkev;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lgkev;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v10, Lgkev;->b:I

    goto :goto_15

    :cond_42
    const/4 v9, 0x4

    sget-object v8, Lgkfa;->a:Lgkfa;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lgkez;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    invoke-virtual {v8, v10}, Lgkez;->a(F)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lgkfa;

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_43

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_43
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lgkev;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lgkev;->c:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v10, Lgkev;->b:I

    goto :goto_15

    :cond_44
    const/4 v9, 0x4

    sget-object v8, Lgkfc;->a:Lgkfc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lgkfb;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lgkfb;->a(J)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lgkfc;

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_45

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_45
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lgkev;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lgkev;->c:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v10, Lgkev;->b:I

    :goto_15
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lgkev;

    invoke-virtual {v3, v8, v7}, Lgkew;->d(Ljava/lang/String;Lgkev;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14

    :cond_46
    new-instance v1, Lfavv;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lfavv;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    const/4 v9, 0x4

    sget-object v6, Lgkeu;->a:Lgkeu;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lgkey;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_48
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lgkeu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lgkeu;->c:Lgkey;

    iget v3, v7, Lgkeu;->b:I

    const/4 v8, 0x1

    or-int/2addr v3, v8

    iput v3, v7, Lgkeu;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lgkeu;

    invoke-interface {v4, v3}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto/16 :goto_13

    :cond_49
    if-eqz v2, :cond_4a

    :try_start_f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4a
    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgkeu;

    iget-object v4, v1, Lfawc;->g:Ljava/util/Deque;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_16

    :cond_4b
    sget-object v1, Lgkeu;->a:Lgkeu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lgkey;->a:Lgkey;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lgkew;

    const-string v3, "client_sql_version"

    sget-object v4, Lgkev;->a:Lgkev;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lgkfc;->a:Lgkfc;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lgkfb;

    const-wide/16 v6, 0x5

    invoke-virtual {v5, v6, v7}, Lgkfb;->a(J)V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4c
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lgkev;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lgkfc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lgkev;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v6, Lgkev;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lgkev;

    invoke-virtual {v2, v3, v4}, Lgkew;->d(Ljava/lang/String;Lgkev;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lgkey;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lgkeu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lgkeu;->c:Lgkey;

    iget v2, v3, Lgkeu;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lgkeu;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lgkeu;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1
    :try_end_f
    .catch Lfavx; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_4

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_4e

    :try_start_10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_11
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4e
    :goto_17
    throw v1
    :try_end_11
    .catch Lfavx; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_4

    :cond_4f
    const/4 v9, 0x4

    :try_start_12
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v4, Lgkeu;->a:Lgkeu;

    array-length v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v2, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lgkeu;
    :try_end_12
    .catch Lfnbr; {:try_start_12 .. :try_end_12} :catch_1
    .catch Lfavx; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_12 .. :try_end_12} :catch_4

    :try_start_13
    iget-object v3, v1, Lfawc;->b:Lfawg;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, v2, Lgkeu;->c:Lgkey;

    if-nez v2, :cond_50

    sget-object v2, Lgkey;->a:Lgkey;

    :cond_50
    iget-object v2, v2, Lgkey;->b:Lfnch;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lfawg;->c:Lerhf;

    invoke-virtual {v7, v6}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgkev;

    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    const-string v10, "Column name `%s` already present in the specified contentValues."

    invoke-static {v7, v10, v6}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget v7, v5, Lgkev;->b:I

    if-eqz v7, :cond_55

    if-eq v7, v8, :cond_54

    const/4 v8, 0x2

    if-eq v7, v8, :cond_53

    const/4 v8, 0x3

    if-eq v7, v8, :cond_52

    const/4 v8, 0x0

    goto :goto_19

    :cond_52
    const/4 v8, 0x3

    goto :goto_19

    :cond_53
    const/4 v8, 0x2

    goto :goto_19

    :cond_54
    const/4 v8, 0x1

    goto :goto_19

    :cond_55
    move v8, v9

    :goto_19
    add-int/lit8 v10, v8, -0x1

    if-eqz v8, :cond_5f

    if-eqz v10, :cond_5c

    const/4 v8, 0x1

    if-eq v10, v8, :cond_59

    const/4 v8, 0x2

    if-ne v10, v8, :cond_58

    const/4 v8, 0x3

    if-ne v7, v8, :cond_56

    iget-object v5, v5, Lgkev;->c:Ljava/lang/Object;

    check-cast v5, Lgkfc;

    goto :goto_1a

    :cond_56
    sget-object v5, Lgkfc;->a:Lgkfc;

    :goto_1a
    iget-object v7, v5, Lgkfc;->b:Lfnbi;

    invoke-interface {v7}, Lfnbi;->size()I

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_57

    const/4 v7, 0x1

    goto :goto_1b

    :cond_57
    const/4 v7, 0x0

    :goto_1b
    const-string v10, "Expected %s to be scalar, but int64_list.value count was: %d"

    iget-object v11, v5, Lgkfc;->b:Lfnbi;

    invoke-interface {v11}, Lfnbi;->size()I

    move-result v11

    invoke-static {v7, v10, v11}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object v5, v5, Lgkfc;->b:Lfnbi;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Lfnbi;->a(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_18

    :cond_58
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_59
    const/4 v8, 0x3

    const/4 v10, 0x2

    if-ne v7, v10, :cond_5a

    iget-object v5, v5, Lgkev;->c:Ljava/lang/Object;

    check-cast v5, Lgkfa;

    goto :goto_1c

    :cond_5a
    sget-object v5, Lgkfa;->a:Lgkfa;

    :goto_1c
    iget-object v7, v5, Lgkfa;->b:Lfnbe;

    invoke-interface {v7}, Lfnbe;->size()I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_5b

    const/4 v7, 0x1

    goto :goto_1d

    :cond_5b
    const/4 v7, 0x0

    :goto_1d
    const-string v11, "Expected %s to be scalar, but float_list.value count was: %d"

    iget-object v12, v5, Lgkfa;->b:Lfnbe;

    invoke-interface {v12}, Lfnbe;->size()I

    move-result v12

    invoke-static {v7, v11, v12}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object v5, v5, Lgkfa;->b:Lfnbe;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Lfnbe;->d(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_18

    :cond_5c
    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v7, v11, :cond_5d

    iget-object v5, v5, Lgkev;->c:Ljava/lang/Object;

    check-cast v5, Lgket;

    goto :goto_1e

    :cond_5d
    sget-object v5, Lgket;->a:Lgket;

    :goto_1e
    iget-object v7, v5, Lgket;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_5e

    move v7, v11

    goto :goto_1f

    :cond_5e
    const/4 v7, 0x0

    :goto_1f
    const-string v12, "Expected %s to be scalar, but bytes_list.value count was: %d"

    iget-object v13, v5, Lgket;->b:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    invoke-static {v7, v12, v13}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object v5, v5, Lgket;->b:Lfnbo;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_18

    :cond_5f
    const/4 v1, 0x0

    throw v1

    :cond_60
    iget-object v2, v3, Lfawg;->b:Lfaxk;

    iget-object v2, v2, Lfaxk;->d:Ljava/lang/String;

    const-string v5, "Outis"

    invoke-virtual {v4, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lfawg;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iget-object v3, v3, Lfawg;->b:Lfaxk;

    iget-object v3, v3, Lfaxk;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-object/from16 v2, p1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object v1, v0

    new-instance v2, Lfavw;

    invoke-direct {v2, v1}, Lfavw;-><init>(Lfnbr;)V

    throw v2

    :catch_2
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfawd;

    new-instance v3, Lfawd;

    iget v4, v2, Lfavx;->a:I

    invoke-virtual {v2}, Lfawd;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2, v1}, Lfawd;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_13
    .catch Lfavx; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_13 .. :try_end_13} :catch_4

    :catch_3
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_20

    :catch_4
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x8

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-interface {v3, v2, v1}, Lbjbz;->a(ILjava/lang/String;)V

    return-void

    :catch_5
    move-exception v0

    move-object v3, v2

    :goto_20
    move-object v1, v0

    :goto_21
    iget v2, v1, Lfavx;->a:I

    invoke-virtual {v1}, Lfavx;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lbjbz;->a(ILjava/lang/String;)V

    return-void

    :cond_61
    move-object v3, v2

    iget-object v1, v1, Lfawc;->g:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_22
    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, Lbjbz;->b([B[B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    new-instance v0, Lfavz;

    invoke-direct {v0, p0}, Lfavz;-><init>(Lfawc;)V

    iget-object p0, p0, Lfawc;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
