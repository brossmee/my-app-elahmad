.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ldyo;


# instance fields
.field public final a:Lggfn;

.field public final b:Lggey;

.field public final c:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final d:Ldyj;

.field public final e:Ldzd;

.field public final f:Ldwd;

.field private final g:Lggfj;

.field private final h:Lggey;

.field private final i:Lggey;

.field private j:Lbrk;


# direct methods
.method public constructor <init>(Lggfj;Lggfn;Lggfj;Lggey;Lggey;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Lggfn;

    iput-object p3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Lggfj;

    iput-object p4, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Lggey;

    iput-object p5, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Lggey;

    iput-object p6, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Lggey;

    new-instance p2, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p3}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(II)V

    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    new-instance p2, Ldyj;

    new-instance p3, Landroidx/compose/ui/focus/FocusOwnerImpl$2;

    invoke-direct {p3, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$2;-><init>(Ljava/lang/Object;)V

    new-instance p4, Landroidx/compose/ui/focus/FocusOwnerImpl$3;

    invoke-direct {p4, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3, p4}, Ldyj;-><init>(Lggfj;Lggey;Lggey;)V

    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Ldyj;

    new-instance p1, Ldzd;

    invoke-direct {p1}, Ldzd;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Ldzd;

    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Ldwd;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lgggu;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Lggey;

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/focus/FocusOwnerImpl$5;

    invoke-direct {v3, v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$5;-><init>(Lgggu;I)V

    check-cast v2, Ldzu;

    invoke-virtual {p0, p1, v2, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->d(ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lgggu;->a:Ljava/lang/Object;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    invoke-static {p1}, Ldyq;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v1, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->f(ZZI)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ldyp;

    invoke-direct {v0, p1}, Ldyp;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->d(ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v1

    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Lggfj;

    new-instance v0, Ldyd;

    invoke-direct {v0, p1}, Ldyd;-><init>(I)V

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public final b()Ldyz;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ldzu;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldzf;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzu;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(ILdzu;Lggfj;)Ljava/lang/Boolean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v4}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v4

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_11

    iget-object v14, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Lggey;

    invoke-static {v1, v12}, Ldyd;->b(II)Z

    move-result v15

    check-cast v14, Lgggk;

    invoke-virtual {v14}, Lgggk;->b()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v16

    if-eqz v15, :cond_0

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->b:Ldyu;

    goto/16 :goto_2

    :cond_0
    invoke-static {v1, v11}, Ldyd;->b(II)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->c:Ldyu;

    goto/16 :goto_2

    :cond_1
    invoke-static {v1, v8}, Ldyd;->b(II)Z

    move-result v15

    if-eqz v15, :cond_2

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->d:Ldyu;

    goto/16 :goto_2

    :cond_2
    invoke-static {v1, v7}, Ldyd;->b(II)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->e:Ldyu;

    goto/16 :goto_2

    :cond_3
    invoke-static {v1, v10}, Ldyd;->b(II)Z

    move-result v15

    if-eqz v15, :cond_7

    sget-object v15, Lfib;->a:Lfib;

    sget-object v15, Ldza;->a:Ldza;

    check-cast v14, Lfib;

    invoke-virtual {v14}, Lfib;->ordinal()I

    move-result v14

    if-eqz v14, :cond_5

    if-ne v14, v12, :cond_4

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->i:Ldyu;

    goto :goto_0

    :cond_4
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_5
    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->h:Ldyu;

    :goto_0
    sget-object v15, Ldyu;->a:Ldyu;

    if-ne v14, v15, :cond_6

    move-object v14, v13

    :cond_6
    if-nez v14, :cond_d

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->f:Ldyu;

    goto :goto_2

    :cond_7
    invoke-static {v1, v9}, Ldyd;->b(II)Z

    move-result v15

    if-eqz v15, :cond_b

    sget-object v15, Lfib;->a:Lfib;

    sget-object v15, Ldza;->a:Ldza;

    check-cast v14, Lfib;

    invoke-virtual {v14}, Lfib;->ordinal()I

    move-result v14

    if-eqz v14, :cond_9

    if-ne v14, v12, :cond_8

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->h:Ldyu;

    goto :goto_1

    :cond_8
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_9
    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->i:Ldyu;

    :goto_1
    sget-object v15, Ldyu;->a:Ldyu;

    if-ne v14, v15, :cond_a

    move-object v14, v13

    :cond_a
    if-nez v14, :cond_d

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->g:Ldyu;

    goto :goto_2

    :cond_b
    invoke-static {v1, v6}, Ldyd;->b(II)Z

    move-result v14

    if-eqz v14, :cond_c

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->j:Lggfj;

    new-instance v15, Ldyd;

    invoke-direct {v15, v1}, Ldyd;-><init>(I)V

    invoke-interface {v14, v15}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldyu;

    goto :goto_2

    :cond_c
    invoke-static {v1, v5}, Ldyd;->b(II)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object/from16 v14, v16

    check-cast v14, Ldys;

    iget-object v14, v14, Ldys;->k:Lggfj;

    new-instance v15, Ldyd;

    invoke-direct {v15, v1}, Ldyd;-><init>(I)V

    invoke-interface {v14, v15}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldyu;

    :cond_d
    :goto_2
    sget-object v15, Ldyu;->b:Ldyu;

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    sget-object v15, Ldyu;->a:Ldyu;

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v14, v3}, Ldyu;->a(Lggfj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v13

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid FocusDirection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v4, v13

    :goto_3
    iget-object v14, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v15, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Lggey;

    check-cast v15, Lgggk;

    invoke-virtual {v15}, Lgggk;->b()Ljava/lang/Object;

    move-result-object v15

    new-instance v13, Landroidx/compose/ui/focus/FocusOwnerImpl$4;

    invoke-direct {v13, v4, v0, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl$4;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lggfj;)V

    invoke-static {v1, v12}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_e

    :cond_12
    invoke-static {v1, v11}, Ldyd;->b(II)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1, v10}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_d

    :cond_13
    invoke-static {v1, v9}, Ldyd;->b(II)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1, v8}, Ldyd;->b(II)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1, v7}, Ldyd;->b(II)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1, v6}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lfib;->a:Lfib;

    sget-object v0, Ldza;->a:Ldza;

    check-cast v15, Lfib;

    invoke-virtual {v15}, Lfib;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    if-ne v0, v12, :cond_14

    move v9, v10

    goto :goto_4

    :cond_14
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_15
    :goto_4
    invoke-static {v14}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v9, v2, v13}, Ldzj;->a(Landroidx/compose/ui/focus/FocusTargetNode;ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_10

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_17
    invoke-static {v1, v5}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v14}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    iget-object v2, v0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v3, v2, Ldwd$c;->y:Z

    if-eqz v3, :cond_24

    iget-object v2, v2, Ldwd$c;->s:Ldwd$c;

    invoke-static {v0}, Lems;->d(Lemr;)Lenp;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_25

    iget-object v3, v0, Lenp;->r:Leom;

    iget-object v3, v3, Leom;->e:Ldwd$c;

    iget v3, v3, Ldwd$c;->r:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    :goto_6
    if-eqz v2, :cond_22

    iget v3, v2, Ldwd$c;->q:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_21

    move-object v3, v2

    const/4 v4, 0x0

    :cond_19
    :goto_7
    if-eqz v3, :cond_21

    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_1a

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v5

    check-cast v5, Ldys;

    iget-boolean v5, v5, Ldys;->a:Z

    if-eqz v5, :cond_20

    goto :goto_b

    :cond_1a
    iget v5, v3, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_20

    instance-of v5, v3, Lemu;

    if-eqz v5, :cond_20

    move-object v5, v3

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    move v6, v1

    :goto_8
    if-eqz v5, :cond_1f

    iget v7, v5, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1e

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v12, :cond_1b

    move-object v3, v5

    goto :goto_9

    :cond_1b
    if-nez v4, :cond_1c

    new-instance v4, Ldri;

    const/16 v7, 0x10

    new-array v7, v7, [Ldwd$c;

    invoke-direct {v4, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v4, v3}, Ldri;->p(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_1e
    :goto_9
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_8

    :cond_1f
    if-eq v6, v12, :cond_19

    :cond_20
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v3

    goto :goto_7

    :cond_21
    iget-object v2, v2, Ldwd$c;->s:Ldwd$c;

    goto :goto_6

    :cond_22
    :goto_a
    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v2, v0, Lenp;->r:Leom;

    if-eqz v2, :cond_23

    iget-object v2, v2, Leom;->d:Ldwd$c;

    goto :goto_5

    :cond_23
    const/4 v2, 0x0

    goto :goto_5

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_27

    invoke-static {v3, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_c

    :cond_26
    invoke-interface {v13, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_27
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_10

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static/range {p1 .. p1}, Ldyd;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v2, "Focus search invoked with invalid FocusDirection "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_d
    invoke-static {v14, v1, v2, v13}, Ldzj;->a(Landroidx/compose/ui/focus/FocusTargetNode;ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_10

    :cond_2a
    :goto_e
    invoke-static {v1, v12}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v14, v13}, Ldzi;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v0

    goto :goto_f

    :cond_2b
    invoke-static {v1, v11}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v14, v13}, Ldzi;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_10
    return-object v13

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Landroid/view/KeyEvent;Lggey;)Z
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Ldyj;

    invoke-virtual {v0}, Ldyj;->b()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-static {p1}, Legg;->a(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Legf;->a(II)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->j:Lbrk;

    if-nez v2, :cond_0

    new-instance v2, Lbrk;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lbrk;-><init>(I)V

    iput-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->j:Lbrk;

    :cond_0
    invoke-virtual {v2, v0, v1}, Lbrk;->b(J)I

    move-result v3

    iget-object v2, v2, Lbrk;->b:[J

    aput-wide v0, v2, v3

    goto :goto_0

    :cond_1
    invoke-static {v2, v5}, Legf;->a(II)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->j:Lbrk;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lbrk;->a(J)Z

    move-result v2

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->j:Lbrk;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Lbrk;->d(J)V

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string v1, "visitAncestors called on an unattached node"

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v6, v6, Ldwd$c;->y:Z

    if-nez v6, :cond_4

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, Leiz;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v6, v0, Ldwd$c;->p:Ldwd$c;

    iget v7, v6, Ldwd$c;->r:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_7

    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    move-object v7, v3

    :goto_1
    if-eqz v6, :cond_8

    iget v8, v6, Ldwd$c;->q:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_6

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v6

    :cond_6
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_7
    move-object v7, v3

    :cond_8
    :goto_2
    if-nez v7, :cond_27

    :cond_9
    if-eqz v0, :cond_18

    iget-object v6, v0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v7, v6, Ldwd$c;->y:Z

    if-eqz v7, :cond_17

    invoke-static {v0}, Lems;->d(Lemr;)Lenp;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_16

    iget-object v7, v0, Lenp;->r:Leom;

    iget-object v7, v7, Leom;->e:Ldwd$c;

    iget v7, v7, Ldwd$c;->r:I

    and-int/lit16 v7, v7, 0x2000

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    :goto_4
    if-eqz v6, :cond_14

    iget v7, v6, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_13

    move-object v8, v3

    move-object v7, v6

    :cond_b
    :goto_5
    if-eqz v7, :cond_13

    instance-of v9, v7, Legi;

    if-eqz v9, :cond_c

    goto :goto_9

    :cond_c
    iget v9, v7, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_12

    instance-of v9, v7, Lemu;

    if-eqz v9, :cond_12

    move-object v9, v7

    check-cast v9, Lemu;

    iget-object v9, v9, Lemu;->A:Ldwd$c;

    move v10, v4

    :goto_6
    if-eqz v9, :cond_11

    iget v11, v9, Ldwd$c;->q:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_10

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_d

    move-object v7, v9

    goto :goto_7

    :cond_d
    if-nez v8, :cond_e

    new-instance v8, Ldri;

    new-array v11, v2, [Ldwd$c;

    invoke-direct {v8, v11}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v8, v7}, Ldri;->p(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v8, v9}, Ldri;->p(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_10
    :goto_7
    iget-object v9, v9, Ldwd$c;->t:Ldwd$c;

    goto :goto_6

    :cond_11
    if-eq v10, v5, :cond_b

    :cond_12
    invoke-static {v8}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v7

    goto :goto_5

    :cond_13
    iget-object v6, v6, Ldwd$c;->s:Ldwd$c;

    goto :goto_4

    :cond_14
    :goto_8
    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v0, Lenp;->r:Leom;

    if-eqz v6, :cond_15

    iget-object v6, v6, Leom;->d:Ldwd$c;

    goto :goto_3

    :cond_15
    move-object v6, v3

    goto :goto_3

    :cond_16
    move-object v7, v3

    :goto_9
    check-cast v7, Legi;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Legi;->z()Ldwd$c;

    move-result-object v7

    goto/16 :goto_11

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v6, v0, Ldwd$c;->y:Z

    if-eqz v6, :cond_51

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    :goto_a
    if-eqz p0, :cond_25

    iget-object v6, p0, Lenp;->r:Leom;

    iget-object v6, v6, Leom;->e:Ldwd$c;

    iget v6, v6, Ldwd$c;->r:I

    and-int/lit16 v6, v6, 0x2000

    if-nez v6, :cond_19

    goto :goto_f

    :cond_19
    :goto_b
    if-eqz v0, :cond_23

    iget v6, v0, Ldwd$c;->q:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_22

    move-object v6, v0

    move-object v7, v3

    :cond_1a
    :goto_c
    if-eqz v6, :cond_22

    instance-of v8, v6, Legi;

    if-eqz v8, :cond_1b

    goto :goto_10

    :cond_1b
    iget v8, v6, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_21

    instance-of v8, v6, Lemu;

    if-eqz v8, :cond_21

    move-object v8, v6

    check-cast v8, Lemu;

    iget-object v8, v8, Lemu;->A:Ldwd$c;

    move v9, v4

    :goto_d
    if-eqz v8, :cond_20

    iget v10, v8, Ldwd$c;->q:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_1f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_1c

    move-object v6, v8

    goto :goto_e

    :cond_1c
    if-nez v7, :cond_1d

    new-instance v7, Ldri;

    new-array v10, v2, [Ldwd$c;

    invoke-direct {v7, v10}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-virtual {v7, v6}, Ldri;->p(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v7, v8}, Ldri;->p(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_1f
    :goto_e
    iget-object v8, v8, Ldwd$c;->t:Ldwd$c;

    goto :goto_d

    :cond_20
    if-eq v9, v5, :cond_1a

    :cond_21
    invoke-static {v7}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v6

    goto :goto_c

    :cond_22
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_b

    :cond_23
    :goto_f
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_24

    iget-object v0, p0, Lenp;->r:Leom;

    if-eqz v0, :cond_24

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto :goto_a

    :cond_24
    move-object v0, v3

    goto :goto_a

    :cond_25
    move-object v6, v3

    :goto_10
    check-cast v6, Legi;

    if-eqz v6, :cond_26

    invoke-interface {v6}, Legi;->z()Ldwd$c;

    move-result-object v7

    goto :goto_11

    :cond_26
    move-object v7, v3

    :cond_27
    :goto_11
    if-eqz v7, :cond_50

    invoke-interface {v7}, Lemr;->z()Ldwd$c;

    move-result-object p0

    iget-boolean p0, p0, Ldwd$c;->y:Z

    if-eqz p0, :cond_4f

    invoke-interface {v7}, Lemr;->z()Ldwd$c;

    move-result-object p0

    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    invoke-static {v7}, Lems;->d(Lemr;)Lenp;

    move-result-object v0

    move-object v1, v3

    :goto_12
    if-eqz v0, :cond_35

    iget-object v6, v0, Lenp;->r:Leom;

    iget-object v6, v6, Leom;->e:Ldwd$c;

    iget v6, v6, Ldwd$c;->r:I

    and-int/lit16 v6, v6, 0x2000

    if-nez v6, :cond_28

    goto :goto_18

    :cond_28
    :goto_13
    if-eqz p0, :cond_33

    iget v6, p0, Ldwd$c;->q:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_32

    move-object v6, p0

    move-object v8, v3

    :cond_29
    :goto_14
    if-eqz v6, :cond_32

    instance-of v9, v6, Legi;

    if-eqz v9, :cond_2b

    if-nez v1, :cond_2a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    iget v9, v6, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_31

    instance-of v9, v6, Lemu;

    if-eqz v9, :cond_31

    move-object v9, v6

    check-cast v9, Lemu;

    iget-object v9, v9, Lemu;->A:Ldwd$c;

    move v10, v4

    :goto_15
    if-eqz v9, :cond_30

    iget v11, v9, Ldwd$c;->q:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_2f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_2c

    move-object v6, v9

    goto :goto_16

    :cond_2c
    if-nez v8, :cond_2d

    new-instance v8, Ldri;

    new-array v11, v2, [Ldwd$c;

    invoke-direct {v8, v11}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_2d
    if-eqz v6, :cond_2e

    invoke-virtual {v8, v6}, Ldri;->p(Ljava/lang/Object;)V

    :cond_2e
    invoke-virtual {v8, v9}, Ldri;->p(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_2f
    :goto_16
    iget-object v9, v9, Ldwd$c;->t:Ldwd$c;

    goto :goto_15

    :cond_30
    if-eq v10, v5, :cond_29

    :cond_31
    :goto_17
    invoke-static {v8}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v6

    goto :goto_14

    :cond_32
    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    goto :goto_13

    :cond_33
    :goto_18
    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object p0, v0, Lenp;->r:Leom;

    if-eqz p0, :cond_34

    iget-object p0, p0, Leom;->d:Ldwd$c;

    goto :goto_12

    :cond_34
    move-object p0, v3

    goto :goto_12

    :cond_35
    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_38

    :goto_19
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Legi;

    invoke-interface {p0, p1}, Legi;->t(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_36

    return v5

    :cond_36
    if-gez v0, :cond_37

    goto :goto_1a

    :cond_37
    move p0, v0

    goto :goto_19

    :cond_38
    :goto_1a
    invoke-interface {v7}, Lemr;->z()Ldwd$c;

    move-result-object p0

    move-object v0, v3

    :cond_39
    :goto_1b
    if-eqz p0, :cond_42

    instance-of v6, p0, Legi;

    if-eqz v6, :cond_3b

    check-cast p0, Legi;

    invoke-interface {p0, p1}, Legi;->t(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_1e

    :cond_3a
    return v5

    :cond_3b
    iget v6, p0, Ldwd$c;->q:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_41

    instance-of v6, p0, Lemu;

    if-eqz v6, :cond_41

    move-object v6, p0

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    move v8, v4

    :goto_1c
    if-eqz v6, :cond_40

    iget v9, v6, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_3f

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_3c

    move-object p0, v6

    goto :goto_1d

    :cond_3c
    if-nez v0, :cond_3d

    new-instance v0, Ldri;

    new-array v9, v2, [Ldwd$c;

    invoke-direct {v0, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3d
    if-eqz p0, :cond_3e

    invoke-virtual {v0, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_3e
    invoke-virtual {v0, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_3f
    :goto_1d
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_1c

    :cond_40
    if-eq v8, v5, :cond_39

    :cond_41
    :goto_1e
    invoke-static {v0}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_1b

    :cond_42
    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_43

    return v5

    :cond_43
    invoke-interface {v7}, Lemr;->z()Ldwd$c;

    move-result-object p0

    move-object p2, v3

    :cond_44
    :goto_1f
    if-eqz p0, :cond_4d

    instance-of v0, p0, Legi;

    if-eqz v0, :cond_46

    check-cast p0, Legi;

    invoke-interface {p0, p1}, Legi;->s(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_22

    :cond_45
    return v5

    :cond_46
    iget v0, p0, Ldwd$c;->q:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_4c

    instance-of v0, p0, Lemu;

    if-eqz v0, :cond_4c

    move-object v0, p0

    check-cast v0, Lemu;

    iget-object v0, v0, Lemu;->A:Ldwd$c;

    move v6, v4

    :goto_20
    if-eqz v0, :cond_4b

    iget v7, v0, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_4a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_47

    move-object p0, v0

    goto :goto_21

    :cond_47
    if-nez p2, :cond_48

    new-instance p2, Ldri;

    new-array v7, v2, [Ldwd$c;

    invoke-direct {p2, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_48
    if-eqz p0, :cond_49

    invoke-virtual {p2, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_49
    invoke-virtual {p2, v0}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_4a
    :goto_21
    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_20

    :cond_4b
    if-eq v6, v5, :cond_44

    :cond_4c
    :goto_22
    invoke-static {p2}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_1f

    :cond_4d
    if-eqz v1, :cond_50

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    move p2, v4

    :goto_23
    if-ge p2, p0, :cond_50

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legi;

    invoke-interface {v0, p1}, Legi;->s(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4e

    return v5

    :cond_4e
    add-int/lit8 p2, p2, 0x1

    goto :goto_23

    :cond_4f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_50
    return v4

    :cond_51
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_52
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dispatching key event while focus system is invalidated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(ZZI)Z
    .locals 3

    sget-object v0, Landroidx/compose/ui/focus/FocusOwnerImpl$1;->a:Landroidx/compose/ui/focus/FocusOwnerImpl$1;

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Ldzd;

    :try_start_0
    iget-boolean v2, v1, Ldzd;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ldzd;->c()V

    :cond_0
    invoke-virtual {v1}, Ldzd;->b()V

    iget-object v2, v1, Ldzd;->a:Ldri;

    invoke-virtual {v2, v0}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v2, p3}, Ldze;->a(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;

    move-result-object p3

    sget-object v2, Ldyb;->a:Ldyb;

    invoke-virtual {p3}, Ldyb;->ordinal()I

    move-result p3

    if-eq p3, v0, :cond_1

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    const/4 v2, 0x3

    if-eq p3, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p3, p1}, Ldze;->f(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ldzd;->d()V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return v0

    :cond_3
    return p1

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ldzd;->d()V

    throw p0
.end method
