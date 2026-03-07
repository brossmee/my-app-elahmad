.class public final Lib;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements LLW;
.implements LU7;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final c:I

.field public final d:LQc;

.field public final e:LO40;

.field public final f:LKt;

.field public final g:Lhz0;

.field public final h:LVW;

.field public final i:J

.field public final j:LcI;

.field public final k:Lic;

.field public final l:Ls40;

.field public final m:[Lhb;

.field public final n:Lqu;

.field public final o:LiP;

.field public final p:Ljava/util/IdentityHashMap;

.field public final q:LtL;

.field public final r:LHt;

.field public s:LhL;

.field public t:[LV7;

.field public u:[LRv;

.field public v:LRA;

.field public w:Leb;

.field public x:I

.field public y:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lib;->z:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lib;->A:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILeb;LVW;ILQc;LO40;LKt;LHt;Lhz0;LtL;JLcI;Lic;Lqu;LRA;LkP;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p14

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p1

    iput v7, v0, Lib;->c:I

    iput-object v1, v0, Lib;->w:Leb;

    move-object/from16 v7, p3

    iput-object v7, v0, Lib;->h:LVW;

    iput v2, v0, Lib;->x:I

    move-object/from16 v7, p5

    iput-object v7, v0, Lib;->d:LQc;

    move-object/from16 v7, p6

    iput-object v7, v0, Lib;->e:LO40;

    iput-object v3, v0, Lib;->f:LKt;

    move-object/from16 v7, p8

    iput-object v7, v0, Lib;->r:LHt;

    move-object/from16 v7, p9

    iput-object v7, v0, Lib;->g:Lhz0;

    move-object/from16 v7, p10

    iput-object v7, v0, Lib;->q:LtL;

    move-wide/from16 v7, p11

    iput-wide v7, v0, Lib;->i:J

    move-object/from16 v7, p13

    iput-object v7, v0, Lib;->j:LcI;

    iput-object v4, v0, Lib;->k:Lic;

    move-object/from16 v7, p15

    iput-object v7, v0, Lib;->n:Lqu;

    new-instance v8, LiP;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v4}, LiP;-><init>(Leb;LRA;Lic;)V

    iput-object v8, v0, Lib;->o:LiP;

    new-array v4, v5, [LV7;

    iput-object v4, v0, Lib;->t:[LV7;

    new-array v4, v5, [LRv;

    iput-object v4, v0, Lib;->u:[LRv;

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v4, v0, Lib;->p:Ljava/util/IdentityHashMap;

    iget-object v4, v0, Lib;->t:[LV7;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqu;->w([LMW;)LRA;

    move-result-object v4

    iput-object v4, v0, Lib;->v:LRA;

    invoke-virtual {v1, v2}, Leb;->b(I)LDO;

    move-result-object v1

    iget-object v2, v1, LDO;->d:Ljava/util/List;

    iput-object v2, v0, Lib;->y:Ljava/util/List;

    iget-object v1, v1, LDO;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9, v4}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v4, :cond_0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH0;

    iget v11, v11, LH0;->a:I

    invoke-virtual {v7, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v10, v6

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_1
    const/4 v11, -0x1

    if-ge v10, v4, :cond_6

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH0;

    iget-object v13, v12, LH0;->e:Ljava/util/List;

    const-string v14, "http://dashif.org/guidelines/trickmode"

    invoke-static {v14, v13}, Lib;->a(Ljava/lang/String;Ljava/util/List;)LFe;

    move-result-object v13

    iget-object v12, v12, LH0;->f:Ljava/util/List;

    if-nez v13, :cond_1

    invoke-static {v14, v12}, Lib;->a(Ljava/lang/String;Ljava/util/List;)LFe;

    move-result-object v13

    :cond_1
    if-eqz v13, :cond_2

    iget-object v13, v13, LFe;->b:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v7, v13, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    if-eq v13, v11, :cond_2

    goto :goto_2

    :cond_2
    move v13, v10

    :goto_2
    if-ne v13, v10, :cond_4

    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v12}, Lib;->a(Ljava/lang/String;Ljava/util/List;)LFe;

    move-result-object v12

    if-eqz v12, :cond_4

    sget v14, LY60;->a:I

    iget-object v12, v12, LFe;->b:Ljava/lang/String;

    const-string v14, ","

    invoke-virtual {v12, v14, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v14, v12

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-eq v5, v11, :cond_3

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v13, v5

    :cond_3
    add-int/2addr v15, v6

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v13, v10, :cond_5

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/2addr v10, v6

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Ltb;->Q(Ljava/util/Collection;)[I

    move-result-object v9

    aput-object v9, v5, v7

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    add-int/2addr v7, v6

    goto :goto_4

    :cond_7
    new-array v7, v4, [Z

    new-array v8, v4, [[LNy;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v4, :cond_10

    aget-object v12, v5, v9

    array-length v13, v12

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v12, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LH0;

    iget-object v15, v15, LH0;->c:Ljava/util/List;

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_9

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGR;

    iget-object v6, v6, LGR;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x1

    aput-boolean v6, v7, v9

    add-int/2addr v10, v6

    goto :goto_8

    :cond_8
    const/4 v6, 0x1

    add-int/2addr v11, v6

    goto :goto_7

    :cond_9
    const/4 v6, 0x1

    add-int/2addr v14, v6

    const/4 v11, -0x1

    goto :goto_6

    :cond_a
    :goto_8
    aget-object v6, v5, v9

    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LH0;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH0;

    iget-object v13, v13, LH0;->d:Ljava/util/List;

    move-object/from16 p2, v6

    const/4 v15, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LFe;

    move/from16 p3, v11

    iget-object v11, v6, LFe;->a:Ljava/lang/String;

    move-object/from16 p4, v13

    const-string v13, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    new-instance v11, LMy;

    invoke-direct {v11}, LMy;-><init>()V

    const-string v12, "application/cea-608"

    iput-object v12, v11, LMy;->k:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v14, LH0;->a:I

    const-string v14, ":cea608"

    invoke-static {v12, v13, v14}, LEL;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, LMy;->a:Ljava/lang/String;

    new-instance v12, LNy;

    invoke-direct {v12, v11}, LNy;-><init>(LMy;)V

    sget-object v11, Lib;->z:Ljava/util/regex/Pattern;

    invoke-static {v6, v11, v12}, Lib;->f(LFe;Ljava/util/regex/Pattern;LNy;)[LNy;

    move-result-object v6

    :goto_b
    move-object v12, v6

    const/4 v6, 0x1

    goto :goto_c

    :cond_b
    const-string v11, "urn:scte:dash:cc:cea-708:2015"

    iget-object v13, v6, LFe;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, LMy;

    invoke-direct {v11}, LMy;-><init>()V

    const-string v12, "application/cea-708"

    iput-object v12, v11, LMy;->k:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v14, LH0;->a:I

    const-string v14, ":cea708"

    invoke-static {v12, v13, v14}, LEL;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, LMy;->a:Ljava/lang/String;

    new-instance v12, LNy;

    invoke-direct {v12, v11}, LNy;-><init>(LMy;)V

    sget-object v11, Lib;->A:Ljava/util/regex/Pattern;

    invoke-static {v6, v11, v12}, Lib;->f(LFe;Ljava/util/regex/Pattern;LNy;)[LNy;

    move-result-object v6

    goto :goto_b

    :cond_c
    const/4 v6, 0x1

    add-int/2addr v15, v6

    move/from16 v11, p3

    move-object/from16 v13, p4

    goto :goto_a

    :cond_d
    move/from16 p3, v11

    const/4 v6, 0x1

    add-int/2addr v12, v6

    move-object/from16 v6, p2

    goto/16 :goto_9

    :cond_e
    const/4 v6, 0x1

    const/4 v11, 0x0

    new-array v12, v11, [LNy;

    :goto_c
    aput-object v12, v8, v9

    array-length v11, v12

    if-eqz v11, :cond_f

    add-int/2addr v10, v6

    :cond_f
    add-int/2addr v9, v6

    const/4 v11, -0x1

    goto/16 :goto_5

    :cond_10
    add-int/2addr v10, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    new-array v9, v6, [Lr40;

    new-array v6, v6, [Lhb;

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_d
    const-string v12, "application/x-emsg"

    if-ge v11, v4, :cond_18

    aget-object v13, v5, v11

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    array-length v15, v13

    move/from16 p2, v4

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v15, :cond_11

    move-object/from16 p3, v5

    aget v5, v13, v4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH0;

    iget-object v5, v5, LH0;->c:Ljava/util/List;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x1

    add-int/2addr v4, v5

    move-object/from16 v5, p3

    goto :goto_e

    :cond_11
    move-object/from16 p3, v5

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [LNy;

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v4, :cond_12

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p4, v4

    move-object/from16 v4, v17

    check-cast v4, LGR;

    iget-object v4, v4, LGR;->c:LNy;

    move-object/from16 p5, v14

    invoke-interface {v3, v4}, LKt;->h(LNy;)I

    move-result v14

    invoke-virtual {v4}, LNy;->b()LMy;

    move-result-object v4

    iput v14, v4, LMy;->D:I

    invoke-virtual {v4}, LMy;->a()LNy;

    move-result-object v4

    aput-object v4, v5, v15

    const/4 v4, 0x1

    add-int/2addr v15, v4

    move/from16 v4, p4

    move-object/from16 v14, p5

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    aget v14, v13, v4

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH0;

    iget v14, v4, LH0;->a:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_13

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    :goto_10
    const/4 v15, 0x1

    goto :goto_11

    :cond_13
    const-string v14, "unset:"

    invoke-static {v14, v11}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :goto_11
    add-int/lit8 v16, v10, 0x1

    aget-boolean v17, v7, v11

    if-eqz v17, :cond_14

    add-int/lit8 v17, v10, 0x2

    move/from16 p4, v16

    goto :goto_12

    :cond_14
    move/from16 v17, v16

    const/16 p4, -0x1

    :goto_12
    aget-object v15, v8, v11

    array-length v15, v15

    if-eqz v15, :cond_15

    const/4 v15, 0x1

    add-int/lit8 v18, v17, 0x1

    move/from16 v15, v17

    move/from16 v17, v18

    move-object/from16 v18, v1

    goto :goto_13

    :cond_15
    move-object/from16 v18, v1

    const/4 v15, -0x1

    :goto_13
    new-instance v1, Lr40;

    invoke-direct {v1, v14, v5}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object v1, v9, v10

    new-instance v1, Lhb;

    const/4 v5, 0x0

    const/16 v19, -0x1

    iget v4, v4, LH0;->b:I

    move-object/from16 p8, v1

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v13

    move/from16 p12, v10

    move/from16 p13, p4

    move/from16 p14, v15

    move/from16 p15, v19

    invoke-direct/range {p8 .. p15}, Lhb;-><init>(II[IIIII)V

    aput-object v1, v6, v10

    move/from16 v4, p4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_16

    const-string v1, ":emsg"

    invoke-static {v14, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LMy;

    invoke-direct {v5}, LMy;-><init>()V

    iput-object v1, v5, LMy;->a:Ljava/lang/String;

    iput-object v12, v5, LMy;->k:Ljava/lang/String;

    new-instance v12, LNy;

    invoke-direct {v12, v5}, LNy;-><init>(LMy;)V

    new-instance v5, Lr40;

    move-object/from16 v19, v7

    const/4 v3, 0x1

    new-array v7, v3, [LNy;

    const/4 v3, 0x0

    aput-object v12, v7, v3

    invoke-direct {v5, v1, v7}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object v5, v9, v4

    new-instance v1, Lhb;

    const/4 v3, -0x1

    const/4 v5, -0x1

    const/4 v7, 0x5

    const/4 v12, 0x1

    const/16 v20, -0x1

    move-object/from16 p8, v1

    move/from16 p9, v7

    move/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v10

    move/from16 p13, v20

    move/from16 p14, v3

    move/from16 p15, v5

    invoke-direct/range {p8 .. p15}, Lhb;-><init>(II[IIIII)V

    aput-object v1, v6, v4

    const/4 v1, -0x1

    goto :goto_14

    :cond_16
    move-object/from16 v19, v7

    :goto_14
    if-eq v15, v1, :cond_17

    const-string v3, ":cc"

    invoke-static {v14, v3}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lr40;

    aget-object v5, v8, v11

    invoke-direct {v4, v3, v5}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object v4, v9, v15

    new-instance v3, Lhb;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v7, 0x3

    const/4 v12, 0x1

    const/4 v14, -0x1

    move-object/from16 p8, v3

    move/from16 p9, v7

    move/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v10

    move/from16 p13, v14

    move/from16 p14, v4

    move/from16 p15, v5

    invoke-direct/range {p8 .. p15}, Lhb;-><init>(II[IIIII)V

    aput-object v3, v6, v15

    :cond_17
    const/4 v3, 0x1

    add-int/2addr v11, v3

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p7

    move/from16 v10, v17

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    goto/16 :goto_d

    :cond_18
    const/4 v11, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_19

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTv;

    new-instance v3, LMy;

    invoke-direct {v3}, LMy;-><init>()V

    invoke-virtual {v1}, LTv;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LMy;->a:Ljava/lang/String;

    iput-object v12, v3, LMy;->k:Ljava/lang/String;

    new-instance v4, LNy;

    invoke-direct {v4, v3}, LNy;-><init>(LMy;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, LTv;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lr40;

    const/4 v5, 0x1

    new-array v7, v5, [LNy;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    invoke-direct {v3, v1, v7}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object v3, v9, v10

    add-int/lit8 v1, v10, 0x1

    new-instance v3, Lhb;

    new-array v4, v8, [I

    const/4 v5, -0x1

    const/4 v7, -0x1

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, -0x1

    move-object/from16 p1, v3

    move/from16 p2, v13

    move/from16 p3, v14

    move-object/from16 p4, v4

    move/from16 p5, v15

    move/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v11

    invoke-direct/range {p1 .. p8}, Lhb;-><init>(II[IIIII)V

    aput-object v3, v6, v10

    const/4 v3, 0x1

    add-int/2addr v11, v3

    move v10, v1

    goto :goto_15

    :cond_19
    new-instance v1, Ls40;

    invoke-direct {v1, v9}, Ls40;-><init>([Lr40;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ls40;

    iput-object v2, v0, Lib;->l:Ls40;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lhb;

    iput-object v1, v0, Lib;->m:[Lhb;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)LFe;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFe;

    iget-object v2, v1, LFe;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(LFe;Ljava/util/regex/Pattern;LNy;)[LNy;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, LFe;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    new-array p0, v1, [LNy;

    aput-object p2, p0, v0

    return-object p0

    :cond_0
    sget v2, LY60;->a:I

    const/4 v2, -0x1

    const-string v3, ";"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    new-array v2, v2, [LNy;

    const/4 v3, 0x0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    new-array p0, v1, [LNy;

    aput-object p2, p0, v0

    return-object p0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p2}, LNy;->b()LMy;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p2, LNy;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LMy;->a:Ljava/lang/String;

    iput v5, v6, LMy;->C:I

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LMy;->c:Ljava/lang/String;

    new-instance v4, LNy;

    invoke-direct {v4, v6}, LNy;-><init>(LMy;)V

    aput-object v4, v2, v3

    add-int/2addr v3, v1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final c(JLqW;)J
    .locals 6

    iget-object v0, p0, Lib;->t:[LV7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, LV7;->c:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v0, v3, LV7;->g:LW7;

    invoke-interface {v0, p1, p2, p3}, LW7;->c(JLqW;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 1

    iget-object v0, p0, Lib;->v:LRA;

    invoke-virtual {v0, p1, p2}, LRA;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public final d(I[I)I
    .locals 4

    aget p1, p2, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lib;->m:[Lhb;

    aget-object p1, v1, p1

    iget p1, p1, Lhb;->e:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_2

    aget v3, p2, v2

    if-ne v3, p1, :cond_1

    aget-object v3, v1, v3

    iget v3, v3, Lhb;->c:I

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final e(LMW;)V
    .locals 0

    check-cast p1, LV7;

    iget-object p1, p0, Lib;->s:LhL;

    invoke-interface {p1, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    iget-object v0, p0, Lib;->v:LRA;

    invoke-virtual {v0}, LRA;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    iget-object v0, p0, Lib;->v:LRA;

    invoke-virtual {v0}, LRA;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ls40;
    .locals 1

    iget-object v0, p0, Lib;->l:Ls40;

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 36

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p3

    move-wide/from16 v12, p5

    array-length v1, v0

    new-array v11, v1, [I

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    const/4 v10, -0x1

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    iget-object v3, v14, Lib;->l:Ls40;

    invoke-interface {v2}, LGw;->b()Lr40;

    move-result-object v2

    invoke-virtual {v3, v2}, Ls40;->c(Lr40;)I

    move-result v2

    aput v2, v11, v1

    goto :goto_1

    :cond_0
    aput v10, v11, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_2
    array-length v2, v0

    const/16 v17, 0x0

    if-ge v1, v2, :cond_6

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    aget-boolean v2, p2, v1

    if-nez v2, :cond_5

    :cond_2
    aget-object v2, v15, v1

    instance-of v3, v2, LV7;

    if-eqz v3, :cond_3

    check-cast v2, LV7;

    invoke-virtual {v2, v14}, LV7;->q(LU7;)V

    goto :goto_3

    :cond_3
    instance-of v3, v2, LT7;

    if-eqz v3, :cond_4

    check-cast v2, LT7;

    iget-object v3, v2, LT7;->g:LV7;

    iget-object v4, v3, LV7;->f:[Z

    iget v2, v2, LT7;->e:I

    aget-boolean v4, v4, v2

    invoke-static {v4}, LeZ0;->k(Z)V

    iget-object v3, v3, LV7;->f:[Z

    aput-boolean v16, v3, v2

    :cond_4
    :goto_3
    aput-object v17, v15, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_4
    array-length v2, v0

    if-ge v1, v2, :cond_c

    aget-object v2, v15, v1

    instance-of v3, v2, LCu;

    if-nez v3, :cond_7

    instance-of v2, v2, LT7;

    if-eqz v2, :cond_b

    :cond_7
    invoke-virtual {v14, v1, v11}, Lib;->d(I[I)I

    move-result v2

    if-ne v2, v10, :cond_8

    aget-object v2, v15, v1

    instance-of v2, v2, LCu;

    if-nez v2, :cond_b

    goto :goto_5

    :cond_8
    aget-object v3, v15, v1

    instance-of v4, v3, LT7;

    if-eqz v4, :cond_9

    check-cast v3, LT7;

    iget-object v3, v3, LT7;->c:LV7;

    aget-object v2, v15, v2

    if-ne v3, v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    aget-object v2, v15, v1

    instance-of v3, v2, LT7;

    if-eqz v3, :cond_a

    check-cast v2, LT7;

    iget-object v3, v2, LT7;->g:LV7;

    iget-object v4, v3, LV7;->f:[Z

    iget v2, v2, LT7;->e:I

    aget-boolean v4, v4, v2

    invoke-static {v4}, LeZ0;->k(Z)V

    iget-object v3, v3, LV7;->f:[Z

    aput-boolean v16, v3, v2

    :cond_a
    aput-object v17, v15, v1

    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    :goto_7
    array-length v1, v0

    const/4 v2, 0x1

    if-ge v8, v1, :cond_19

    aget-object v1, v0, v8

    if-nez v1, :cond_d

    move/from16 v18, v8

    move-object/from16 v35, v11

    move-object v0, v15

    goto/16 :goto_f

    :cond_d
    aget-object v3, v15, v8

    if-nez v3, :cond_17

    aput-boolean v2, p4, v8

    aget v3, v11, v8

    iget-object v4, v14, Lib;->m:[Lhb;

    aget-object v3, v4, v3

    iget v4, v3, Lhb;->c:I

    if-nez v4, :cond_16

    iget v4, v3, Lhb;->f:I

    if-eq v4, v10, :cond_e

    const/16 v29, 0x1

    goto :goto_8

    :cond_e
    const/16 v29, 0x0

    :goto_8
    if-eqz v29, :cond_f

    iget-object v5, v14, Lib;->l:Ls40;

    invoke-virtual {v5, v4}, Ls40;->b(I)Lr40;

    move-result-object v4

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    move-object/from16 v4, v17

    const/4 v5, 0x0

    :goto_9
    iget v6, v3, Lhb;->g:I

    if-eq v6, v10, :cond_10

    const/4 v7, 0x1

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_11

    iget-object v9, v14, Lib;->l:Ls40;

    invoke-virtual {v9, v6}, Ls40;->b(I)Lr40;

    move-result-object v6

    iget v9, v6, Lr40;->c:I

    add-int/2addr v5, v9

    goto :goto_b

    :cond_11
    move-object/from16 v6, v17

    :goto_b
    new-array v9, v5, [LNy;

    new-array v5, v5, [I

    if-eqz v29, :cond_12

    iget-object v4, v4, Lr40;->f:[LNy;

    aget-object v4, v4, v16

    aput-object v4, v9, v16

    const/4 v4, 0x5

    aput v4, v5, v16

    const/4 v4, 0x1

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_13

    const/4 v7, 0x0

    :goto_d
    iget v2, v6, Lr40;->c:I

    if-ge v7, v2, :cond_13

    iget-object v2, v6, Lr40;->f:[LNy;

    aget-object v2, v2, v7

    aput-object v2, v9, v4

    const/16 v18, 0x3

    aput v18, v5, v4

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    add-int/2addr v4, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_13
    iget-object v2, v14, Lib;->w:Leb;

    iget-boolean v2, v2, Leb;->d:Z

    if-eqz v2, :cond_14

    if-eqz v29, :cond_14

    iget-object v2, v14, Lib;->o:LiP;

    new-instance v4, LhP;

    iget-object v6, v2, LiP;->c:Lic;

    invoke-direct {v4, v2, v6}, LhP;-><init>(LiP;Lic;)V

    move-object v7, v4

    goto :goto_e

    :cond_14
    move-object/from16 v7, v17

    :goto_e
    iget-object v2, v14, Lib;->d:LQc;

    iget-object v4, v14, Lib;->j:LcI;

    iget-object v6, v14, Lib;->w:Leb;

    move/from16 v32, v8

    iget-object v8, v14, Lib;->h:LVW;

    move-object/from16 v33, v11

    iget v11, v14, Lib;->x:I

    iget-object v12, v3, Lhb;->a:[I

    iget v13, v3, Lhb;->b:I

    move-object/from16 v34, v9

    move-object/from16 v30, v10

    iget-wide v9, v14, Lib;->i:J

    iget-object v0, v14, Lib;->e:LO40;

    iget-object v2, v2, LQc;->a:LFb;

    invoke-interface {v2}, LFb;->b()LGb;

    move-result-object v2

    if-eqz v0, :cond_15

    invoke-interface {v2, v0}, LGb;->f(LO40;)V

    :cond_15
    new-instance v0, LTc;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move/from16 v25, v13

    move-object/from16 v26, v2

    move-wide/from16 v27, v9

    move-object/from16 v31, v7

    invoke-direct/range {v18 .. v31}, LTc;-><init>(LcI;Leb;LVW;I[ILGw;ILGb;JZLjava/util/ArrayList;LhP;)V

    new-instance v13, LV7;

    iget v2, v3, Lhb;->b:I

    iget-object v8, v14, Lib;->k:Lic;

    iget-object v10, v14, Lib;->f:LKt;

    iget-object v11, v14, Lib;->r:LHt;

    iget-object v12, v14, Lib;->g:Lhz0;

    iget-object v9, v14, Lib;->q:LtL;

    move-object v1, v13

    move-object v3, v5

    move-object/from16 v4, v34

    move-object v5, v0

    move-object/from16 v6, p0

    move-object v0, v7

    move-object v7, v8

    move-object/from16 v19, v9

    move/from16 v18, v32

    move-wide/from16 v8, p5

    move-object/from16 v35, v33

    move-object v15, v13

    move-object/from16 v13, v19

    invoke-direct/range {v1 .. v13}, LV7;-><init>(I[I[LNy;LW7;LLW;Lic;JLKt;LHt;Lhz0;LtL;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, v14, Lib;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v15, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p3

    move-object v1, v15

    aput-object v1, v0, v18

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    move/from16 v18, v8

    move-object/from16 v35, v11

    move-object v0, v15

    const/4 v2, 0x2

    if-ne v4, v2, :cond_18

    iget-object v2, v14, Lib;->y:Ljava/util/List;

    iget v3, v3, Lhb;->d:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTv;

    invoke-interface {v1}, LGw;->b()Lr40;

    move-result-object v1

    iget-object v1, v1, Lr40;->f:[LNy;

    aget-object v1, v1, v16

    new-instance v3, LRv;

    iget-object v4, v14, Lib;->w:Leb;

    iget-boolean v4, v4, Leb;->d:Z

    invoke-direct {v3, v2, v1, v4}, LRv;-><init>(LTv;LNy;Z)V

    aput-object v3, v0, v18

    goto :goto_f

    :cond_17
    move/from16 v18, v8

    move-object/from16 v35, v11

    move-object v0, v15

    instance-of v2, v3, LV7;

    if-eqz v2, :cond_18

    check-cast v3, LV7;

    iget-object v2, v3, LV7;->g:LW7;

    check-cast v2, Ldb;

    check-cast v2, LTc;

    iput-object v1, v2, LTc;->i:LGw;

    :cond_18
    :goto_f
    add-int/lit8 v8, v18, 0x1

    move-wide/from16 v12, p5

    move-object v15, v0

    move-object/from16 v11, v35

    const/4 v10, -0x1

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_19
    move-object/from16 v35, v11

    move-object v0, v15

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_10
    array-length v3, v1

    if-ge v2, v3, :cond_1f

    aget-object v3, v0, v2

    if-nez v3, :cond_1e

    aget-object v3, v1, v2

    if-eqz v3, :cond_1e

    move-object/from16 v3, v35

    aget v4, v3, v2

    iget-object v5, v14, Lib;->m:[Lhb;

    aget-object v4, v5, v4

    iget v5, v4, Lhb;->c:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1d

    invoke-virtual {v14, v2, v3}, Lib;->d(I[I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1a

    new-instance v4, LCu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    aput-object v4, v0, v2

    move-wide/from16 v11, p5

    :goto_11
    const/4 v10, 0x1

    goto :goto_14

    :cond_1a
    aget-object v5, v0, v5

    check-cast v5, LV7;

    iget v4, v4, Lhb;->b:I

    const/4 v7, 0x0

    :goto_12
    iget-object v8, v5, LV7;->p:[LoV;

    array-length v9, v8

    if-ge v7, v9, :cond_1c

    iget-object v9, v5, LV7;->d:[I

    aget v9, v9, v7

    if-ne v9, v4, :cond_1b

    iget-object v4, v5, LV7;->f:[Z

    aget-boolean v9, v4, v7

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    invoke-static {v9}, LeZ0;->k(Z)V

    aput-boolean v10, v4, v7

    aget-object v4, v8, v7

    move-wide/from16 v11, p5

    invoke-virtual {v4, v11, v12, v10}, LoV;->F(JZ)Z

    new-instance v4, LT7;

    aget-object v8, v8, v7

    invoke-direct {v4, v5, v5, v8, v7}, LT7;-><init>(LV7;LV7;LoV;I)V

    aput-object v4, v0, v2

    goto :goto_14

    :cond_1b
    move-wide/from16 v11, p5

    const/4 v10, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1d
    move-wide/from16 v11, p5

    :goto_13
    const/4 v6, -0x1

    goto :goto_11

    :cond_1e
    move-wide/from16 v11, p5

    move-object/from16 v3, v35

    goto :goto_13

    :goto_14
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v35, v3

    goto :goto_10

    :cond_1f
    move-wide/from16 v11, p5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_22

    aget-object v5, v0, v4

    instance-of v6, v5, LV7;

    if-eqz v6, :cond_20

    check-cast v5, LV7;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    instance-of v6, v5, LRv;

    if-eqz v6, :cond_21

    check-cast v5, LRv;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LV7;

    iput-object v0, v14, Lib;->t:[LV7;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LRv;

    iput-object v0, v14, Lib;->u:[LRv;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v14, Lib;->n:Lqu;

    iget-object v1, v14, Lib;->t:[LV7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqu;->w([LMW;)LRA;

    move-result-object v0

    iput-object v0, v14, Lib;->v:LRA;

    return-wide v11
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lib;->v:LRA;

    invoke-virtual {v0}, LRA;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    iget-object v0, p0, Lib;->j:LcI;

    invoke-interface {v0}, LcI;->b()V

    return-void
.end method

.method public final p(J)V
    .locals 4

    iget-object v0, p0, Lib;->t:[LV7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, LV7;->p(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 1

    iget-object v0, p0, Lib;->v:LRA;

    invoke-virtual {v0, p1, p2}, LRA;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 6

    iget-object v0, p0, Lib;->t:[LV7;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2}, LV7;->r(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lib;->u:[LRv;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, LRv;->e:[J

    const/4 v5, 0x1

    invoke-static {v4, p1, p2, v5}, LY60;->b([JJZ)I

    move-result v4

    iput v4, v3, LRv;->i:I

    iget-boolean v5, v3, LRv;->f:Z

    if-eqz v5, :cond_1

    iget-object v5, v3, LRv;->e:[J

    array-length v5, v5

    if-ne v4, v5, :cond_1

    move-wide v4, p1

    goto :goto_2

    :cond_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    iput-wide v4, v3, LRv;->j:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide p1
.end method

.method public final z(LhL;J)V
    .locals 0

    iput-object p1, p0, Lib;->s:LhL;

    invoke-interface {p1, p0}, LhL;->b(LiL;)V

    return-void
.end method
