.class public final Leom;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lenp;

.field public final b:Lene;

.field public c:Leop;

.field public final d:Ldwd$c;

.field public e:Ldwd$c;

.field public f:Ldri;

.field public g:Ldri;

.field private h:Leom$a;


# direct methods
.method public constructor <init>(Lenp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leom;->a:Lenp;

    new-instance v0, Lene;

    invoke-direct {v0, p1}, Lene;-><init>(Lenp;)V

    iput-object v0, p0, Leom;->b:Lene;

    iput-object v0, p0, Leom;->c:Leop;

    iget-object p1, v0, Lene;->f:Lepp;

    iput-object p1, p0, Leom;->d:Ldwd$c;

    iput-object p1, p0, Leom;->e:Ldwd$c;

    return-void
.end method

.method public static final k(Ldwd$b;Ldwd$c;)Ldwd$c;
    .locals 1

    instance-of v0, p0, Leoh;

    if-eqz v0, :cond_0

    check-cast p0, Leoh;

    invoke-virtual {p0}, Leoh;->d()Ldwd$c;

    move-result-object p0

    invoke-static {p0}, Leos;->c(Ldwd$c;)I

    move-result v0

    iput v0, p0, Ldwd$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lemj;

    invoke-direct {v0, p0}, Lemj;-><init>(Ldwd$b;)V

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldwd$c;->w:Z

    iget-object v0, p1, Ldwd$c;->t:Ldwd$c;

    if-eqz v0, :cond_2

    iput-object p0, v0, Ldwd$c;->s:Ldwd$c;

    iput-object v0, p0, Ldwd$c;->t:Ldwd$c;

    :cond_2
    iput-object p0, p1, Ldwd$c;->t:Ldwd$c;

    iput-object p1, p0, Ldwd$c;->s:Ldwd$c;

    return-object p0
.end method

.method public static final l(Ldwd$c;)Ldwd$c;
    .locals 3

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Leos;->f(Ldwd$c;)V

    invoke-virtual {p0}, Ldwd$c;->F()V

    invoke-virtual {p0}, Ldwd$c;->C()V

    :cond_0
    iget-object v0, p0, Ldwd$c;->t:Ldwd$c;

    iget-object v1, p0, Ldwd$c;->s:Ldwd$c;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v0, Ldwd$c;->s:Ldwd$c;

    iput-object v2, p0, Ldwd$c;->t:Ldwd$c;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v0, v1, Ldwd$c;->t:Ldwd$c;

    iput-object v2, p0, Ldwd$c;->s:Ldwd$c;

    :cond_2
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final m(Ldwd$b;Ldwd$b;Ldwd$c;)V
    .locals 2

    instance-of p0, p0, Leoh;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Leoh;

    if-eqz p0, :cond_1

    check-cast p1, Leoh;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Leoh;->e(Ldwd$c;)V

    iget-boolean p0, p2, Ldwd$c;->y:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Leos;->g(Ldwd$c;)V

    return-void

    :cond_0
    iput-boolean v0, p2, Ldwd$c;->x:Z

    return-void

    :cond_1
    instance-of p0, p2, Lemj;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Lemj;

    iget-boolean v1, p0, Ldwd$c;->y:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lemj;->w()V

    :cond_2
    iput-object p1, p0, Lemj;->a:Ldwd$b;

    invoke-static {p1}, Leos;->a(Ldwd$b;)I

    move-result p1

    iput p1, p0, Ldwd$c;->q:I

    iget-boolean p1, p0, Ldwd$c;->y:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemj;->t(Z)V

    :cond_3
    iget-boolean p0, p2, Ldwd$c;->y:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, Leos;->g(Ldwd$c;)V

    return-void

    :cond_4
    iput-boolean v0, p2, Ldwd$c;->x:Z

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Modifier.Node type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Leom;->e:Ldwd$c;

    iget p0, p0, Ldwd$c;->r:I

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldwd$c;->B()V

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Leom;->d:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldwd$c;->C()V

    :cond_0
    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ldwd$c;Leop;)V
    .locals 1

    iget-object p1, p1, Ldwd$c;->s:Ldwd$c;

    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, Leon;->a:Leon$1;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Leom;->a:Lenp;

    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lenp;->x()Leop;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Leop;->u:Leop;

    iput-object p2, p0, Leom;->c:Leop;

    return-void

    :cond_1
    iget v0, p1, Ldwd$c;->q:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Ldwd$c;->H(Leop;)V

    iget-object p1, p1, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldwd$c;->E()V

    iget-boolean v0, p0, Ldwd$c;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Leos;->d(Ldwd$c;)V

    :cond_0
    iget-boolean v0, p0, Ldwd$c;->x:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Leos;->g(Ldwd$c;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldwd$c;->w:Z

    iput-boolean v0, p0, Ldwd$c;->x:Z

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Leom;->d:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldwd$c;->F()V

    :cond_0
    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(ILdri;Ldri;Ldwd$c;Z)V
    .locals 26

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    iget-object v0, v7, Leom;->h:Leom$a;

    if-nez v0, :cond_0

    new-instance v11, Leom$a;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Leom$a;-><init>(Leom;Ldwd$c;ILdri;Ldri;Z)V

    iput-object v11, v7, Leom;->h:Leom$a;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    iput-object v1, v0, Leom$a;->a:Ldwd$c;

    iput v8, v0, Leom$a;->b:I

    iput-object v9, v0, Leom$a;->c:Ldri;

    iput-object v10, v0, Leom$a;->d:Ldri;

    move/from16 v1, p5

    iput-boolean v1, v0, Leom$a;->e:Z

    :goto_0
    iget v1, v9, Ldri;->b:I

    sub-int/2addr v1, v8

    iget v2, v10, Ldri;->b:I

    sub-int/2addr v2, v8

    add-int v3, v1, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    new-instance v5, Lenf;

    mul-int/lit8 v6, v3, 0x3

    invoke-direct {v5, v6}, Lenf;-><init>(I)V

    new-instance v6, Lenf;

    mul-int/lit8 v8, v3, 0x4

    invoke-direct {v6, v8}, Lenf;-><init>(I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v1, v8, v2}, Lenf;->d(IIII)V

    add-int/2addr v3, v3

    add-int/2addr v3, v4

    new-array v9, v3, [I

    new-array v3, v3, [I

    const/4 v10, 0x5

    new-array v10, v10, [I

    :goto_1
    iget v11, v6, Lenf;->a:I

    if-eqz v11, :cond_18

    invoke-virtual {v6}, Lenf;->b()I

    move-result v15

    invoke-virtual {v6}, Lenf;->b()I

    move-result v14

    invoke-virtual {v6}, Lenf;->b()I

    move-result v13

    invoke-virtual {v6}, Lenf;->b()I

    move-result v12

    sub-int v11, v13, v12

    sub-int v16, v15, v14

    if-lez v11, :cond_17

    if-gtz v16, :cond_1

    goto/16 :goto_f

    :cond_1
    add-int v17, v11, v16

    add-int/lit8 v17, v17, 0x1

    div-int/lit8 v8, v17, 0x2

    invoke-static {v9, v4, v12}, Lemn;->b([III)V

    invoke-static {v3, v4, v13}, Lemn;->b([III)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v8, :cond_17

    neg-int v7, v4

    sub-int v17, v11, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v18

    move/from16 p3, v8

    rem-int/lit8 v8, v18, 0x2

    move/from16 p4, v11

    move v11, v7

    :goto_3
    if-gt v11, v4, :cond_a

    if-eq v11, v7, :cond_4

    move/from16 p5, v1

    add-int/lit8 v1, v11, -0x1

    if-eq v11, v4, :cond_2

    move/from16 v18, v2

    add-int/lit8 v2, v11, 0x1

    invoke-static {v9, v2}, Lemn;->a([II)I

    move-result v2

    move-object/from16 v19, v6

    invoke-static {v9, v1}, Lemn;->a([II)I

    move-result v6

    if-le v2, v6, :cond_3

    goto :goto_4

    :cond_2
    move/from16 v18, v2

    move-object/from16 v19, v6

    :cond_3
    invoke-static {v9, v1}, Lemn;->a([II)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    goto :goto_5

    :cond_4
    move/from16 p5, v1

    move/from16 v18, v2

    move-object/from16 v19, v6

    :goto_4
    add-int/lit8 v1, v11, 0x1

    invoke-static {v9, v1}, Lemn;->a([II)I

    move-result v2

    move v1, v2

    :goto_5
    sub-int v6, v2, v12

    add-int/2addr v6, v14

    sub-int/2addr v6, v11

    if-eqz v4, :cond_6

    if-eq v2, v1, :cond_5

    move/from16 v21, v12

    move/from16 v20, v14

    move v12, v4

    goto :goto_6

    :cond_5
    add-int/lit8 v20, v6, -0x1

    move/from16 v21, v12

    move v12, v4

    move/from16 v25, v14

    move v14, v6

    move/from16 v6, v20

    move/from16 v20, v25

    goto :goto_7

    :cond_6
    move/from16 v21, v12

    move/from16 v20, v14

    const/4 v12, 0x0

    :goto_6
    move v14, v6

    :goto_7
    if-ge v2, v13, :cond_7

    if-ge v14, v15, :cond_7

    invoke-interface {v0, v2, v14}, Lemx;->a(II)Z

    move-result v22

    if-eqz v22, :cond_7

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v9, v11, v2}, Lemn;->b([III)V

    move/from16 v22, v13

    const/4 v13, 0x1

    move/from16 v23, v8

    if-ne v8, v13, :cond_9

    sub-int v8, v17, v11

    move/from16 v24, v15

    neg-int v15, v12

    add-int/2addr v15, v13

    if-lt v8, v15, :cond_8

    add-int/lit8 v12, v12, -0x1

    if-gt v8, v12, :cond_8

    invoke-static {v3, v8}, Lemn;->a([II)I

    move-result v8

    if-gt v8, v2, :cond_8

    const/4 v15, 0x0

    move v11, v1

    move/from16 v1, v21

    move v12, v6

    move/from16 v6, v22

    move v13, v2

    move/from16 v2, v20

    move/from16 v8, v24

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Leok;->a(IIIIZ[I)V

    goto/16 :goto_d

    :cond_8
    move/from16 v2, v20

    move/from16 v1, v21

    move/from16 v6, v22

    move/from16 v8, v24

    goto :goto_8

    :cond_9
    move v8, v15

    move/from16 v2, v20

    move/from16 v1, v21

    move/from16 v6, v22

    :goto_8
    add-int/lit8 v11, v11, 0x2

    move v12, v1

    move v14, v2

    move v13, v6

    move v15, v8

    move/from16 v2, v18

    move-object/from16 v6, v19

    move/from16 v8, v23

    move/from16 v1, p5

    goto/16 :goto_3

    :cond_a
    move/from16 p5, v1

    move/from16 v18, v2

    move-object/from16 v19, v6

    move v1, v12

    move v6, v13

    move v2, v14

    move v8, v15

    move v11, v7

    :goto_9
    if-gt v11, v4, :cond_16

    if-eq v11, v7, :cond_c

    add-int/lit8 v12, v11, -0x1

    if-eq v11, v4, :cond_b

    add-int/lit8 v13, v11, 0x1

    invoke-static {v3, v13}, Lemn;->a([II)I

    move-result v13

    invoke-static {v3, v12}, Lemn;->a([II)I

    move-result v14

    if-ge v13, v14, :cond_b

    goto :goto_a

    :cond_b
    invoke-static {v3, v12}, Lemn;->a([II)I

    move-result v12

    add-int/lit8 v13, v12, -0x1

    move v14, v12

    goto :goto_b

    :cond_c
    :goto_a
    add-int/lit8 v12, v11, 0x1

    invoke-static {v3, v12}, Lemn;->a([II)I

    move-result v13

    move v14, v13

    :goto_b
    sub-int v12, v6, v13

    sub-int/2addr v12, v11

    sub-int v15, v8, v12

    if-eqz v4, :cond_e

    if-eq v13, v14, :cond_d

    move/from16 v20, v7

    move v12, v15

    move v7, v4

    goto :goto_c

    :cond_d
    add-int/lit8 v12, v15, 0x1

    move/from16 v20, v7

    move v7, v4

    move/from16 v25, v15

    move v15, v12

    move/from16 v12, v25

    goto :goto_c

    :cond_e
    move/from16 v20, v7

    move v12, v15

    const/4 v7, 0x0

    :goto_c
    if-le v13, v1, :cond_f

    if-le v12, v2, :cond_f

    move/from16 v21, v4

    add-int/lit8 v4, v13, -0x1

    move/from16 v22, v6

    add-int/lit8 v6, v12, -0x1

    invoke-interface {v0, v4, v6}, Lemx;->a(II)Z

    move-result v23

    if-eqz v23, :cond_10

    move v13, v4

    move v12, v6

    move/from16 v4, v21

    move/from16 v6, v22

    goto :goto_c

    :cond_f
    move/from16 v21, v4

    move/from16 v22, v6

    :cond_10
    rem-int/lit8 v4, v17, 0x2

    invoke-static {v3, v11, v13}, Lemn;->b([III)V

    if-nez v4, :cond_15

    sub-int v4, v17, v11

    neg-int v6, v7

    if-lt v4, v6, :cond_15

    if-gt v4, v7, :cond_15

    invoke-static {v9, v4}, Lemn;->a([II)I

    move-result v4

    if-lt v4, v13, :cond_15

    const/4 v4, 0x1

    move v11, v13

    move v13, v14

    move v14, v15

    move v15, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Leok;->a(IIIIZ[I)V

    :goto_d
    invoke-static {v10}, Lepo;->a([I)I

    move-result v4

    if-lez v4, :cond_14

    invoke-static {v10}, Lepo;->c([I)I

    move-result v4

    invoke-static {v10}, Lepo;->e([I)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static {v10}, Lepo;->b([I)I

    move-result v6

    invoke-static {v10}, Lepo;->d([I)I

    move-result v7

    sub-int/2addr v6, v7

    if-eq v4, v6, :cond_13

    const/4 v4, 0x4

    aget v4, v10, v4

    if-eqz v4, :cond_11

    invoke-static {v10}, Lepo;->d([I)I

    move-result v4

    invoke-static {v10}, Lepo;->e([I)I

    move-result v6

    invoke-static {v10}, Lepo;->a([I)I

    move-result v7

    invoke-virtual {v5, v4, v6, v7}, Lenf;->c(III)V

    goto :goto_e

    :cond_11
    invoke-static {v10}, Lepo;->c([I)I

    move-result v4

    invoke-static {v10}, Lepo;->e([I)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static {v10}, Lepo;->b([I)I

    move-result v6

    invoke-static {v10}, Lepo;->d([I)I

    move-result v7

    sub-int/2addr v6, v7

    if-le v4, v6, :cond_12

    invoke-static {v10}, Lepo;->d([I)I

    move-result v4

    invoke-static {v10}, Lepo;->e([I)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-static {v10}, Lepo;->a([I)I

    move-result v11

    invoke-virtual {v5, v4, v6, v11}, Lenf;->c(III)V

    goto :goto_e

    :cond_12
    const/4 v7, 0x1

    invoke-static {v10}, Lepo;->d([I)I

    move-result v4

    add-int/2addr v4, v7

    invoke-static {v10}, Lepo;->e([I)I

    move-result v6

    invoke-static {v10}, Lepo;->a([I)I

    move-result v7

    invoke-virtual {v5, v4, v6, v7}, Lenf;->c(III)V

    goto :goto_e

    :cond_13
    invoke-static {v10}, Lepo;->d([I)I

    move-result v4

    invoke-static {v10}, Lepo;->e([I)I

    move-result v6

    invoke-static {v10}, Lepo;->b([I)I

    move-result v7

    invoke-static {v10}, Lepo;->d([I)I

    move-result v11

    sub-int/2addr v7, v11

    invoke-virtual {v5, v4, v6, v7}, Lenf;->c(III)V

    :cond_14
    :goto_e
    invoke-static {v10}, Lepo;->d([I)I

    move-result v4

    invoke-static {v10}, Lepo;->e([I)I

    move-result v6

    move-object/from16 v7, v19

    invoke-virtual {v7, v1, v4, v2, v6}, Lenf;->d(IIII)V

    invoke-static {v10}, Lepo;->b([I)I

    move-result v1

    invoke-static {v10}, Lepo;->c([I)I

    move-result v2

    move/from16 v4, v22

    invoke-virtual {v7, v1, v4, v2, v8}, Lenf;->d(IIII)V

    goto :goto_10

    :cond_15
    move-object/from16 v7, v19

    move/from16 v4, v22

    add-int/lit8 v11, v11, 0x2

    move v6, v4

    move-object/from16 v19, v7

    move/from16 v7, v20

    move/from16 v4, v21

    goto/16 :goto_9

    :cond_16
    move/from16 v21, v4

    move v4, v6

    move-object/from16 v7, v19

    add-int/lit8 v6, v21, 0x1

    move/from16 v11, p4

    move v12, v1

    move v14, v2

    move v13, v4

    move v4, v6

    move-object v6, v7

    move v15, v8

    move/from16 v2, v18

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v1, p5

    goto/16 :goto_2

    :cond_17
    :goto_f
    move/from16 p5, v1

    move/from16 v18, v2

    move-object v7, v6

    :goto_10
    move/from16 v1, p5

    move-object v6, v7

    move/from16 v2, v18

    const/4 v4, 0x1

    const/4 v8, 0x0

    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_18
    move/from16 p5, v1

    move/from16 v18, v2

    iget v1, v5, Lenf;->a:I

    rem-int/lit8 v2, v1, 0x3

    if-eqz v2, :cond_19

    const-string v2, "Array size not a multiple of 3"

    invoke-static {v2}, Leiz;->b(Ljava/lang/String;)V

    :cond_19
    const/4 v2, 0x3

    if-le v1, v2, :cond_1a

    add-int/lit8 v1, v1, -0x3

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1}, Lenf;->e(II)V

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    :goto_11
    move/from16 v1, p5

    move/from16 v3, v18

    invoke-virtual {v5, v1, v3, v2}, Lenf;->c(III)V

    move v1, v2

    move v8, v1

    :cond_1b
    iget v3, v5, Lenf;->a:I

    if-ge v8, v3, :cond_23

    invoke-virtual {v5, v8}, Lenf;->a(I)I

    move-result v3

    add-int/lit8 v4, v8, 0x2

    invoke-virtual {v5, v4}, Lenf;->a(I)I

    move-result v6

    sub-int/2addr v3, v6

    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v5, v6}, Lenf;->a(I)I

    move-result v6

    invoke-virtual {v5, v4}, Lenf;->a(I)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v5, v4}, Lenf;->a(I)I

    move-result v4

    add-int/lit8 v8, v8, 0x3

    :goto_12
    if-ge v2, v3, :cond_1e

    iget-object v7, v0, Leom$a;->a:Ldwd$c;

    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    iget v9, v7, Ldwd$c;->q:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_1d

    iget-object v9, v7, Ldwd$c;->v:Leop;

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v10, v9, Leop;->u:Leop;

    iget-object v9, v9, Leop;->t:Leop;

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    if-eqz v10, :cond_1c

    iput-object v9, v10, Leop;->t:Leop;

    :cond_1c
    iput-object v10, v9, Leop;->u:Leop;

    iget-object v10, v0, Leom$a;->f:Leom;

    iget-object v11, v0, Leom$a;->a:Ldwd$c;

    invoke-virtual {v10, v11, v9}, Leom;->d(Ldwd$c;Leop;)V

    :cond_1d
    invoke-static {v7}, Leom;->l(Ldwd$c;)Ldwd$c;

    move-result-object v7

    iput-object v7, v0, Leom$a;->a:Ldwd$c;

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1e
    :goto_13
    if-ge v1, v6, :cond_21

    iget v3, v0, Leom$a;->b:I

    add-int/2addr v3, v1

    iget-object v7, v0, Leom$a;->a:Ldwd$c;

    iget-object v9, v0, Leom$a;->d:Ldri;

    iget-object v9, v9, Ldri;->a:[Ljava/lang/Object;

    aget-object v3, v9, v3

    check-cast v3, Ldwd$b;

    invoke-static {v3, v7}, Leom;->k(Ldwd$b;Ldwd$c;)Ldwd$c;

    move-result-object v3

    iput-object v3, v0, Leom$a;->a:Ldwd$c;

    iget-boolean v3, v0, Leom$a;->e:Z

    if-eqz v3, :cond_20

    iget-object v3, v0, Leom$a;->a:Ldwd$c;

    iget-object v3, v3, Ldwd$c;->t:Ldwd$c;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Ldwd$c;->v:Leop;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v7, v0, Leom$a;->a:Ldwd$c;

    invoke-static {v7}, Lems;->c(Ldwd$c;)Lenk;

    move-result-object v7

    if-eqz v7, :cond_1f

    iget-object v9, v0, Leom$a;->f:Leom;

    new-instance v10, Lenl;

    iget-object v9, v9, Leom;->a:Lenp;

    invoke-direct {v10, v9, v7}, Lenl;-><init>(Lenp;Lenk;)V

    iget-object v7, v0, Leom$a;->a:Ldwd$c;

    invoke-virtual {v7, v10}, Ldwd$c;->H(Leop;)V

    iget-object v7, v0, Leom$a;->f:Leom;

    iget-object v9, v0, Leom$a;->a:Ldwd$c;

    invoke-virtual {v7, v9, v10}, Leom;->d(Ldwd$c;Leop;)V

    iget-object v7, v3, Leop;->u:Leop;

    iput-object v7, v10, Leop;->u:Leop;

    iput-object v3, v10, Leop;->t:Leop;

    iput-object v10, v3, Leop;->u:Leop;

    goto :goto_14

    :cond_1f
    iget-object v7, v0, Leom$a;->a:Ldwd$c;

    invoke-virtual {v7, v3}, Ldwd$c;->H(Leop;)V

    :goto_14
    iget-object v3, v0, Leom$a;->a:Ldwd$c;

    invoke-virtual {v3}, Ldwd$c;->B()V

    iget-object v3, v0, Leom$a;->a:Ldwd$c;

    invoke-virtual {v3}, Ldwd$c;->E()V

    iget-object v3, v0, Leom$a;->a:Ldwd$c;

    invoke-static {v3}, Leos;->d(Ldwd$c;)V

    const/4 v7, 0x1

    goto :goto_15

    :cond_20
    iget-object v3, v0, Leom$a;->a:Ldwd$c;

    const/4 v7, 0x1

    iput-boolean v7, v3, Ldwd$c;->w:Z

    :goto_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_21
    const/4 v7, 0x1

    :goto_16
    add-int/lit8 v3, v4, -0x1

    if-lez v4, :cond_1b

    iget-object v4, v0, Leom$a;->a:Ldwd$c;

    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    iput-object v4, v0, Leom$a;->a:Ldwd$c;

    iget-object v4, v0, Leom$a;->c:Ldri;

    iget v6, v0, Leom$a;->b:I

    add-int v9, v6, v2

    iget-object v4, v4, Ldri;->a:[Ljava/lang/Object;

    aget-object v4, v4, v9

    check-cast v4, Ldwd$b;

    iget-object v9, v0, Leom$a;->d:Ldri;

    add-int/2addr v6, v1

    iget-object v9, v9, Ldri;->a:[Ljava/lang/Object;

    aget-object v6, v9, v6

    check-cast v6, Ldwd$b;

    invoke-static {v4, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    iget-object v9, v0, Leom$a;->a:Ldwd$c;

    invoke-static {v4, v6, v9}, Leom;->m(Ldwd$b;Ldwd$b;Ldwd$c;)V

    :cond_22
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    move v4, v3

    goto :goto_16

    :cond_23
    invoke-virtual/range {p0 .. p0}, Leom;->h()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Leom;->d:Ldwd$c;

    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    sget-object v1, Leon;->a:Leon$1;

    if-eq p0, v1, :cond_0

    iget v1, p0, Ldwd$c;->q:I

    or-int/2addr v0, v1

    iput v0, p0, Ldwd$c;->r:I

    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Leom;->d:Ldwd$c;

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    iget-object v1, p0, Leom;->b:Lene;

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lems;->c(Ldwd$c;)Lenk;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v0, Ldwd$c;->v:Leop;

    if-eqz v3, :cond_0

    check-cast v3, Lenl;

    iget-object v4, v3, Lenl;->f:Lenk;

    invoke-virtual {v3, v2}, Lenl;->F(Lenk;)V

    if-eq v4, v0, :cond_1

    invoke-virtual {v3}, Leop;->af()V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Leom;->a:Lenp;

    new-instance v4, Lenl;

    invoke-direct {v4, v3, v2}, Lenl;-><init>(Lenp;Lenk;)V

    invoke-virtual {v0, v4}, Ldwd$c;->H(Leop;)V

    move-object v3, v4

    :cond_1
    :goto_1
    iput-object v3, v1, Leop;->u:Leop;

    iput-object v1, v3, Leop;->t:Leop;

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ldwd$c;->H(Leop;)V

    :goto_2
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Leom;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lenp;->x()Leop;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Leop;->u:Leop;

    iput-object v1, p0, Leom;->c:Leop;

    return-void
.end method

.method public final j(I)Z
    .locals 0

    invoke-virtual {p0}, Leom;->a()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leom;->e:Ldwd$c;

    iget-object v2, p0, Leom;->d:Ldwd$c;

    const-string v3, "]"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Leom;->d:Ldwd$c;

    if-eq v1, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ldwd$c;->t:Ldwd$c;

    iget-object v4, p0, Leom;->d:Ldwd$c;

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
