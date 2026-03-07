.class public final LXw;
.super Ljava/lang/Object;


# instance fields
.field public final a:LUA;

.field public final b:LJg;

.field public final c:Liv;

.field public final d:LRf;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(LUA;LJg;Liv;LRf;)V
    .locals 1

    const-string v0, "globalVariableController"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXw;->a:LUA;

    iput-object p2, p0, LXw;->b:LJg;

    iput-object p3, p0, LXw;->c:Liv;

    iput-object p4, p0, LXw;->d:LRf;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LXw;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljj;Lij;)LVw;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "tag"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimes"

    iget-object v4, v1, LXw;->e:Ljava/util/Map;

    invoke-static {v4, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Ljj;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v1, LXw;->c:Liv;

    iget-object v7, v3, Lij;->f:Ljava/util/List;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6, v2, v3}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object v11

    new-instance v12, Lz70;

    invoke-direct {v12}, Lz70;-><init>()V

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis;

    :try_start_0
    invoke-static {v0}, LH51;->A(Lis;)Lx70;

    move-result-object v0

    invoke-virtual {v12, v0}, Lz70;->a(Lx70;)V
    :try_end_0
    .catch LA70; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v14, v11, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lhv;->c()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v1, LXw;->a:LUA;

    iget-object v0, v0, LUA;->b:LD70;

    const-string v13, "source"

    invoke-static {v0, v13}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v12, Lz70;->e:Ly70;

    const-string v14, "observer"

    invoke-static {v13, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, LD70;->a:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx70;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lx70;->a:LwN;

    invoke-virtual {v15, v13}, LwN;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v13, Ly70;

    invoke-direct {v13, v12, v10}, Ly70;-><init>(Lz70;I)V

    iget-object v14, v0, LD70;->c:LN40;

    iget-object v15, v14, LN40;->b:Ljava/util/ArrayList;

    monitor-enter v15

    :try_start_1
    iget-object v14, v14, LN40;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    iget-object v13, v12, Lz70;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk41;

    new-instance v13, LX5;

    new-instance v14, LWw;

    invoke-direct {v14, v12, v10}, LWw;-><init>(Lz70;I)V

    invoke-direct {v13, v14}, LX5;-><init>(LWw;)V

    invoke-direct {v0, v13}, Lk41;-><init>(LX5;)V

    new-instance v13, LSw;

    invoke-direct {v13, v12, v0, v11}, LSw;-><init>(Lz70;Lk41;Lhv;)V

    new-instance v14, Lt3;

    new-instance v15, LWw;

    invoke-direct {v15, v12, v9}, LWw;-><init>(Lz70;I)V

    new-instance v10, LGv;

    iget-object v0, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LRz;

    invoke-direct {v10, v15, v0}, LGv;-><init>(LC70;LRz;)V

    iget-object v0, v1, LXw;->b:LJg;

    const-string v15, "divActionHandler"

    invoke-static {v0, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, LXw;->d:LRf;

    const-string v8, "logger"

    invoke-static {v15, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Lt3;->c:Ljava/lang/Object;

    iput-object v13, v14, Lt3;->d:Ljava/lang/Object;

    iput-object v0, v14, Lt3;->g:Ljava/lang/Object;

    iput-object v10, v14, Lt3;->e:Ljava/lang/Object;

    iput-object v11, v14, Lt3;->h:Ljava/lang/Object;

    iput-object v15, v14, Lt3;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lt3;->i:Ljava/lang/Object;

    iget-object v0, v3, Lij;->e:Ljava/util/List;

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LUr;

    iget-object v10, v8, LUr;->b:LNw;

    invoke-virtual {v10}, LNw;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :try_start_2
    const-string v11, "expr"

    invoke-static {v10, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lwv;

    invoke-direct {v11, v10}, Lwv;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch LDv; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v11}, Lwv;->c()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/RuntimeException;

    const-string v9, "No variables defined!"

    invoke-direct {v15, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_5

    iget-object v9, v14, Lt3;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    new-instance v15, Lj50;

    move-object/from16 v27, v0

    iget-object v0, v14, Lt3;->e:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LGv;

    iget-object v0, v14, Lt3;->d:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LPw;

    iget-object v0, v14, Lt3;->g:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LJg;

    iget-object v0, v14, Lt3;->c:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lz70;

    iget-object v0, v14, Lt3;->h:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lhv;

    iget-object v0, v14, Lt3;->f:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LRf;

    iget-object v0, v8, LUr;->a:Ljava/util/List;

    iget-object v8, v8, LUr;->c:LNw;

    move-object/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v26}, Lj50;-><init>(Ljava/lang/String;Lwv;LGv;Ljava/util/List;LNw;LPw;LJg;Lz70;Lhv;LRf;)V

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v0, v27

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v27, v0

    iget-object v0, v8, LUr;->b:LNw;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_5

    :catch_1
    move-object/from16 v27, v0

    nop

    goto :goto_5

    :cond_6
    :goto_6
    new-instance v0, LVw;

    invoke-direct {v0, v13, v12, v14}, LVw;-><init>(LSw;Lz70;Lt3;)V

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_7
    :goto_7
    move-object v4, v0

    check-cast v4, LVw;

    invoke-virtual {v6, v2, v3}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object v2

    if-nez v7, :cond_8

    goto/16 :goto_13

    :cond_8
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis;

    invoke-static {v0}, Ltb;->c(Lis;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LVw;->b:Lz70;

    invoke-virtual {v6, v5}, Lz70;->b(Ljava/lang/String;)Lx70;

    move-result-object v5

    if-nez v5, :cond_9

    :try_start_3
    invoke-static {v0}, LH51;->A(Lis;)Lx70;

    move-result-object v0

    invoke-virtual {v6, v0}, Lz70;->a(Lx70;)V
    :try_end_3
    .catch LA70; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    iget-object v5, v2, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lhv;->c()V

    goto :goto_8

    :cond_9
    instance-of v7, v0, Lbs;

    if-eqz v7, :cond_a

    instance-of v5, v5, Lq70;

    goto :goto_9

    :cond_a
    instance-of v7, v0, Les;

    if-eqz v7, :cond_b

    instance-of v5, v5, Lu70;

    goto :goto_9

    :cond_b
    instance-of v7, v0, Lfs;

    if-eqz v7, :cond_c

    instance-of v5, v5, Lt70;

    goto :goto_9

    :cond_c
    instance-of v7, v0, Lgs;

    if-eqz v7, :cond_d

    instance-of v5, v5, Lv70;

    goto :goto_9

    :cond_d
    instance-of v7, v0, Lcs;

    if-eqz v7, :cond_e

    instance-of v5, v5, Lr70;

    goto :goto_9

    :cond_e
    instance-of v7, v0, Lhs;

    if-eqz v7, :cond_f

    instance-of v5, v5, Lw70;

    goto :goto_9

    :cond_f
    instance-of v7, v0, Lds;

    if-eqz v7, :cond_20

    instance-of v5, v5, Ls70;

    :goto_9
    if-nez v5, :cond_1f

    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n                           Variable inconsistency detected!\n                           at DivData: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ltb;->c(Lis;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")\n                           at VariableController: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltb;->c(Lis;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lz70;->b(Ljava/lang/String;)Lx70;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                        "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<this>"

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh00;->B0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lh00;->y0(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-eqz v11, :cond_10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_c
    const/4 v13, -0x1

    if-ge v12, v11, :cond_13

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LS60;->B(C)Z

    move-result v14

    const/4 v15, 0x1

    xor-int/2addr v14, v15

    if-eqz v14, :cond_12

    goto :goto_d

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_13
    const/4 v15, 0x1

    const/4 v12, -0x1

    :goto_d
    if-ne v12, v13, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    :cond_14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const/4 v15, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_16

    const/4 v9, 0x0

    goto :goto_f

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    :cond_17
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    invoke-interface {v9, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_17

    move-object v9, v10

    goto :goto_e

    :cond_18
    :goto_f
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_10

    :cond_19
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-static {v6}, Lb11;->n(Ljava/util/List;)I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_1d

    check-cast v11, Ljava/lang/String;

    if-eqz v10, :cond_1a

    if-ne v10, v6, :cond_1b

    :cond_1a
    invoke-static {v11}, Lh00;->y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/4 v10, 0x0

    goto :goto_12

    :cond_1b
    invoke-static {v8, v11}, Li00;->Y0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_12
    if-eqz v10, :cond_1c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move v10, v12

    goto :goto_11

    :cond_1d
    invoke-static {}, Lb11;->H()V

    const/4 v6, 0x0

    throw v6

    :cond_1e
    const/4 v6, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v9, v7}, Ly8;->u0(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "mapIndexedNotNull { inde\u2026\"\\n\")\n        .toString()"

    invoke-static {v0, v7}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lhv;->c()V

    goto/16 :goto_8

    :cond_1f
    const/4 v6, 0x0

    const/4 v15, 0x1

    goto/16 :goto_8

    :cond_20
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    :goto_13
    return-object v4
.end method
