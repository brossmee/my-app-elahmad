.class public final Ldrc$r;
.super Ldrc;


# static fields
.field public static final a:Ldrc$r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$r;

    invoke-direct {v0}, Ldrc$r;-><init>()V

    sput-object v0, Ldrc$r;->a:Ldrc$r;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "offset"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 17

    move-object/from16 v0, p3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ldrd;->a(I)I

    move-result v2

    iget v3, v0, Ldqe;->m:I

    if-eqz v3, :cond_0

    const-string v3, "Cannot move a group while inserting"

    invoke-static {v3}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    const-string v3, "Parameter offset is out of bounds"

    if-gez v2, :cond_1

    invoke-static {v3}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget v4, v0, Ldqe;->o:I

    iget v5, v0, Ldqe;->q:I

    iget v6, v0, Ldqe;->p:I

    move v7, v4

    :goto_0
    if-lez v2, :cond_4

    iget-object v8, v0, Ldqe;->b:[I

    invoke-virtual {v0, v7}, Ldqe;->h(I)I

    move-result v9

    invoke-static {v8, v9}, Ldqd;->c([II)I

    move-result v8

    add-int/2addr v7, v8

    if-le v7, v6, :cond_3

    invoke-static {v3}, Ldmt;->i(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    iget-object v2, v0, Ldqe;->b:[I

    invoke-virtual {v0, v7}, Ldqe;->h(I)I

    move-result v3

    invoke-static {v2, v3}, Ldqd;->c([II)I

    move-result v2

    iget-object v3, v0, Ldqe;->b:[I

    iget v6, v0, Ldqe;->o:I

    invoke-virtual {v0, v6}, Ldqe;->h(I)I

    move-result v6

    invoke-virtual {v0, v3, v6}, Ldqe;->c([II)I

    move-result v3

    iget-object v6, v0, Ldqe;->b:[I

    invoke-virtual {v0, v7}, Ldqe;->h(I)I

    move-result v8

    invoke-virtual {v0, v6, v8}, Ldqe;->c([II)I

    move-result v6

    iget-object v8, v0, Ldqe;->b:[I

    add-int/2addr v7, v2

    invoke-virtual {v0, v7}, Ldqe;->h(I)I

    move-result v9

    invoke-virtual {v0, v8, v9}, Ldqe;->c([II)I

    move-result v8

    sub-int v9, v8, v6

    iget v10, v0, Ldqe;->o:I

    add-int/lit8 v10, v10, -0x1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v0, v9, v10}, Ldqe;->F(II)V

    invoke-virtual {v0, v2}, Ldqe;->E(I)V

    iget-object v10, v0, Ldqe;->b:[I

    invoke-virtual {v0, v7}, Ldqe;->h(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    invoke-virtual {v0, v4}, Ldqe;->h(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    mul-int/lit8 v13, v2, 0x5

    add-int/2addr v13, v11

    invoke-static {v10, v10, v12, v11, v13}, Lggbo;->L([I[IIII)V

    if-lez v9, :cond_5

    iget-object v11, v0, Ldqe;->c:[Ljava/lang/Object;

    add-int v12, v6, v9

    invoke-virtual {v0, v12}, Ldqe;->d(I)I

    move-result v12

    add-int/2addr v8, v9

    invoke-virtual {v0, v8}, Ldqe;->d(I)I

    move-result v8

    invoke-static {v11, v11, v3, v12, v8}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_5
    add-int/2addr v6, v9

    sub-int v3, v6, v3

    iget v8, v0, Ldqe;->j:I

    iget v11, v0, Ldqe;->k:I

    iget-object v12, v0, Ldqe;->c:[Ljava/lang/Object;

    array-length v12, v12

    iget v13, v0, Ldqe;->l:I

    add-int v14, v4, v2

    move v15, v4

    :goto_1
    if-ge v15, v14, :cond_7

    invoke-virtual {v0, v15}, Ldqe;->h(I)I

    move-result v1

    invoke-virtual {v0, v10, v1}, Ldqe;->c([II)I

    move-result v16

    move/from16 p1, v8

    sub-int v8, v16, v3

    if-ge v13, v1, :cond_6

    move/from16 p2, v3

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    move/from16 p2, v3

    move/from16 v3, p1

    :goto_2
    invoke-static {v8, v3, v11, v12}, Ldqe;->W(IIII)I

    move-result v3

    iget v8, v0, Ldqe;->j:I

    move/from16 v16, v11

    iget v11, v0, Ldqe;->k:I

    move/from16 p4, v12

    iget-object v12, v0, Ldqe;->c:[Ljava/lang/Object;

    array-length v12, v12

    invoke-static {v3, v8, v11, v12}, Ldqe;->W(IIII)I

    move-result v3

    invoke-static {v10, v1, v3}, Ldqd;->m([III)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, p1

    move/from16 v3, p2

    move/from16 v12, p4

    move/from16 v11, v16

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    add-int v1, v7, v2

    invoke-virtual/range {p3 .. p3}, Ldqe;->f()I

    move-result v3

    iget-object v8, v0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-static {v8, v7, v3}, Ldqd;->e(Ljava/util/ArrayList;II)I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget-object v11, v0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_8

    iget-object v11, v0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldmg;

    invoke-virtual {v0, v11}, Ldqe;->a(Ldmg;)I

    move-result v12

    if-lt v12, v7, :cond_8

    if-ge v12, v1, :cond_8

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sub-int v1, v4, v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v8, :cond_a

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldmg;

    invoke-virtual {v0, v12}, Ldqe;->a(Ldmg;)I

    move-result v13

    add-int/2addr v13, v1

    iget v14, v0, Ldqe;->f:I

    if-lt v13, v14, :cond_9

    sub-int v14, v3, v13

    neg-int v14, v14

    iput v14, v12, Ldmg;->a:I

    goto :goto_5

    :cond_9
    iput v13, v12, Ldmg;->a:I

    :goto_5
    iget-object v14, v0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-static {v14, v13, v3}, Ldqd;->e(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v7, v2}, Ldqe;->V(II)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Unexpectedly removed anchors"

    invoke-static {v1}, Ldmt;->i(Ljava/lang/String;)V

    :cond_b
    iget v1, v0, Ldqe;->p:I

    invoke-virtual {v0, v5, v1, v4}, Ldqe;->D(III)V

    if-lez v9, :cond_c

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v0, v6, v9, v7}, Ldqe;->J(III)V

    :cond_c
    :goto_6
    return-void
.end method
