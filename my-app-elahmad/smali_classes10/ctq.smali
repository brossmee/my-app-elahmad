.class public final Lctq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldor;

.field public b:Lexq;

.field public final c:Ldve;

.field private final d:Lexq;


# direct methods
.method public constructor <init>(Lexq;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctq;->d:Lexq;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lctq;->a:Ldor;

    sget-object v0, Lctq$1;->a:Lctq$1;

    new-instance v1, Lexq$b;

    invoke-direct {v1, p1}, Lexq$b;-><init>(Lexq;)V

    iget-object p1, v1, Lexq$b;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lexq$b$a;

    invoke-static {v6}, Lexq$b$a;->b(Lexq$b$a;)Lexq$c;

    move-result-object v6

    invoke-interface {v0, v6}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_0

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexq$c;

    invoke-static {v10}, Lexq$b$a$a;->a(Lexq$c;)Lexq$b$a;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v2, v7}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lexq$b;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, v1, Lexq$b;->c:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lexq$b;->b()Lexq;

    move-result-object p1

    iput-object p1, p0, Lctq;->b:Lexq;

    new-instance p1, Ldve;

    invoke-direct {p1}, Ldve;-><init>()V

    iput-object p1, p0, Lctq;->c:Ldve;

    return-void
.end method

.method public static final d(Ldqt;)Z
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final e(Ldqt;)Z
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(Ldqt;)Z
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Leyr;Leyr;)Leyr;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Leyr;->d(Leyr;)Leyr;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a()Leza;
    .locals 0

    iget-object p0, p0, Lctq;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leza;

    return-object p0
.end method

.method public final b(Ldmn;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const v3, 0x44d294da

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v3

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-interface {v3, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v2, 0x3

    if-ne v5, v4, :cond_3

    invoke-interface {v3}, Ldmn;->J()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ldmn;->t()V

    goto/16 :goto_c

    :cond_3
    :goto_2
    sget-object v4, Lesk;->l:Ldpc;

    invoke-interface {v3, v4}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leue;

    iget-object v5, v0, Lctq;->b:Lexq;

    invoke-virtual {v5}, Lexq;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Lexq;->e(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_18

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lexq$c;

    new-instance v10, Lctt;

    invoke-direct {v10, v0}, Lctt;-><init>(Lctq;)V

    invoke-virtual {v10}, Lctt;->b()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lctq;->a()Leza;

    move-result-object v10

    if-eqz v10, :cond_4

    iget v12, v9, Lexq$c;->b:I

    iget v13, v9, Lexq$c;->c:I

    invoke-virtual {v10, v12, v13}, Leza;->n(II)Lecb;

    move-result-object v12

    iget v13, v9, Lexq$c;->b:I

    invoke-virtual {v10, v13}, Leza;->l(I)Ldzu;

    move-result-object v13

    iget v14, v9, Lexq$c;->c:I

    add-int/lit8 v14, v14, -0x1

    iget v15, v9, Lexq$c;->b:I

    invoke-virtual {v10, v14}, Leza;->l(I)Ldzu;

    move-result-object v14

    invoke-virtual {v10, v15}, Leza;->g(I)I

    move-result v15

    iget v11, v9, Lexq$c;->c:I

    invoke-virtual {v10, v11}, Leza;->g(I)I

    move-result v10

    if-ne v15, v10, :cond_6

    iget v10, v14, Ldzu;->b:F

    iget v11, v13, Ldzu;->b:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    iget v11, v13, Ldzu;->c:F

    invoke-static {v10, v11}, Ldzt;->a(FF)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldzs;->g(J)J

    move-result-wide v10

    invoke-interface {v12, v10, v11}, Lecb;->m(J)V

    :goto_5
    if-eqz v12, :cond_7

    new-instance v10, Lcts;

    invoke-direct {v10, v12}, Lcts;-><init>(Lecb;)V

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_8

    sget-object v11, Ldwd;->e:Ldwd$a;

    invoke-static {v11, v10}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, Ldwd;->e:Ldwd$a;

    :cond_9
    move-object v11, v3

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v13, :cond_a

    new-instance v12, Lcfq;

    invoke-direct {v12}, Lcfq;-><init>()V

    invoke-virtual {v11, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_a
    iget v13, v9, Lexq$c;->b:I

    iget v14, v9, Lexq$c;->c:I

    check-cast v12, Lcfp;

    new-instance v15, Lcua;

    new-instance v7, Lctp;

    invoke-direct {v7, v0, v13, v14}, Lctp;-><init>(Lctq;II)V

    invoke-direct {v15, v7}, Lcua;-><init>(Lcub;)V

    invoke-interface {v10, v15}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v7

    invoke-static {v7, v12}, Lcav;->a(Ldwd;Lcfp;)Ldwd;

    move-result-object v7

    sget v10, Lehn;->b:I

    sget-object v10, Lehn$a;->b:Lehn;

    invoke-static {v7, v10}, Leho;->a(Ldwd;Lehn;)Ldwd;

    move-result-object v7

    invoke-interface {v3, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-interface {v3, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_b

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v10, :cond_c

    :cond_b
    new-instance v13, Lctq$2;

    invoke-direct {v13, v9, v4}, Lctq$2;-><init>(Lexq$c;Leue;)V

    invoke-virtual {v11, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lggey;

    new-instance v10, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-direct {v10, v12, v13}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lcfp;Lggey;)V

    invoke-interface {v7, v10}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v7, v3, v10}, Lcga;->c(Ldwd;Ldmn;I)V

    const v7, 0x288a60ca

    invoke-interface {v3, v7}, Ldmn;->w(I)V

    iget-object v7, v9, Lexq$c;->a:Ljava/lang/Object;

    check-cast v7, Lexx;

    invoke-virtual {v7}, Lexx;->b()Lezb;

    move-result-object v7

    invoke-static {v7}, Lctw;->a(Lezb;)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v13, :cond_d

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v10, Ldqw;->a:Ldqw;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v7, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v11, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_d
    check-cast v7, Ldor;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v13, :cond_e

    new-instance v10, Lcfm;

    const/4 v13, 0x0

    invoke-direct {v10, v12, v7, v13}, Lcfm;-><init>(Lcfo;Ldor;Lggdk;)V

    invoke-virtual {v11, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lggfn;

    invoke-static {v12, v10, v3}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    const/4 v10, 0x6

    invoke-static {v12, v3, v10}, Lcfj;->a(Lcfo;Ldmn;I)Ldqt;

    move-result-object v13

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v15, :cond_f

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ldqw;->a:Ldqw;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v14, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v11, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v14, v10

    :cond_f
    check-cast v14, Ldor;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v15, :cond_10

    new-instance v10, Lcfs;

    const/4 v15, 0x0

    invoke-direct {v10, v12, v14, v15}, Lcfs;-><init>(Lcfo;Ldor;Lggdk;)V

    invoke-virtual {v11, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    const/4 v15, 0x0

    :goto_7
    check-cast v10, Lggfn;

    invoke-static {v12, v10, v3}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-static {v7}, Lctq;->d(Ldqt;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v13}, Lctq;->e(Ldqt;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v14}, Lctq;->f(Ldqt;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v10, v9, Lexq$c;->a:Ljava/lang/Object;

    check-cast v10, Lexx;

    invoke-virtual {v10}, Lexx;->b()Lezb;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v10, v10, Lezb;->a:Leyr;

    move-object/from16 v19, v10

    goto :goto_8

    :cond_11
    move-object/from16 v19, v15

    :goto_8
    iget-object v10, v9, Lexq$c;->a:Ljava/lang/Object;

    check-cast v10, Lexx;

    invoke-virtual {v10}, Lexx;->b()Lezb;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v10, v10, Lezb;->b:Leyr;

    move-object/from16 v20, v10

    goto :goto_9

    :cond_12
    move-object/from16 v20, v15

    :goto_9
    iget-object v10, v9, Lexq$c;->a:Ljava/lang/Object;

    check-cast v10, Lexx;

    invoke-virtual {v10}, Lexx;->b()Lezb;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v10, v10, Lezb;->c:Leyr;

    move-object/from16 v21, v10

    goto :goto_a

    :cond_13
    move-object/from16 v21, v15

    :goto_a
    iget-object v10, v9, Lexq$c;->a:Ljava/lang/Object;

    check-cast v10, Lexx;

    invoke-virtual {v10}, Lexx;->b()Lezb;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v10, v10, Lezb;->d:Leyr;

    move-object/from16 v22, v10

    goto :goto_b

    :cond_14
    move-object/from16 v22, v15

    :goto_b
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-interface {v3, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-interface {v3, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-interface {v3, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_15

    sget-object v12, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v15, v12, :cond_16

    :cond_15
    new-instance v15, Lctq$3;

    invoke-direct {v15, v9, v13, v7, v14}, Lctq$3;-><init>(Lexq$c;Ldqt;Ldqt;Ldqt;)V

    invoke-virtual {v11, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_16
    const/4 v7, 0x6

    shl-int/lit8 v7, v2, 0x6

    check-cast v15, Lggfj;

    and-int/lit16 v7, v7, 0x380

    invoke-virtual {v0, v10, v15, v3, v7}, Lctq;->c([Ljava/lang/Object;Lggfj;Ldmn;I)V

    :cond_17
    invoke-virtual {v11}, Ldmo;->W()V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_18
    :goto_c
    invoke-interface {v3}, Ldmn;->d()Ldpy;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lctq$4;

    invoke-direct {v3, v0, v1}, Lctq$4;-><init>(Lctq;I)V

    check-cast v2, Ldpf;

    iput-object v3, v2, Ldpf;->d:Lggfn;

    :cond_19
    return-void
.end method

.method public final c([Ljava/lang/Object;Lggfj;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x30

    const v1, -0x7c28da43

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_3

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x80

    goto :goto_2

    :cond_2
    const/16 v3, 0x100

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    array-length v3, p1

    const v4, -0x18d63897

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v4, v5}, Ldmn;->v(ILjava/lang/Object;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_5

    aget-object v6, p1, v5

    invoke-interface {p3, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    const/4 v6, 0x4

    :goto_4
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move-object v3, p3

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->W()V

    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_6

    or-int/lit8 v0, v0, 0x2

    :cond_6
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_8

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_8

    :cond_8
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    array-length v6, p1

    if-lez v6, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v5, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_b

    goto :goto_7

    :cond_b
    move v2, v4

    :goto_7
    or-int v0, v6, v2

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, Lctq$5;

    invoke-direct {v1, p0, p2}, Lctq$5;-><init>(Lctq;Lggfj;)V

    invoke-virtual {v3, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lggfj;

    invoke-static {v5, v1, p3}, Ldnq;->d([Ljava/lang/Object;Lggfj;Ldmn;)V

    :goto_8
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lctq$6;

    invoke-direct {v0, p0, p1, p2, p4}, Lctq$6;-><init>(Lctq;[Ljava/lang/Object;Lggfj;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_e
    return-void
.end method
