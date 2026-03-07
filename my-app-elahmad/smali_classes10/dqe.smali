.class public final Ldqe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldqb;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Lbrc;

.field private final t:Ldnv;

.field private final u:Ldnv;

.field private final v:Ldnv;

.field private w:Ldoz;


# direct methods
.method public constructor <init>(Ldqb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqe;->a:Ldqb;

    iget-object v0, p1, Ldqb;->a:[I

    iput-object v0, p0, Ldqe;->b:[I

    iget-object v0, p1, Ldqb;->c:[Ljava/lang/Object;

    iput-object v0, p0, Ldqe;->c:[Ljava/lang/Object;

    iget-object v0, p1, Ldqb;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Ldqe;->d:Ljava/util/ArrayList;

    iget-object v0, p1, Ldqb;->i:Ljava/util/HashMap;

    iput-object v0, p0, Ldqe;->e:Ljava/util/HashMap;

    iget-object v0, p1, Ldqb;->j:Lbrc;

    iput-object v0, p0, Ldqe;->s:Lbrc;

    iget v0, p1, Ldqb;->b:I

    iput v0, p0, Ldqe;->f:I

    iget-object v1, p0, Ldqe;->b:[I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v0

    iput v1, p0, Ldqe;->g:I

    iget p1, p1, Ldqb;->d:I

    iput p1, p0, Ldqe;->j:I

    iget-object v1, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length v1, v1

    sub-int/2addr v1, p1

    iput v1, p0, Ldqe;->k:I

    iput v0, p0, Ldqe;->l:I

    new-instance p1, Ldnv;

    invoke-direct {p1}, Ldnv;-><init>()V

    iput-object p1, p0, Ldqe;->t:Ldnv;

    new-instance p1, Ldnv;

    invoke-direct {p1}, Ldnv;-><init>()V

    iput-object p1, p0, Ldqe;->u:Ldnv;

    new-instance p1, Ldnv;

    invoke-direct {p1}, Ldnv;-><init>()V

    iput-object p1, p0, Ldqe;->v:Ldnv;

    iput v0, p0, Ldqe;->p:I

    const/4 p1, -0x1

    iput p1, p0, Ldqe;->q:I

    return-void
.end method

.method public static final W(IIII)I
    .locals 0

    if-le p0, p1, :cond_0

    sub-int/2addr p3, p2

    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    :cond_0
    return p0
.end method

.method public static synthetic Y(Ldqe;)V
    .locals 6

    iget v0, p0, Ldqe;->q:I

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v1

    iget-object v2, p0, Ldqe;->b:[I

    invoke-static {v2, v1}, Ldqd;->t([II)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ldqe;->b:[I

    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x1

    aget v4, v2, v3

    const/high16 v5, 0x8000000

    or-int/2addr v4, v5

    aput v4, v2, v3

    invoke-static {v2, v1}, Ldqd;->r([II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ldqe;->l(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ldqe;->Q(I)V

    :cond_0
    return-void
.end method

.method private final ab([II)I
    .locals 1

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, p2}, Ldqe;->c([II)I

    move-result p0

    aget p1, p1, v0

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ldqd;->a(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private final ac([II)I
    .locals 0

    invoke-virtual {p0, p2}, Ldqe;->h(I)I

    move-result p2

    invoke-static {p1, p2}, Ldqd;->h([II)I

    move-result p1

    invoke-direct {p0, p1}, Ldqe;->ad(I)I

    move-result p0

    return p0
.end method

.method private final ad(I)I
    .locals 1

    const/4 v0, -0x2

    if-le p1, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Ldqe;->f()I

    move-result p0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private final ae(II)I
    .locals 0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Ldqe;->f()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x2

    neg-int p0, p0

    return p0
.end method

.method private final af()V
    .locals 2

    invoke-virtual {p0}, Ldqe;->e()I

    move-result v0

    iget v1, p0, Ldqe;->g:I

    sub-int/2addr v0, v1

    iget v1, p0, Ldqe;->p:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Ldqe;->u:Ldnv;

    invoke-virtual {p0, v0}, Ldnv;->e(I)V

    return-void
.end method

.method private final ag(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Ldqe;->v:Ldnv;

    iget v5, v0, Ldqe;->q:I

    iget v6, v0, Ldqe;->m:I

    iget v7, v0, Ldqe;->n:I

    invoke-virtual {v4, v7}, Ldnv;->e(I)V

    const/4 v4, 0x1

    if-lez v6, :cond_b

    iget v6, v0, Ldqe;->o:I

    iget-object v7, v0, Ldqe;->b:[I

    invoke-virtual {v0, v6}, Ldqe;->h(I)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Ldqe;->c([II)I

    move-result v7

    invoke-virtual {v0, v4}, Ldqe;->E(I)V

    iput v7, v0, Ldqe;->h:I

    iput v7, v0, Ldqe;->i:I

    invoke-virtual {v0, v6}, Ldqe;->h(I)I

    move-result v8

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    if-eq v1, v9, :cond_0

    move v11, v4

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    if-nez v2, :cond_1

    if-eq v3, v9, :cond_1

    move v12, v4

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    iget v13, v0, Ldqe;->k:I

    iget v14, v0, Ldqe;->j:I

    iget-object v15, v0, Ldqe;->c:[Ljava/lang/Object;

    array-length v15, v15

    invoke-static {v7, v14, v13, v15}, Ldqe;->W(IIII)I

    move-result v7

    if-ltz v7, :cond_2

    iget v14, v0, Ldqe;->l:I

    if-ge v14, v6, :cond_2

    sub-int/2addr v15, v13

    sub-int/2addr v15, v7

    add-int/2addr v15, v4

    neg-int v7, v15

    :cond_2
    iget-object v13, v0, Ldqe;->b:[I

    iget v14, v0, Ldqe;->q:I

    if-eq v4, v2, :cond_3

    move v15, v10

    goto :goto_2

    :cond_3
    const/high16 v15, 0x40000000    # 2.0f

    :goto_2
    if-eq v1, v9, :cond_4

    const/high16 v9, 0x20000000

    goto :goto_3

    :cond_4
    move v9, v10

    :goto_3
    if-eq v4, v12, :cond_5

    move v4, v10

    goto :goto_4

    :cond_5
    const/high16 v4, 0x10000000

    :goto_4
    mul-int/lit8 v8, v8, 0x5

    aput p1, v13, v8

    add-int/lit8 v16, v8, 0x1

    or-int/2addr v9, v15

    or-int/2addr v4, v9

    aput v4, v13, v16

    add-int/lit8 v4, v8, 0x2

    aput v14, v13, v4

    add-int/lit8 v4, v8, 0x3

    aput v10, v13, v4

    add-int/lit8 v8, v8, 0x4

    aput v7, v13, v8

    add-int v4, v2, v11

    add-int/2addr v4, v12

    if-lez v4, :cond_9

    invoke-virtual {v0, v4, v6}, Ldqe;->F(II)V

    iget-object v4, v0, Ldqe;->c:[Ljava/lang/Object;

    iget v7, v0, Ldqe;->h:I

    if-eqz v2, :cond_6

    add-int/lit8 v2, v7, 0x1

    aput-object v3, v4, v7

    move v7, v2

    :cond_6
    if-eqz v11, :cond_7

    add-int/lit8 v2, v7, 0x1

    aput-object v1, v4, v7

    move v7, v2

    :cond_7
    if-eqz v12, :cond_8

    add-int/lit8 v1, v7, 0x1

    aput-object v3, v4, v7

    move v7, v1

    :cond_8
    iput v7, v0, Ldqe;->h:I

    :cond_9
    iput v10, v0, Ldqe;->n:I

    add-int/lit8 v1, v6, 0x1

    iput v6, v0, Ldqe;->q:I

    iput v1, v0, Ldqe;->o:I

    if-ltz v5, :cond_e

    invoke-virtual {v0, v5}, Ldqe;->t(I)Ldnu;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    throw v0

    :cond_b
    iget-object v1, v0, Ldqe;->t:Ldnv;

    invoke-virtual {v1, v5}, Ldnv;->e(I)V

    invoke-direct/range {p0 .. p0}, Ldqe;->af()V

    iget v1, v0, Ldqe;->o:I

    invoke-virtual {v0, v1}, Ldqe;->h(I)I

    move-result v5

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v3, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    if-eqz v2, :cond_c

    iget v2, v0, Ldqe;->o:I

    invoke-virtual {v0, v2, v3}, Ldqe;->R(ILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v3}, Ldqe;->P(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    iget-object v2, v0, Ldqe;->b:[I

    invoke-virtual {v0, v2, v5}, Ldqe;->n([II)I

    move-result v2

    iput v2, v0, Ldqe;->h:I

    iget-object v2, v0, Ldqe;->b:[I

    iget v3, v0, Ldqe;->o:I

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ldqe;->h(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ldqe;->c([II)I

    move-result v2

    iput v2, v0, Ldqe;->i:I

    iget-object v2, v0, Ldqe;->b:[I

    invoke-static {v2, v5}, Ldqd;->f([II)I

    move-result v2

    iput v2, v0, Ldqe;->n:I

    iput v1, v0, Ldqe;->q:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Ldqe;->o:I

    iget-object v2, v0, Ldqe;->b:[I

    invoke-static {v2, v5}, Ldqd;->c([II)I

    move-result v2

    add-int/2addr v1, v2

    :cond_e
    :goto_6
    iput v1, v0, Ldqe;->p:I

    return-void
.end method

.method private static final ah(III)I
    .locals 0

    if-gez p0, :cond_0

    sub-int/2addr p2, p1

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, 0x1

    return p2

    :cond_0
    return p0
.end method

.method private final ai()V
    .locals 2

    invoke-virtual {p0}, Ldqe;->e()I

    move-result v0

    iget v1, p0, Ldqe;->g:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Ldqe;->u:Ldnv;

    invoke-virtual {v1}, Ldnv;->c()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Ldqe;->p:I

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldqe;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldqe;->t:Ldnv;

    invoke-virtual {p1}, Ldnv;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldqe;->f()I

    move-result p1

    invoke-virtual {p0, p1}, Ldqe;->G(I)V

    iget-object p1, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, Ldqe;->k:I

    sub-int/2addr p1, v0

    iget v0, p0, Ldqe;->f:I

    invoke-virtual {p0, p1, v0}, Ldqe;->H(II)V

    iget p1, p0, Ldqe;->j:I

    iget v0, p0, Ldqe;->k:I

    add-int/2addr v0, p1

    iget-object v1, p0, Ldqe;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0}, Ldqe;->I()V

    :cond_0
    iget-object v3, p0, Ldqe;->a:Ldqb;

    iget-object v4, p0, Ldqe;->b:[I

    iget v5, p0, Ldqe;->f:I

    iget-object v6, p0, Ldqe;->c:[Ljava/lang/Object;

    iget v7, p0, Ldqe;->j:I

    iget-object v8, p0, Ldqe;->d:Ljava/util/ArrayList;

    iget-object v9, p0, Ldqe;->e:Ljava/util/HashMap;

    iget-object v10, p0, Ldqe;->s:Lbrc;

    iget-boolean p0, v3, Ldqb;->f:Z

    if-nez p0, :cond_1

    const-string p0, "Unexpected writer close()"

    invoke-static {p0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v3, Ldqb;->f:Z

    invoke-virtual/range {v3 .. v10}, Ldqb;->g([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Lbrc;)V

    return-void
.end method

.method public final B()V
    .locals 2

    iget v0, p0, Ldqe;->m:I

    if-gtz v0, :cond_0

    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldqe;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldqe;->m:I

    if-nez v0, :cond_2

    iget-object v0, p0, Ldqe;->v:Ldnv;

    iget-object v1, p0, Ldqe;->t:Ldnv;

    iget v0, v0, Ldnv;->b:I

    iget v1, v1, Ldnv;->b:I

    if-eq v0, v1, :cond_1

    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Ldqe;->ai()V

    :cond_2
    return-void
.end method

.method public final C(I)V
    .locals 3

    iget v0, p0, Ldqe;->m:I

    if-lez v0, :cond_0

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldqe;->q:I

    if-eq v0, p1, :cond_3

    if-lt p1, v0, :cond_1

    iget v1, p0, Ldqe;->p:I

    if-lt p1, v1, :cond_2

    :cond_1
    const-string v1, "Started group at "

    const-string v2, " must be a subgroup of the group at "

    invoke-static {v0, p1, v1, v2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Ldqe;->o:I

    iget v1, p0, Ldqe;->h:I

    iget v2, p0, Ldqe;->i:I

    iput p1, p0, Ldqe;->o:I

    invoke-virtual {p0}, Ldqe;->M()V

    iput v0, p0, Ldqe;->o:I

    iput v1, p0, Ldqe;->h:I

    iput v2, p0, Ldqe;->i:I

    :cond_3
    return-void
.end method

.method public final D(III)V
    .locals 2

    iget v0, p0, Ldqe;->f:I

    invoke-direct {p0, p1, v0}, Ldqe;->ae(II)I

    move-result p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p3}, Ldqe;->h(I)I

    move-result v1

    invoke-static {v0, v1, p1}, Ldqd;->p([III)V

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p3}, Ldqe;->h(I)I

    move-result v1

    invoke-static {v0, v1}, Ldqd;->c([II)I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, Ldqe;->D(III)V

    move p3, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E(I)V
    .locals 11

    if-lez p1, :cond_5

    iget v0, p0, Ldqe;->o:I

    invoke-virtual {p0, v0}, Ldqe;->G(I)V

    iget v1, p0, Ldqe;->f:I

    iget v2, p0, Ldqe;->g:I

    iget-object v3, p0, Ldqe;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    add-int v7, v4, v4

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    new-array v8, v8, [I

    invoke-static {v3, v8, v6, v6, v10}, Lggbo;->L([I[IIII)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v3, v8, v9, v2, v4}, Lggbo;->L([I[IIII)V

    iput-object v8, p0, Ldqe;->b:[I

    move v2, v7

    :cond_0
    iget v3, p0, Ldqe;->p:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, Ldqe;->p:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, Ldqe;->f:I

    sub-int/2addr v2, p1

    iput v2, p0, Ldqe;->g:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ldqe;->b(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, Ldqe;->l:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, Ldqe;->j:I

    :goto_1
    iget v2, p0, Ldqe;->k:I

    iget-object v4, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v0, v6, v2, v4}, Ldqe;->W(IIII)I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v4, p0, Ldqe;->b:[I

    invoke-static {v4, v2, v0}, Ldqd;->m([III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, Ldqe;->l:I

    if-lt v0, v1, :cond_5

    add-int/2addr v0, p1

    iput v0, p0, Ldqe;->l:I

    :cond_5
    return-void
.end method

.method public final F(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, Ldqe;->h:I

    invoke-virtual {p0, v0, p2}, Ldqe;->H(II)V

    iget p2, p0, Ldqe;->j:I

    iget v0, p0, Ldqe;->k:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    add-int v4, v2, v2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v5, v6, v6, p2}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-static {v1, v5, v3, v0, v2}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput-object v5, p0, Ldqe;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, Ldqe;->i:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, Ldqe;->i:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, Ldqe;->j:I

    sub-int/2addr v0, p1

    iput v0, p0, Ldqe;->k:I

    :cond_3
    return-void
.end method

.method public final G(I)V
    .locals 7

    iget v0, p0, Ldqe;->g:I

    iget v1, p0, Ldqe;->f:I

    if-eq v1, p1, :cond_8

    iget-object v2, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Ldqe;->g:I

    invoke-virtual {p0}, Ldqe;->e()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v1, p1, :cond_0

    iget-object v2, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-static {v2, v1, v3}, Ldqd;->e(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    iget-object v4, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldmg;

    iget v5, v4, Ldmg;->a:I

    if-gez v5, :cond_1

    add-int/2addr v5, v3

    if-ge v5, p1, :cond_1

    iput v5, v4, Ldmg;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-static {v2, p1, v3}, Ldqd;->e(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    iget-object v4, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldmg;

    iget v5, v4, Ldmg;->a:I

    if-ltz v5, :cond_1

    sub-int v5, v3, v5

    neg-int v5, v5

    iput v5, v4, Ldmg;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    iget-object v2, p0, Ldqe;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    add-int v6, v3, v4

    if-ge p1, v1, :cond_2

    invoke-static {v2, v2, v6, v3, v5}, Lggbo;->L([I[IIII)V

    goto :goto_2

    :cond_2
    add-int/2addr v4, v5

    invoke-static {v2, v2, v5, v4, v6}, Lggbo;->L([I[IIII)V

    :cond_3
    :goto_2
    if-ge p1, v1, :cond_4

    add-int v1, p1, v0

    :cond_4
    invoke-virtual {p0}, Ldqe;->e()I

    move-result v2

    if-ge v1, v2, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ldmt;->m(Z)V

    :cond_6
    :goto_4
    if-ge v1, v2, :cond_8

    iget-object v3, p0, Ldqe;->b:[I

    invoke-static {v3, v1}, Ldqd;->h([II)I

    move-result v3

    invoke-direct {p0, v3}, Ldqe;->ad(I)I

    move-result v4

    invoke-direct {p0, v4, p1}, Ldqe;->ae(II)I

    move-result v4

    if-eq v4, v3, :cond_7

    iget-object v3, p0, Ldqe;->b:[I

    invoke-static {v3, v1, v4}, Ldqd;->p([III)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_6

    add-int/2addr v1, v0

    goto :goto_4

    :cond_8
    iput p1, p0, Ldqe;->f:I

    return-void
.end method

.method public final H(II)V
    .locals 6

    iget v0, p0, Ldqe;->k:I

    iget v1, p0, Ldqe;->j:I

    iget v2, p0, Ldqe;->l:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, Ldqe;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    invoke-static {v3, v3, v4, p1, v1}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    invoke-static {v3, v3, v1, v4, v5}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0}, Ldqe;->f()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_8

    iget-object v1, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length v1, v1

    sub-int/2addr v1, v0

    if-ge p2, v2, :cond_4

    invoke-virtual {p0, p2}, Ldqe;->h(I)I

    move-result v0

    invoke-virtual {p0, v2}, Ldqe;->h(I)I

    move-result v2

    iget v3, p0, Ldqe;->f:I

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_7

    iget-object v4, p0, Ldqe;->b:[I

    invoke-static {v4, v0}, Ldqd;->b([II)I

    move-result v4

    if-gez v4, :cond_3

    const-string v5, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v5}, Ldmt;->i(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Ldqe;->b:[I

    sub-int v4, v1, v4

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    invoke-static {v5, v0, v4}, Ldqd;->m([III)V

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    iget v4, p0, Ldqe;->g:I

    add-int/2addr v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Ldqe;->h(I)I

    move-result v0

    invoke-virtual {p0, p2}, Ldqe;->h(I)I

    move-result v2

    :cond_5
    :goto_2
    if-ge v0, v2, :cond_7

    iget-object v3, p0, Ldqe;->b:[I

    invoke-static {v3, v0}, Ldqd;->b([II)I

    move-result v3

    if-ltz v3, :cond_6

    const-string v4, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v4}, Ldmt;->i(Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, Ldqe;->b:[I

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4, v0, v3}, Ldqd;->m([III)V

    add-int/lit8 v0, v0, 0x1

    iget v3, p0, Ldqe;->f:I

    if-ne v0, v3, :cond_5

    iget v3, p0, Ldqe;->g:I

    add-int/2addr v0, v3

    goto :goto_2

    :cond_7
    iput p2, p0, Ldqe;->l:I

    :cond_8
    iput p1, p0, Ldqe;->j:I

    return-void
.end method

.method public final I()V
    .locals 8

    iget-object v0, p0, Ldqe;->w:Ldoz;

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ldoz;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ldoz;->a()I

    move-result v1

    invoke-virtual {p0, v1}, Ldqe;->h(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Ldqe;->j(I)I

    move-result v4

    add-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    iget-object v6, p0, Ldqe;->b:[I

    invoke-virtual {p0, v3}, Ldqe;->h(I)I

    move-result v7

    invoke-static {v6, v7}, Ldqd;->q([II)Z

    move-result v6

    if-eqz v6, :cond_1

    move v3, v5

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v3}, Ldqe;->j(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iget-object v4, p0, Ldqe;->b:[I

    invoke-static {v4, v2}, Ldqd;->r([II)Z

    move-result v4

    if-eq v4, v3, :cond_0

    iget-object v4, p0, Ldqe;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v5

    if-eqz v3, :cond_3

    aget v3, v4, v2

    const/high16 v5, 0x4000000

    or-int/2addr v3, v5

    aput v3, v4, v2

    goto :goto_3

    :cond_3
    aget v3, v4, v2

    const v5, -0x4000001

    and-int/2addr v3, v5

    aput v3, v4, v2

    :goto_3
    invoke-virtual {p0, v1}, Ldqe;->l(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ldoz;->b(I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final J(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, Ldqe;->k:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, Ldqe;->H(II)V

    iput p1, p0, Ldqe;->j:I

    add-int/2addr v0, p2

    iput v0, p0, Ldqe;->k:I

    iget-object p3, p0, Ldqe;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, v1}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget p3, p0, Ldqe;->i:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, Ldqe;->i:I

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 2

    iget v0, p0, Ldqe;->p:I

    iput v0, p0, Ldqe;->o:I

    iget-object v1, p0, Ldqe;->b:[I

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ldqe;->c([II)I

    move-result v0

    iput v0, p0, Ldqe;->h:I

    return-void
.end method

.method public final L(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Ldqe;->ag(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final M()V
    .locals 2

    iget v0, p0, Ldqe;->m:I

    if-eqz v0, :cond_0

    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1, v0}, Ldqe;->ag(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final N(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0, v1}, Ldqe;->ag(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final O(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0, v1}, Ldqe;->ag(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ldqe;->o:I

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v0

    iget-object v1, p0, Ldqe;->b:[I

    invoke-static {v1, v0}, Ldqd;->s([II)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Ldqe;->c:[Ljava/lang/Object;

    iget-object v2, p0, Ldqe;->b:[I

    invoke-direct {p0, v2, v0}, Ldqe;->ab([II)I

    move-result v0

    invoke-virtual {p0, v0}, Ldqe;->d(I)I

    move-result p0

    aput-object p1, v1, p0

    return-void
.end method

.method public final Q(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Ldqe;->w:Ldoz;

    if-nez v0, :cond_0

    new-instance v0, Ldoz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldoz;-><init>([B)V

    iput-object v0, p0, Ldqe;->w:Ldoz;

    :cond_0
    invoke-virtual {v0, p1}, Ldoz;->b(I)V

    :cond_1
    return-void
.end method

.method public final R(ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result v0

    iget-object v1, p0, Ldqe;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v0}, Ldqd;->v([II)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "Updating the node of a group at "

    const-string v2, " that was not created with as a node group"

    invoke-static {p1, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Ldqe;->c:[Ljava/lang/Object;

    iget-object v1, p0, Ldqe;->b:[I

    invoke-virtual {p0, v1, v0}, Ldqe;->c([II)I

    move-result v0

    invoke-virtual {p0, v0}, Ldqe;->d(I)I

    move-result p0

    aput-object p2, p1, p0

    return-void
.end method

.method public final S(II)Z
    .locals 5

    iget v0, p0, Ldqe;->q:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget p0, p0, Ldqe;->p:I

    goto :goto_3

    :cond_0
    iget-object v0, p0, Ldqe;->t:Ldnv;

    invoke-virtual {v0, v1}, Ldnv;->b(I)I

    move-result v0

    if-le p2, v0, :cond_1

    invoke-virtual {p0, p2}, Ldqe;->j(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, p2

    goto :goto_3

    :cond_1
    iget-object v0, p0, Ldqe;->t:Ldnv;

    iget v2, v0, Ldnv;->b:I

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v4, v0, Ldnv;->a:[I

    aget v4, v4, v3

    if-ne v4, p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_4

    invoke-virtual {p0, p2}, Ldqe;->j(I)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ldqe;->e()I

    move-result v0

    iget v2, p0, Ldqe;->g:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Ldqe;->u:Ldnv;

    iget-object p0, p0, Ldnv;->a:[I

    aget p0, p0, v3

    sub-int p0, v0, p0

    :goto_3
    if-le p1, p2, :cond_5

    if-ge p1, p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final T(I)Z
    .locals 1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p0

    invoke-static {v0, p0}, Ldqd;->v([II)Z

    move-result p0

    return p0
.end method

.method public final U()Z
    .locals 7

    iget v0, p0, Ldqe;->m:I

    if-eqz v0, :cond_0

    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldqe;->o:I

    iget v1, p0, Ldqe;->h:I

    iget-object v2, p0, Ldqe;->b:[I

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v3

    invoke-virtual {p0, v2, v3}, Ldqe;->c([II)I

    move-result v2

    invoke-virtual {p0}, Ldqe;->m()I

    move-result v3

    iget v4, p0, Ldqe;->q:I

    invoke-virtual {p0, v4}, Ldqe;->t(I)Ldnu;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v0}, Ldqe;->s(I)Ldmg;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    iget-object v4, p0, Ldqe;->w:Ldoz;

    if-eqz v4, :cond_3

    :goto_1
    invoke-virtual {v4}, Ldoz;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v4, Ldoz;->a:Ljava/util/List;

    invoke-static {v5}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v5, v0, :cond_3

    invoke-virtual {v4}, Ldoz;->a()I

    goto :goto_1

    :cond_3
    iget v4, p0, Ldqe;->o:I

    sub-int/2addr v4, v0

    invoke-virtual {p0, v0, v4}, Ldqe;->V(II)Z

    move-result v4

    iget v5, p0, Ldqe;->h:I

    sub-int/2addr v5, v2

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v2, v5, v6}, Ldqe;->J(III)V

    iput v0, p0, Ldqe;->o:I

    iput v1, p0, Ldqe;->h:I

    iget v0, p0, Ldqe;->n:I

    sub-int/2addr v0, v3

    iput v0, p0, Ldqe;->n:I

    return v4
.end method

.method public final V(II)Z
    .locals 8

    const/4 v0, 0x0

    if-lez p2, :cond_9

    iget-object v1, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ldqe;->G(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ldqe;->e:Ljava/util/HashMap;

    iget v2, p0, Ldqe;->g:I

    add-int v3, p1, p2

    invoke-virtual {p0}, Ldqe;->e()I

    move-result v4

    sub-int/2addr v4, v2

    iget-object v2, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-static {v2, v3, v4}, Ldqd;->e(Ljava/util/ArrayList;II)I

    move-result v2

    iget-object v4, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v2, v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    add-int/lit8 v4, v2, 0x1

    move v5, v0

    :goto_0
    if-ltz v2, :cond_4

    iget-object v6, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldmg;

    invoke-virtual {p0, v6}, Ldqe;->a(Ldmg;)I

    move-result v7

    if-lt v7, p1, :cond_4

    if-ge v7, v3, :cond_3

    const/high16 v4, -0x80000000

    iput v4, v6, Ldmg;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldnu;

    :cond_1
    if-nez v5, :cond_2

    add-int/lit8 v5, v2, 0x1

    :cond_2
    move v4, v2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    if-ge v4, v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_6
    iput p1, p0, Ldqe;->f:I

    iget v1, p0, Ldqe;->g:I

    add-int/2addr v1, p2

    iput v1, p0, Ldqe;->g:I

    iget v1, p0, Ldqe;->l:I

    if-le v1, p1, :cond_7

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ldqe;->l:I

    :cond_7
    iget p1, p0, Ldqe;->p:I

    iget v1, p0, Ldqe;->f:I

    if-lt p1, v1, :cond_8

    sub-int/2addr p1, p2

    iput p1, p0, Ldqe;->p:I

    :cond_8
    iget p1, p0, Ldqe;->q:I

    if-ltz p1, :cond_9

    iget-object p2, p0, Ldqe;->b:[I

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result v1

    invoke-static {p2, v1}, Ldqd;->r([II)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1}, Ldqe;->Q(I)V

    :cond_9
    return v0
.end method

.method public final X()V
    .locals 10

    iget v0, p0, Ldqe;->m:I

    iget v1, p0, Ldqe;->o:I

    iget v2, p0, Ldqe;->p:I

    iget v3, p0, Ldqe;->q:I

    invoke-virtual {p0, v3}, Ldqe;->h(I)I

    move-result v4

    sub-int v5, v1, v3

    iget v6, p0, Ldqe;->n:I

    iget-object v7, p0, Ldqe;->b:[I

    invoke-static {v7, v4}, Ldqd;->v([II)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Ldqe;->b:[I

    invoke-static {v0, v4, v5}, Ldqd;->n([III)V

    iget-object v0, p0, Ldqe;->b:[I

    invoke-static {v0, v4, v6}, Ldqd;->o([III)V

    iget-object v0, p0, Ldqe;->v:Ldnv;

    if-eq v8, v7, :cond_0

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    invoke-virtual {v0}, Ldnv;->c()I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p0, Ldqe;->n:I

    iget-object v0, p0, Ldqe;->b:[I

    invoke-direct {p0, v0, v3}, Ldqe;->ac([II)I

    move-result v0

    iput v0, p0, Ldqe;->q:I

    if-gez v0, :cond_1

    invoke-virtual {p0}, Ldqe;->f()I

    move-result v0

    goto :goto_1

    :cond_1
    add-int/2addr v0, v8

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v0

    :goto_1
    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ldqe;->b:[I

    invoke-virtual {p0, v1, v0}, Ldqe;->c([II)I

    move-result v9

    :goto_2
    iput v9, p0, Ldqe;->h:I

    iput v9, p0, Ldqe;->i:I

    return-void

    :cond_3
    if-eq v1, v2, :cond_4

    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ldqe;->b:[I

    invoke-static {v0, v4}, Ldqd;->c([II)I

    move-result v0

    iget-object v1, p0, Ldqe;->b:[I

    invoke-static {v1, v4}, Ldqd;->f([II)I

    move-result v1

    iget-object v2, p0, Ldqe;->b:[I

    invoke-static {v2, v4, v5}, Ldqd;->n([III)V

    iget-object v2, p0, Ldqe;->b:[I

    invoke-static {v2, v4, v6}, Ldqd;->o([III)V

    iget-object v2, p0, Ldqe;->t:Ldnv;

    invoke-virtual {v2}, Ldnv;->c()I

    move-result v2

    invoke-direct {p0}, Ldqe;->ai()V

    iput v2, p0, Ldqe;->q:I

    iget-object v4, p0, Ldqe;->b:[I

    invoke-direct {p0, v4, v3}, Ldqe;->ac([II)I

    move-result v3

    iget-object v4, p0, Ldqe;->v:Ldnv;

    invoke-virtual {v4}, Ldnv;->c()I

    move-result v4

    iput v4, p0, Ldqe;->n:I

    if-ne v3, v2, :cond_6

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    sub-int v9, v6, v1

    :goto_3
    add-int/2addr v4, v9

    iput v4, p0, Ldqe;->n:I

    return-void

    :cond_6
    sub-int/2addr v5, v0

    if-eqz v7, :cond_7

    move v6, v9

    goto :goto_4

    :cond_7
    sub-int/2addr v6, v1

    :goto_4
    if-nez v5, :cond_8

    if-eqz v6, :cond_e

    :cond_8
    :goto_5
    if-eqz v3, :cond_d

    if-eq v3, v2, :cond_d

    if-nez v6, :cond_9

    if-eqz v5, :cond_d

    move v6, v9

    :cond_9
    invoke-virtual {p0, v3}, Ldqe;->h(I)I

    move-result v0

    if-eqz v5, :cond_a

    iget-object v1, p0, Ldqe;->b:[I

    invoke-static {v1, v0}, Ldqd;->c([II)I

    move-result v1

    add-int/2addr v1, v5

    iget-object v4, p0, Ldqe;->b:[I

    invoke-static {v4, v0, v1}, Ldqd;->n([III)V

    :cond_a
    if-eqz v6, :cond_b

    iget-object v1, p0, Ldqe;->b:[I

    invoke-static {v1, v0}, Ldqd;->f([II)I

    move-result v4

    add-int/2addr v4, v6

    invoke-static {v1, v0, v4}, Ldqd;->o([III)V

    :cond_b
    iget-object v1, p0, Ldqe;->b:[I

    invoke-static {v1, v0}, Ldqd;->v([II)Z

    move-result v0

    if-ne v8, v0, :cond_c

    move v6, v9

    :cond_c
    iget-object v0, p0, Ldqe;->b:[I

    invoke-direct {p0, v0, v3}, Ldqe;->ac([II)I

    move-result v3

    goto :goto_5

    :cond_d
    move v9, v6

    :cond_e
    iget v0, p0, Ldqe;->n:I

    add-int/2addr v0, v9

    iput v0, p0, Ldqe;->n:I

    return-void
.end method

.method public final Z(Ldqb;I)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    iget v2, v0, Ldqe;->m:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    invoke-static {v2}, Ldmt;->m(Z)V

    if-nez p2, :cond_3

    iget v2, v0, Ldqe;->o:I

    if-nez v2, :cond_2

    iget-object v2, v0, Ldqe;->a:Ldqb;

    iget v2, v2, Ldqb;->b:I

    if-nez v2, :cond_2

    iget-object v2, v1, Ldqb;->a:[I

    invoke-static {v2, v8}, Ldqd;->c([II)I

    move-result v2

    iget v3, v1, Ldqb;->b:I

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Ldqe;->b:[I

    iget-object v4, v0, Ldqe;->c:[Ljava/lang/Object;

    iget-object v5, v0, Ldqe;->d:Ljava/util/ArrayList;

    iget-object v6, v0, Ldqe;->e:Ljava/util/HashMap;

    iget-object v7, v0, Ldqe;->s:Lbrc;

    iget-object v8, v1, Ldqb;->a:[I

    iget-object v9, v1, Ldqb;->c:[Ljava/lang/Object;

    iget v10, v1, Ldqb;->d:I

    iget-object v11, v1, Ldqb;->i:Ljava/util/HashMap;

    iget-object v12, v1, Ldqb;->j:Lbrc;

    iput-object v8, v0, Ldqe;->b:[I

    iput-object v9, v0, Ldqe;->c:[Ljava/lang/Object;

    iget-object v13, v1, Ldqb;->h:Ljava/util/ArrayList;

    iput-object v13, v0, Ldqe;->d:Ljava/util/ArrayList;

    iput v3, v0, Ldqe;->f:I

    array-length v8, v8

    div-int/lit8 v8, v8, 0x5

    sub-int/2addr v8, v3

    iput v8, v0, Ldqe;->g:I

    iput v10, v0, Ldqe;->j:I

    array-length v8, v9

    sub-int/2addr v8, v10

    iput v8, v0, Ldqe;->k:I

    iput v3, v0, Ldqe;->l:I

    iput-object v11, v0, Ldqe;->e:Ljava/util/HashMap;

    iput-object v12, v0, Ldqe;->s:Lbrc;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move v4, v8

    invoke-virtual/range {v0 .. v7}, Ldqb;->g([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Lbrc;)V

    return-void

    :cond_2
    :goto_1
    move v2, v8

    goto :goto_2

    :cond_3
    move/from16 v2, p2

    :goto_2
    invoke-virtual {p1}, Ldqb;->c()Ldqe;

    move-result-object v9

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v1, v9

    move-object v3, p0

    :try_start_0
    invoke-static/range {v1 .. v6}, Ldqe$a;->a(Ldqe;ILdqe;ZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v7}, Ldqe;->A(Z)V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v9, v8}, Ldqe;->A(Z)V

    throw v1
.end method

.method public final a(Ldmg;)I
    .locals 0

    iget p1, p1, Ldmg;->a:I

    if-gez p1, :cond_0

    invoke-virtual {p0}, Ldqe;->f()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public final aa(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ldqe;->m:I

    if-lez v0, :cond_0

    iget v0, p0, Ldqe;->q:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Ldqe;->F(II)V

    :cond_0
    iget-object v0, p0, Ldqe;->c:[Ljava/lang/Object;

    iget v1, p0, Ldqe;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldqe;->h:I

    invoke-virtual {p0, v1}, Ldqe;->d(I)I

    move-result v1

    aget-object v0, v0, v1

    iget v0, p0, Ldqe;->i:I

    if-le v2, v0, :cond_1

    const-string v0, "Writing to an invalid slot"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ldqe;->c:[Ljava/lang/Object;

    iget v1, p0, Ldqe;->h:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ldqe;->d(I)I

    move-result p0

    aput-object p1, v0, p0

    return-void
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ldqe;->c([II)I

    move-result p0

    return p0
.end method

.method public final c([II)I
    .locals 1

    invoke-virtual {p0}, Ldqe;->e()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, Ldqe;->k:I

    sub-int/2addr p1, p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldqd;->b([II)I

    move-result p1

    iget p2, p0, Ldqe;->k:I

    iget-object p0, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length p0, p0

    invoke-static {p1, p2, p0}, Ldqe;->ah(III)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final d(I)I
    .locals 1

    iget v0, p0, Ldqe;->j:I

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    iget p0, p0, Ldqe;->k:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ldqe;->b:[I

    array-length p0, p0

    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Ldqe;->e()I

    move-result v0

    iget p0, p0, Ldqe;->g:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length v0, v0

    iget p0, p0, Ldqe;->k:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final h(I)I
    .locals 1

    iget v0, p0, Ldqe;->f:I

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    iget p0, p0, Ldqe;->g:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final i(I)I
    .locals 1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p0

    invoke-static {v0, p0}, Ldqd;->d([II)I

    move-result p0

    return p0
.end method

.method public final j(I)I
    .locals 1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p0

    invoke-static {v0, p0}, Ldqd;->c([II)I

    move-result p0

    return p0
.end method

.method public final k(I)I
    .locals 1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p0

    invoke-static {v0, p0}, Ldqd;->f([II)I

    move-result p0

    return p0
.end method

.method public final l(I)I
    .locals 1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-direct {p0, v0, p1}, Ldqe;->ac([II)I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 3

    iget v0, p0, Ldqe;->o:I

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v1

    iget-object v2, p0, Ldqe;->b:[I

    invoke-static {v2, v1}, Ldqd;->c([II)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Ldqe;->o:I

    iget-object v2, p0, Ldqe;->b:[I

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ldqe;->c([II)I

    move-result v0

    iput v0, p0, Ldqe;->h:I

    iget-object v0, p0, Ldqe;->b:[I

    invoke-static {v0, v1}, Ldqd;->v([II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Ldqe;->b:[I

    invoke-static {p0, v1}, Ldqd;->f([II)I

    move-result p0

    return p0
.end method

.method public final n([II)I
    .locals 1

    invoke-virtual {p0}, Ldqe;->e()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, Ldqe;->k:I

    sub-int/2addr p1, p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldqd;->j([II)I

    move-result p1

    iget p2, p0, Ldqe;->k:I

    iget-object p0, p0, Ldqe;->c:[Ljava/lang/Object;

    array-length p0, p0

    invoke-static {p1, p2, p0}, Ldqe;->ah(III)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final o(II)I
    .locals 3

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result v0

    iget-object v1, p0, Ldqe;->b:[I

    invoke-virtual {p0, v1, v0}, Ldqe;->n([II)I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Ldqe;->b:[I

    invoke-virtual {p0, v1}, Ldqe;->h(I)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Ldqe;->c([II)I

    move-result p0

    add-int v1, v0, p2

    if-lt v1, v0, :cond_0

    if-lt v1, p0, :cond_1

    :cond_0
    const-string p0, "Write to an invalid slot index "

    const-string v0, " for group "

    invoke-static {p1, p2, p0, v0}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public final p(I)I
    .locals 2

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p1}, Ldqe;->j(I)I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ldqe;->c([II)I

    move-result p0

    return p0
.end method

.method public final q(I)I
    .locals 1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ldqe;->n([II)I

    move-result p0

    return p0
.end method

.method public final r(I)Ldmg;
    .locals 4

    iget-object v0, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ldqe;->f()I

    move-result v1

    invoke-static {v0, p1, v1}, Ldqd;->i(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, Ldmg;

    iget v3, p0, Ldqe;->f:I

    if-le p1, v3, :cond_0

    invoke-virtual {p0}, Ldqe;->f()I

    move-result p0

    sub-int/2addr p0, p1

    neg-int p1, p0

    :cond_0
    invoke-direct {v2, p1}, Ldmg;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ldmg;

    :goto_0
    return-object v2
.end method

.method public final s(I)Ldmg;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ldqe;->f()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ldqe;->f()I

    move-result p0

    invoke-static {v0, p1, p0}, Ldqd;->k(Ljava/util/ArrayList;II)Ldmg;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(I)Ldnu;
    .locals 2

    iget-object v0, p0, Ldqe;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ldqe;->s(I)Ldmg;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldnu;

    :cond_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotWriter(current = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldqe;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqe;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldqe;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqe;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqe;->f:I

    iget p0, p0, Ldqe;->g:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-static {v0, p1}, Ldqd;->s([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldqe;->c:[Ljava/lang/Object;

    iget-object v1, p0, Ldqe;->b:[I

    invoke-direct {p0, v1, p1}, Ldqe;->ab([II)I

    move-result p0

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-static {v0, p1}, Ldqd;->u([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldqe;->c:[Ljava/lang/Object;

    iget-object p0, p0, Ldqe;->b:[I

    invoke-static {p0, p1}, Ldqd;->g([II)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Ldqe;->h(I)I

    move-result p1

    iget-object v0, p0, Ldqe;->b:[I

    invoke-static {v0, p1}, Ldqd;->v([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldqe;->c:[Ljava/lang/Object;

    iget-object v1, p0, Ldqe;->b:[I

    invoke-virtual {p0, v1, p1}, Ldqe;->c([II)I

    move-result p1

    invoke-virtual {p0, p1}, Ldqe;->d(I)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldqe;->o(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ldqe;->d(I)I

    move-result p1

    iget-object p0, p0, Ldqe;->c:[Ljava/lang/Object;

    aget-object p2, p0, p1

    aput-object p3, p0, p1

    return-object p2
.end method

.method public final y(I)V
    .locals 2

    if-gez p1, :cond_0

    const-string v0, "Cannot seek backwards"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldqe;->m:I

    if-lez v0, :cond_1

    const-string v0, "Cannot call seek() while inserting"

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v0, p0, Ldqe;->o:I

    add-int/2addr v0, p1

    iget p1, p0, Ldqe;->q:I

    if-lt v0, p1, :cond_3

    iget p1, p0, Ldqe;->p:I

    if-le v0, p1, :cond_4

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Cannot seek outside the current group ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldqe;->q:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqe;->p:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldmt;->i(Ljava/lang/String;)V

    :cond_4
    iput v0, p0, Ldqe;->o:I

    iget-object p1, p0, Ldqe;->b:[I

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ldqe;->c([II)I

    move-result p1

    iput p1, p0, Ldqe;->h:I

    iput p1, p0, Ldqe;->i:I

    return-void
.end method

.method public final z()V
    .locals 2

    iget v0, p0, Ldqe;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ldqe;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ldqe;->af()V

    :cond_0
    return-void
.end method
