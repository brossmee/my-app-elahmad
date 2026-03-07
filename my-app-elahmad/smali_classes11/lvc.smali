.class public final Llvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lluw;
.implements Lmit;


# instance fields
.field private volatile A:Z

.field private B:Z

.field private C:I

.field public final a:Lluy;

.field public final b:Lluz;

.field public final c:Llva;

.field public d:Llpx;

.field public e:Lltd;

.field public f:Llqb;

.field public g:I

.field public h:I

.field public i:Llvj;

.field public j:Llth;

.field public k:I

.field public l:Z

.field public m:Lltd;

.field public volatile n:Llux;

.field public volatile o:Z

.field public p:I

.field public final q:Llvo;

.field public r:Llvv;

.field private final s:Ljava/util/List;

.field private final t:Lmiw;

.field private final u:Lfug;

.field private v:Ljava/lang/Thread;

.field private w:Lltd;

.field private x:Ljava/lang/Object;

.field private y:Llsq;

.field private z:Lltq;


# direct methods
.method public constructor <init>(Llvo;Lfug;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lluy;

    invoke-direct {v0}, Lluy;-><init>()V

    iput-object v0, p0, Llvc;->a:Lluy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llvc;->s:Ljava/util/List;

    new-instance v0, Lmiw;

    invoke-direct {v0}, Lmiw;-><init>()V

    iput-object v0, p0, Llvc;->t:Lmiw;

    new-instance v0, Lluz;

    invoke-direct {v0}, Lluz;-><init>()V

    iput-object v0, p0, Llvc;->b:Lluz;

    new-instance v0, Llva;

    invoke-direct {v0}, Llva;-><init>()V

    iput-object v0, p0, Llvc;->c:Llva;

    iput-object p1, p0, Llvc;->q:Llvo;

    iput-object p2, p0, Llvc;->u:Lfug;

    return-void
.end method

.method private final g()I
    .locals 0

    iget-object p0, p0, Llvc;->f:Llqb;

    invoke-virtual {p0}, Llqb;->ordinal()I

    move-result p0

    return p0
.end method

.method private final h()Llux;
    .locals 4

    iget v0, p0, Llvc;->C:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 p0, 0x5

    if-ne v1, p0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0}, Llvb;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized stage: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Llvc;->a:Lluy;

    new-instance v1, Llwl;

    invoke-direct {v1, v0, p0}, Llwl;-><init>(Lluy;Lluw;)V

    return-object v1

    :cond_2
    iget-object v0, p0, Llvc;->a:Lluy;

    new-instance v1, Llut;

    invoke-virtual {v0}, Lluy;->d()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Llut;-><init>(Ljava/util/List;Lluy;Lluw;)V

    return-object v1

    :cond_3
    iget-object v0, p0, Llvc;->a:Lluy;

    new-instance v1, Llwg;

    invoke-direct {v1, v0, p0}, Llwg;-><init>(Lluy;Lluw;)V

    return-object v1

    :cond_4
    throw v2
.end method

.method private final i()V
    .locals 32

    move-object/from16 v1, p0

    :try_start_0
    iget-object v4, v1, Llvc;->z:Lltq;

    iget-object v0, v1, Llvc;->x:Ljava/lang/Object;

    iget-object v5, v1, Llvc;->y:Llsq;

    if-nez v0, :cond_0

    invoke-interface {v4}, Lltq;->e()V
    :try_end_0
    .catch Llvz; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v6, v1, Llvc;->a:Lluy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Lluy;->b(Ljava/lang/Class;)Llwc;

    move-result-object v6

    iget-object v7, v1, Llvc;->j:Llth;

    sget-object v8, Llsq;->d:Llsq;

    if-eq v5, v8, :cond_2

    iget-object v8, v1, Llvc;->a:Lluy;

    iget-boolean v8, v8, Lluy;->q:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v8, 0x1

    :goto_2
    sget-object v10, Lmci;->d:Lltg;

    invoke-virtual {v7, v10}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :cond_4
    new-instance v7, Llth;

    invoke-direct {v7}, Llth;-><init>()V

    iget-object v10, v1, Llvc;->j:Llth;

    invoke-virtual {v7, v10}, Llth;->c(Llth;)V

    sget-object v10, Lmci;->d:Lltg;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v10, v8}, Llth;->d(Lltg;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v8, v1, Llvc;->d:Llpx;

    invoke-virtual {v8}, Llpx;->a()Llqh;

    move-result-object v8

    invoke-virtual {v8, v0}, Llqh;->a(Ljava/lang/Object;)Llts;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget v10, v1, Llvc;->g:I

    iget v15, v1, Llvc;->h:I

    iget-object v0, v6, Llwc;->a:Lfug;

    invoke-interface {v0}, Lfug;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lmil;->f(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v6, Llwc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_4
    if-ge v12, v13, :cond_10

    iget-object v0, v6, Llwc;->b:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Llvd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v11, Llvd;->b:Lfug;

    invoke-interface {v0}, Lfug;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lmil;->f(Ljava/lang/Object;)V
    :try_end_4
    .catch Llvz; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v18, v11

    move-object/from16 v11, v18

    move/from16 v19, v12

    move-object v12, v8

    move/from16 v20, v13

    move v13, v10

    move-object v2, v14

    move v14, v15

    move/from16 v21, v15

    move-object v15, v7

    move-object/from16 v16, v9

    :try_start_5
    invoke-virtual/range {v11 .. v16}, Llvd;->a(Llts;IILlth;Ljava/util/List;)Llwf;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v12, v11, Llvd;->b:Lfug;

    invoke-interface {v12, v9}, Lfug;->b(Ljava/lang/Object;)Z

    invoke-interface {v0}, Llwf;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v12, Llsq;->d:Llsq;

    if-eq v5, v12, :cond_6

    iget-object v12, v1, Llvc;->a:Lluy;

    invoke-virtual {v12, v9}, Lluy;->a(Ljava/lang/Class;)Lltl;

    move-result-object v12

    iget-object v13, v1, Llvc;->d:Llpx;

    iget v14, v1, Llvc;->g:I

    iget v15, v1, Llvc;->h:I

    invoke-interface {v12, v13, v0, v14, v15}, Lltl;->b(Landroid/content/Context;Llwf;II)Llwf;

    move-result-object v13

    move-object/from16 v28, v12

    goto :goto_5

    :cond_6
    move-object v13, v0

    const/16 v28, 0x0

    :goto_5
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v0}, Llwf;->e()V

    :cond_7
    iget-object v0, v1, Llvc;->a:Lluy;

    iget-object v0, v0, Lluy;->c:Llpx;

    invoke-virtual {v0}, Llpx;->a()Llqh;

    move-result-object v0

    iget-object v0, v0, Llqh;->d:Lmgn;

    invoke-interface {v13}, Llwf;->b()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v12}, Lmgn;->a(Ljava/lang/Class;)Lltk;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Llvc;->a:Lluy;

    iget-object v0, v0, Lluy;->c:Llpx;

    invoke-virtual {v0}, Llpx;->a()Llqh;

    move-result-object v0

    iget-object v0, v0, Llqh;->d:Lmgn;

    invoke-interface {v13}, Llwf;->b()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v12}, Lmgn;->a(Ljava/lang/Class;)Lltk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lltk;->b()I

    move-result v12

    goto :goto_6

    :cond_8
    new-instance v0, Llqf;

    invoke-interface {v13}, Llwf;->b()Ljava/lang/Class;

    move-result-object v9

    invoke-direct {v0, v9}, Llqf;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_9
    const/4 v12, 0x3

    const/4 v0, 0x0

    :goto_6
    iget-object v14, v1, Llvc;->a:Lluy;

    iget-object v15, v1, Llvc;->m:Lltd;

    invoke-virtual {v14}, Lluy;->e()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3
    :try_end_6
    .catch Llvz; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move/from16 v18, v10

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v3, :cond_b

    :try_start_7
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Llzo;

    iget-object v3, v3, Llzo;->a:Lltd;

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    const/16 v16, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v23

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v31, v5

    goto/16 :goto_b

    :cond_b
    const/4 v3, 0x1

    const/16 v16, 0x0

    :goto_8
    xor-int/lit8 v10, v16, 0x1

    iget-object v3, v1, Llvc;->i:Llvj;

    invoke-virtual {v3, v10, v5, v12}, Llvj;->d(ZLlsq;I)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v0, :cond_d

    add-int/lit8 v12, v12, -0x1

    if-eqz v12, :cond_c

    new-instance v3, Llwh;

    iget-object v10, v1, Llvc;->a:Lluy;

    invoke-virtual {v10}, Lluy;->h()Llww;

    move-result-object v23

    iget-object v10, v1, Llvc;->m:Lltd;

    iget-object v12, v1, Llvc;->e:Lltd;

    iget v14, v1, Llvc;->g:I

    iget v15, v1, Llvc;->h:I
    :try_end_7
    .catch Llvz; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v31, v5

    :try_start_8
    iget-object v5, v1, Llvc;->j:Llth;

    move-object/from16 v22, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move/from16 v26, v14

    move/from16 v27, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    invoke-direct/range {v22 .. v30}, Llwh;-><init>(Llww;Lltd;Lltd;IILltl;Ljava/lang/Class;Llth;)V

    goto :goto_9

    :cond_c
    move-object/from16 v31, v5

    new-instance v3, Lluu;

    iget-object v5, v1, Llvc;->m:Lltd;

    iget-object v9, v1, Llvc;->e:Lltd;

    invoke-direct {v3, v5, v9}, Lluu;-><init>(Lltd;Lltd;)V

    :goto_9
    invoke-static {v13}, Llwe;->d(Llwf;)Llwe;

    move-result-object v13

    iget-object v5, v1, Llvc;->b:Lluz;

    iput-object v3, v5, Lluz;->a:Lltd;

    iput-object v0, v5, Lluz;->b:Lltk;

    iput-object v13, v5, Lluz;->c:Llwe;

    goto :goto_a

    :cond_d
    move-object/from16 v31, v5

    new-instance v0, Llqf;

    invoke-interface {v13}, Llwf;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v0, v3}, Llqf;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_e
    move-object/from16 v31, v5

    :goto_a
    iget-object v0, v11, Llvd;->a:Lmey;

    invoke-interface {v0, v13, v7}, Lmey;->a(Llwf;Llth;)Llwf;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v31, v5

    move/from16 v18, v10

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object/from16 v31, v5

    move-object/from16 v11, v18

    move/from16 v18, v10

    move-object v3, v0

    iget-object v0, v11, Llvd;->b:Lfug;

    invoke-interface {v0, v9}, Lfug;->b(Ljava/lang/Object;)Z

    throw v3
    :try_end_8
    .catch Llvz; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v31, v5

    move/from16 v18, v10

    move/from16 v19, v12

    move/from16 v20, v13

    move-object v2, v14

    move/from16 v21, v15

    :goto_b
    :try_start_9
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_c
    if-eqz v17, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v12, v19, 0x1

    move-object v14, v2

    move/from16 v10, v18

    move/from16 v13, v20

    move/from16 v15, v21

    move-object/from16 v5, v31

    goto/16 :goto_4

    :cond_10
    move-object v2, v14

    :goto_d
    if-eqz v17, :cond_11

    :try_start_a
    iget-object v0, v6, Llwc;->a:Lfug;

    invoke-interface {v0, v2}, Lfug;->b(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v8}, Llts;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v4}, Lltq;->e()V
    :try_end_c
    .catch Llvz; {:try_start_c .. :try_end_c} :catch_4

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_11
    :try_start_d
    new-instance v0, Llvz;

    iget-object v3, v6, Llwc;->c:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v3, v5}, Llvz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v2, v14

    :goto_e
    :try_start_e
    iget-object v3, v6, Llwc;->a:Lfug;

    invoke-interface {v3, v2}, Lfug;->b(Ljava/lang/Object;)Z

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-interface {v8}, Llts;->b()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    invoke-interface {v4}, Lltq;->e()V

    throw v0
    :try_end_10
    .catch Llvz; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v0

    iget-object v2, v1, Llvc;->w:Lltd;

    iget-object v3, v1, Llvc;->y:Llsq;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Llvz;->b(Lltd;Llsq;Ljava/lang/Class;)V

    iget-object v2, v1, Llvc;->s:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :goto_f
    if-eqz v2, :cond_1c

    iget-object v0, v1, Llvc;->y:Llsq;

    instance-of v3, v2, Llwa;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Llwa;

    invoke-interface {v3}, Llwa;->d()V

    :cond_12
    iget-object v3, v1, Llvc;->b:Lluz;

    invoke-virtual {v3}, Lluz;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2}, Llwe;->d(Llwf;)Llwe;

    move-result-object v2

    move-object v4, v2

    :cond_13
    invoke-direct/range {p0 .. p0}, Llvc;->l()V

    iget-object v3, v1, Llvc;->r:Llvv;

    monitor-enter v3

    :try_start_11
    iput-object v2, v3, Llvv;->f:Llwf;

    iput-object v0, v3, Llvv;->g:Llsq;

    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    monitor-enter v3

    :try_start_12
    iget-object v0, v3, Llvv;->b:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    iget-boolean v0, v3, Llvv;->l:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, Llvv;->f:Llwf;

    invoke-interface {v0}, Llwf;->e()V

    invoke-virtual {v3}, Llvv;->e()V

    monitor-exit v3

    goto :goto_11

    :cond_14
    iget-object v0, v3, Llvv;->a:Llvu;

    invoke-virtual {v0}, Llvu;->c()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v3, Llvv;->h:Z

    if-nez v0, :cond_1a

    iget-object v0, v3, Llvv;->f:Llwf;

    iget-boolean v2, v3, Llvv;->d:Z

    iget-object v5, v3, Llvv;->c:Lltd;

    iget-object v6, v3, Llvv;->m:Llvq;

    new-instance v7, Llvx;

    invoke-direct {v7, v0, v2, v5, v6}, Llvx;-><init>(Llwf;ZLltd;Llvq;)V

    iput-object v7, v3, Llvv;->k:Llvx;

    const/4 v2, 0x1

    iput-boolean v2, v3, Llvv;->h:Z

    iget-object v0, v3, Llvv;->a:Llvu;

    invoke-virtual {v0}, Llvu;->b()Llvu;

    move-result-object v0

    invoke-virtual {v0}, Llvu;->a()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v3, v5}, Llvv;->d(I)V

    iget-object v2, v3, Llvv;->c:Lltd;

    iget-object v5, v3, Llvv;->k:Llvx;

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    iget-object v6, v3, Llvv;->n:Llvq;

    invoke-virtual {v6, v3, v2, v5}, Llvq;->b(Llvv;Lltd;Llvx;)V

    invoke-virtual {v0}, Llvu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvt;

    iget-object v5, v2, Llvt;->a:Ljava/util/concurrent/Executor;

    new-instance v6, Llvs;

    iget-object v2, v2, Llvt;->b:Lmgx;

    invoke-direct {v6, v3, v2}, Llvs;-><init>(Llvv;Lmgx;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v3}, Llvv;->c()V

    :goto_11
    const/4 v0, 0x5

    iput v0, v1, Llvc;->C:I

    :try_start_13
    iget-object v2, v1, Llvc;->b:Lluz;

    invoke-virtual {v2}, Lluz;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Llvc;->q:Llvo;

    iget-object v3, v1, Llvc;->j:Llth;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v0}, Llvo;->a()Llxe;

    move-result-object v0

    iget-object v5, v2, Lluz;->a:Lltd;

    new-instance v6, Lluv;

    iget-object v7, v2, Lluz;->b:Lltk;

    iget-object v8, v2, Lluz;->c:Llwe;

    invoke-direct {v6, v7, v8, v3}, Lluv;-><init>(Llss;Ljava/lang/Object;Llth;)V

    invoke-interface {v0, v5, v6}, Llxe;->c(Lltd;Lluv;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v0, v2, Lluz;->c:Llwe;

    invoke-virtual {v0}, Llwe;->f()V

    goto :goto_12

    :catchall_5
    move-exception v0

    iget-object v1, v2, Lluz;->c:Llwe;

    invoke-virtual {v1}, Llwe;->f()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_16
    :goto_12
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Llwe;->f()V

    :cond_17
    iget-object v0, v1, Llvc;->c:Llva;

    invoke-virtual {v0}, Llva;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, Llvc;->b()V

    :cond_18
    return-void

    :catchall_6
    move-exception v0

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Llwe;->f()V

    :cond_19
    throw v0

    :cond_1a
    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    throw v0

    :cond_1c
    invoke-direct/range {p0 .. p0}, Llvc;->k()V

    return-void
.end method

.method private final j()V
    .locals 5

    invoke-direct {p0}, Llvc;->l()V

    new-instance v0, Llvz;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Llvc;->s:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "Failed to load resource"

    invoke-direct {v0, v2, v1}, Llvz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Llvc;->r:Llvv;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Llvv;->i:Llvz;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Llvv;->b:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    iget-boolean v0, v1, Llvv;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Llvv;->e()V

    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v1, Llvv;->a:Llvu;

    invoke-virtual {v0}, Llvu;->c()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Llvv;->j:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Llvv;->j:Z

    iget-object v2, v1, Llvv;->c:Lltd;

    iget-object v3, v1, Llvv;->a:Llvu;

    invoke-virtual {v3}, Llvu;->b()Llvu;

    move-result-object v3

    invoke-virtual {v3}, Llvu;->a()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v1, v4}, Llvv;->d(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Llvv;->n:Llvq;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Llvq;->b(Llvv;Lltd;Llvx;)V

    invoke-virtual {v3}, Llvu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvt;

    iget-object v3, v2, Llvt;->a:Ljava/util/concurrent/Executor;

    new-instance v4, Llvr;

    iget-object v2, v2, Llvt;->b:Lmgx;

    invoke-direct {v4, v1, v2}, Llvr;-><init>(Llvv;Lmgx;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Llvv;->c()V

    :goto_1
    iget-object v0, p0, Llvc;->c:Llva;

    invoke-virtual {v0}, Llva;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Llvc;->b()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method private final k()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Llvc;->v:Ljava/lang/Thread;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Llvc;->o:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Llvc;->n:Llux;

    if-eqz v1, :cond_1

    iget-object v0, p0, Llvc;->n:Llux;

    invoke-interface {v0}, Llux;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Llvc;->C:I

    invoke-virtual {p0, v1}, Llvc;->e(I)I

    move-result v1

    iput v1, p0, Llvc;->C:I

    invoke-direct {p0}, Llvc;->h()Llux;

    move-result-object v1

    iput-object v1, p0, Llvc;->n:Llux;

    iget v1, p0, Llvc;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Llvc;->f(I)V

    return-void

    :cond_1
    iget v1, p0, Llvc;->C:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Llvc;->o:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Llvc;->j()V

    :cond_3
    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Llvc;->t:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    iget-boolean v0, p0, Llvc;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llvc;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llvc;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Llvc;->A:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Llvc;->c:Llva;

    invoke-virtual {v0}, Llva;->a()V

    iget-object v0, p0, Llvc;->b:Lluz;

    const/4 v1, 0x0

    iput-object v1, v0, Lluz;->a:Lltd;

    iput-object v1, v0, Lluz;->b:Lltk;

    iput-object v1, v0, Lluz;->c:Llwe;

    iget-object v0, p0, Llvc;->a:Lluy;

    iput-object v1, v0, Lluy;->c:Llpx;

    iput-object v1, v0, Lluy;->d:Ljava/lang/Object;

    iput-object v1, v0, Lluy;->m:Lltd;

    iput-object v1, v0, Lluy;->g:Ljava/lang/Class;

    iput-object v1, v0, Lluy;->j:Ljava/lang/Class;

    iput-object v1, v0, Lluy;->h:Llth;

    iput-object v1, v0, Lluy;->n:Llqb;

    iput-object v1, v0, Lluy;->i:Ljava/util/Map;

    iput-object v1, v0, Lluy;->o:Llvj;

    iget-object v2, v0, Lluy;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lluy;->k:Z

    iget-object v3, v0, Lluy;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-boolean v2, v0, Lluy;->l:Z

    iput-boolean v2, p0, Llvc;->A:Z

    iput-object v1, p0, Llvc;->d:Llpx;

    iput-object v1, p0, Llvc;->e:Lltd;

    iput-object v1, p0, Llvc;->j:Llth;

    iput-object v1, p0, Llvc;->f:Llqb;

    iput-object v1, p0, Llvc;->r:Llvv;

    iput v2, p0, Llvc;->C:I

    iput-object v1, p0, Llvc;->n:Llux;

    iput-object v1, p0, Llvc;->v:Ljava/lang/Thread;

    iput-object v1, p0, Llvc;->m:Lltd;

    iput-object v1, p0, Llvc;->x:Ljava/lang/Object;

    iput-object v1, p0, Llvc;->y:Llsq;

    iput-object v1, p0, Llvc;->z:Lltq;

    iput-boolean v2, p0, Llvc;->o:Z

    iget-object v0, p0, Llvc;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Llvc;->u:Lfug;

    invoke-interface {v0, p0}, Lfug;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lltd;Ljava/lang/Exception;Lltq;Llsq;)V
    .locals 2

    invoke-interface {p3}, Lltq;->e()V

    new-instance v0, Llvz;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Llvz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lltq;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Llvz;->b(Lltd;Llsq;Ljava/lang/Class;)V

    iget-object p1, p0, Llvc;->s:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Llvc;->v:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Llvc;->f(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Llvc;->k()V

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Llvc;

    invoke-direct {p0}, Llvc;->g()I

    move-result v0

    invoke-direct {p1}, Llvc;->g()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Llvc;->k:I

    iget p1, p1, Llvc;->k:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lltd;Ljava/lang/Object;Lltq;Llsq;Lltd;)V
    .locals 0

    iput-object p1, p0, Llvc;->m:Lltd;

    iput-object p2, p0, Llvc;->x:Ljava/lang/Object;

    iput-object p3, p0, Llvc;->z:Lltq;

    iput-object p4, p0, Llvc;->y:Llsq;

    iput-object p5, p0, Llvc;->w:Lltd;

    iget-object p2, p0, Llvc;->a:Lluy;

    invoke-virtual {p2}, Lluy;->d()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Llvc;->B:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Llvc;->v:Ljava/lang/Thread;

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Llvc;->i()V

    return-void

    :cond_1
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Llvc;->f(I)V

    return-void
.end method

.method public final e(I)I
    .locals 4

    if-eqz p1, :cond_8

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Llvb;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized stage: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-boolean p0, p0, Llvc;->l:Z

    if-eqz p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    iget-object p1, p0, Llvc;->i:Llvj;

    invoke-virtual {p1}, Llvj;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0, v3}, Llvc;->e(I)I

    move-result p0

    return p0

    :cond_6
    iget-object p1, p0, Llvc;->i:Llvj;

    invoke-virtual {p1}, Llvj;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    invoke-virtual {p0, v1}, Llvc;->e(I)I

    move-result p0

    return p0

    :cond_8
    const/4 p0, 0x0

    throw p0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Llvc;->p:I

    iget-object p1, p0, Llvc;->r:Llvv;

    invoke-virtual {p1}, Llvv;->b()Llxw;

    move-result-object p1

    invoke-virtual {p1, p0}, Llxw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fm()Lmiw;
    .locals 0

    iget-object p0, p0, Llvc;->t:Lmiw;

    return-object p0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Llvc;->z:Lltq;

    :try_start_0
    iget-boolean v1, p0, Llvc;->o:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Llvc;->j()V

    goto :goto_1

    :cond_0
    iget v1, p0, Llvc;->p:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    const-string v1, "DECODE_DATA"

    goto :goto_0

    :cond_1
    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_0

    :cond_2
    const-string v1, "INITIALIZE"

    :goto_0
    const-string v3, "Unrecognized run reason: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-direct {p0}, Llvc;->i()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Llvc;->k()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3}, Llvc;->e(I)I

    move-result v1

    iput v1, p0, Llvc;->C:I

    invoke-direct {p0}, Llvc;->h()Llux;

    move-result-object v1

    iput-object v1, p0, Llvc;->n:Llux;

    invoke-direct {p0}, Llvc;->k()V
    :try_end_0
    .catch Llus; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lltq;->e()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    :try_start_1
    throw v1
    :try_end_1
    .catch Llus; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget v2, p0, Llvc;->C:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_8

    iget-object v2, p0, Llvc;->s:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Llvc;->j()V

    :cond_8
    iget-boolean p0, p0, Llvc;->o:Z

    if-nez p0, :cond_9

    throw v1

    :cond_9
    throw v1

    :catch_0
    move-exception p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lltq;->e()V

    :cond_a
    throw p0
.end method
