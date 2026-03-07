.class final Lfll;
.super Ljava/lang/Object;


# instance fields
.field public a:Lflj;

.field b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field final synthetic h:Lflm;

.field private i:I

.field private j:Lfli;

.field private k:Lfli;

.field private l:Lfli;

.field private m:Lfli;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(Lflm;ILfli;Lfli;Lfli;Lfli;I)V
    .locals 1

    iput-object p1, p0, Lfll;->h:Lflm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfll;->a:Lflj;

    const/4 v0, 0x0

    iput v0, p0, Lfll;->b:I

    iput v0, p0, Lfll;->o:I

    iput v0, p0, Lfll;->q:I

    iput v0, p0, Lfll;->c:I

    iput v0, p0, Lfll;->d:I

    iput v0, p0, Lfll;->e:I

    iput v0, p0, Lfll;->f:I

    iput v0, p0, Lfll;->g:I

    iput p2, p0, Lfll;->i:I

    iput-object p3, p0, Lfll;->j:Lfli;

    iput-object p4, p0, Lfll;->k:Lfli;

    iput-object p5, p0, Lfll;->l:Lfli;

    iput-object p6, p0, Lfll;->m:Lfli;

    iget p2, p1, Lflq;->aP:I

    iput p2, p0, Lfll;->n:I

    iget p2, p1, Lflq;->aL:I

    iput p2, p0, Lfll;->o:I

    iget p2, p1, Lflq;->aQ:I

    iput p2, p0, Lfll;->p:I

    iget p1, p1, Lflq;->aM:I

    iput p1, p0, Lfll;->q:I

    iput p7, p0, Lfll;->r:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lfll;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lfll;->d:I

    iget-object p0, p0, Lfll;->h:Lflm;

    iget p0, p0, Lflm;->aB:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lfll;->d:I

    return p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lfll;->i:I

    if-nez v0, :cond_0

    iget v0, p0, Lfll;->c:I

    iget-object p0, p0, Lfll;->h:Lflm;

    iget p0, p0, Lflm;->aA:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lfll;->c:I

    return p0
.end method

.method public final c(Lflj;)V
    .locals 6

    iget v0, p0, Lfll;->i:I

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfll;->h:Lflm;

    iget v4, p0, Lfll;->r:I

    invoke-virtual {v0, p1, v4}, Lflm;->c(Lflj;I)I

    move-result v0

    invoke-virtual {p1}, Lflj;->P()I

    move-result v4

    if-ne v4, v2, :cond_0

    iget v0, p0, Lfll;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfll;->g:I

    move v0, v3

    :cond_0
    iget-object v2, p0, Lfll;->h:Lflm;

    iget v4, v2, Lflm;->aA:I

    iget v5, p1, Lflj;->ai:I

    if-ne v5, v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget v1, p0, Lfll;->c:I

    add-int/2addr v0, v3

    add-int/2addr v1, v0

    iput v1, p0, Lfll;->c:I

    iget v0, p0, Lfll;->r:I

    invoke-virtual {v2, p1, v0}, Lflm;->a(Lflj;I)I

    move-result v0

    iget-object v1, p0, Lfll;->a:Lflj;

    if-eqz v1, :cond_2

    iget v1, p0, Lfll;->b:I

    if-ge v1, v0, :cond_7

    :cond_2
    iput-object p1, p0, Lfll;->a:Lflj;

    iput v0, p0, Lfll;->b:I

    iput v0, p0, Lfll;->d:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lfll;->h:Lflm;

    iget v4, p0, Lfll;->r:I

    invoke-virtual {v0, p1, v4}, Lflm;->c(Lflj;I)I

    move-result v0

    iget-object v4, p0, Lfll;->h:Lflm;

    iget v5, p0, Lfll;->r:I

    invoke-virtual {v4, p1, v5}, Lflm;->a(Lflj;I)I

    move-result v4

    invoke-virtual {p1}, Lflj;->Q()I

    move-result v5

    if-ne v5, v2, :cond_4

    iget v2, p0, Lfll;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfll;->g:I

    move v4, v3

    :cond_4
    iget-object v2, p0, Lfll;->h:Lflm;

    iget v2, v2, Lflm;->aB:I

    iget v5, p1, Lflj;->ai:I

    if-ne v5, v1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v2

    :goto_1
    iget v1, p0, Lfll;->d:I

    add-int/2addr v4, v3

    add-int/2addr v1, v4

    iput v1, p0, Lfll;->d:I

    iget-object v1, p0, Lfll;->a:Lflj;

    if-eqz v1, :cond_6

    iget v1, p0, Lfll;->b:I

    if-ge v1, v0, :cond_7

    :cond_6
    iput-object p1, p0, Lfll;->a:Lflj;

    iput v0, p0, Lfll;->b:I

    iput v0, p0, Lfll;->c:I

    :cond_7
    :goto_2
    iget p1, p0, Lfll;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfll;->f:I

    return-void
.end method

.method public final d(ZIZ)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lfll;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget v4, v0, Lfll;->e:I

    add-int/2addr v4, v3

    iget-object v5, v0, Lfll;->h:Lflm;

    iget v6, v5, Lflm;->aI:I

    if-lt v4, v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v5, Lflm;->aH:[Lflj;

    aget-object v4, v5, v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lflj;->u()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3b

    iget-object v3, v0, Lfll;->a:Lflj;

    if-nez v3, :cond_3

    goto/16 :goto_1a

    :cond_3
    if-eqz p3, :cond_4

    if-nez p2, :cond_4

    move v4, v2

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move/from16 v4, p2

    move v5, v2

    :goto_2
    const/4 v6, -0x1

    move v7, v2

    move v8, v6

    move v9, v8

    :goto_3
    if-ge v7, v1, :cond_9

    if-eqz p1, :cond_5

    add-int/lit8 v10, v1, -0x1

    sub-int/2addr v10, v7

    goto :goto_4

    :cond_5
    move v10, v7

    :goto_4
    iget v11, v0, Lfll;->e:I

    add-int/2addr v11, v10

    iget-object v10, v0, Lfll;->h:Lflm;

    iget v12, v10, Lflm;->aI:I

    if-lt v11, v12, :cond_6

    goto :goto_5

    :cond_6
    iget-object v10, v10, Lflm;->aH:[Lflj;

    aget-object v10, v10, v11

    if-eqz v10, :cond_8

    iget v10, v10, Lflj;->ai:I

    if-nez v10, :cond_8

    if-ne v8, v6, :cond_7

    move v8, v7

    :cond_7
    move v9, v7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    iget v7, v0, Lfll;->i:I

    const/4 v10, 0x0

    if-nez v7, :cond_24

    iget-object v7, v0, Lfll;->a:Lflj;

    iget-object v11, v0, Lfll;->h:Lflm;

    iget v12, v11, Lflm;->b:I

    iput v12, v7, Lflj;->al:I

    iget v12, v0, Lfll;->o:I

    if-lez v4, :cond_a

    iget v11, v11, Lflm;->aB:I

    add-int/2addr v12, v11

    :cond_a
    iget-object v11, v7, Lflj;->L:Lfli;

    iget-object v13, v0, Lfll;->k:Lfli;

    invoke-virtual {v11, v13, v12}, Lfli;->l(Lfli;I)V

    if-eqz p3, :cond_b

    iget-object v11, v7, Lflj;->N:Lfli;

    iget-object v12, v0, Lfll;->m:Lfli;

    iget v13, v0, Lfll;->q:I

    invoke-virtual {v11, v12, v13}, Lfli;->l(Lfli;I)V

    :cond_b
    if-lez v4, :cond_c

    iget-object v4, v0, Lfll;->k:Lfli;

    iget-object v4, v4, Lfli;->d:Lflj;

    iget-object v4, v4, Lflj;->N:Lfli;

    iget-object v11, v7, Lflj;->L:Lfli;

    invoke-virtual {v4, v11, v2}, Lfli;->l(Lfli;I)V

    :cond_c
    iget-object v4, v0, Lfll;->h:Lflm;

    iget v4, v4, Lflm;->aD:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_10

    iget-boolean v4, v7, Lflj;->G:Z

    if-nez v4, :cond_10

    move v4, v2

    :goto_6
    if-ge v4, v1, :cond_10

    if-eqz p1, :cond_d

    add-int/lit8 v12, v1, -0x1

    sub-int/2addr v12, v4

    goto :goto_7

    :cond_d
    move v12, v4

    :goto_7
    iget v13, v0, Lfll;->e:I

    add-int/2addr v13, v12

    iget-object v12, v0, Lfll;->h:Lflm;

    iget v14, v12, Lflm;->aI:I

    if-lt v13, v14, :cond_e

    goto :goto_8

    :cond_e
    iget-object v12, v12, Lflm;->aH:[Lflj;

    aget-object v12, v12, v13

    iget-boolean v13, v12, Lflj;->G:Z

    if-eqz v13, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    :goto_8
    move-object v12, v7

    :goto_9
    move v4, v2

    :goto_a
    if-ge v4, v1, :cond_3b

    if-eqz p1, :cond_11

    add-int/lit8 v13, v1, -0x1

    sub-int/2addr v13, v4

    const/4 v14, 0x1

    goto :goto_b

    :cond_11
    move v14, v2

    move v13, v4

    :goto_b
    iget v15, v0, Lfll;->e:I

    add-int/2addr v15, v13

    iget-object v11, v0, Lfll;->h:Lflm;

    iget v2, v11, Lflm;->aI:I

    if-ge v15, v2, :cond_3b

    iget-object v2, v11, Lflm;->aH:[Lflj;

    aget-object v2, v2, v15

    if-eqz v2, :cond_23

    add-int/lit8 v11, v1, -0x1

    if-nez v4, :cond_12

    iget-object v4, v2, Lflj;->K:Lfli;

    iget-object v15, v0, Lfll;->j:Lfli;

    iget v3, v0, Lfll;->n:I

    invoke-virtual {v2, v4, v15, v3}, Lflj;->q(Lfli;Lfli;I)V

    const/4 v4, 0x0

    :cond_12
    if-nez v13, :cond_19

    iget-object v3, v0, Lfll;->h:Lflm;

    iget v13, v3, Lflm;->a:I

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v14, :cond_13

    iget v6, v3, Lflm;->au:F

    sub-float v6, v15, v6

    goto :goto_c

    :cond_13
    iget v6, v3, Lflm;->au:F

    :goto_c
    iget v15, v0, Lfll;->e:I

    if-nez v15, :cond_15

    iget v15, v3, Lflm;->c:I

    move/from16 v16, v6

    const/4 v6, -0x1

    if-eq v15, v6, :cond_16

    if-eqz v14, :cond_14

    iget v3, v3, Lflm;->aw:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v3, v6, v3

    goto :goto_d

    :cond_14
    iget v3, v3, Lflm;->aw:F

    :goto_d
    move v6, v3

    move v13, v15

    goto :goto_f

    :cond_15
    move/from16 v16, v6

    :cond_16
    if-eqz p3, :cond_18

    iget v6, v3, Lflm;->as:I

    const/4 v15, -0x1

    if-eq v6, v15, :cond_18

    iget v3, v3, Lflm;->ay:F

    if-eqz v14, :cond_17

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v15, v13, v3

    goto :goto_e

    :cond_17
    move v15, v3

    :goto_e
    move v13, v6

    move v6, v15

    goto :goto_f

    :cond_18
    move/from16 v6, v16

    :goto_f
    iput v13, v2, Lflj;->ak:I

    iput v6, v2, Lflj;->af:F

    :cond_19
    if-ne v4, v11, :cond_1a

    iget-object v3, v2, Lflj;->M:Lfli;

    iget-object v6, v0, Lfll;->l:Lfli;

    iget v11, v0, Lfll;->p:I

    invoke-virtual {v2, v3, v6, v11}, Lflj;->q(Lfli;Lfli;I)V

    :cond_1a
    if-eqz v10, :cond_1c

    const/4 v3, 0x1

    add-int/lit8 v6, v9, 0x1

    iget-object v3, v2, Lflj;->K:Lfli;

    iget-object v11, v0, Lfll;->h:Lflm;

    iget-object v13, v10, Lflj;->M:Lfli;

    iget v11, v11, Lflm;->aA:I

    invoke-virtual {v3, v13, v11}, Lfli;->l(Lfli;I)V

    if-ne v4, v8, :cond_1b

    iget-object v3, v2, Lflj;->K:Lfli;

    iget v11, v0, Lfll;->n:I

    invoke-virtual {v3, v11}, Lfli;->g(I)V

    :cond_1b
    iget-object v3, v10, Lflj;->M:Lfli;

    iget-object v11, v2, Lflj;->K:Lfli;

    const/4 v13, 0x0

    invoke-virtual {v3, v11, v13}, Lfli;->l(Lfli;I)V

    if-ne v4, v6, :cond_1c

    iget-object v3, v10, Lflj;->M:Lfli;

    iget v6, v0, Lfll;->p:I

    invoke-virtual {v3, v6}, Lfli;->g(I)V

    :cond_1c
    if-eq v2, v7, :cond_22

    iget-object v3, v0, Lfll;->h:Lflm;

    iget v3, v3, Lflm;->aD:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_1d

    iget-boolean v3, v12, Lflj;->G:Z

    if-eqz v3, :cond_1e

    if-eq v2, v12, :cond_1e

    iget-boolean v3, v2, Lflj;->G:Z

    if-eqz v3, :cond_1e

    iget-object v3, v2, Lflj;->O:Lfli;

    iget-object v10, v12, Lflj;->O:Lfli;

    const/4 v11, 0x0

    invoke-virtual {v3, v10, v11}, Lfli;->l(Lfli;I)V

    goto :goto_10

    :cond_1d
    if-eqz v3, :cond_21

    const/4 v10, 0x1

    if-eq v3, v10, :cond_20

    :cond_1e
    if-eqz v5, :cond_1f

    iget-object v3, v2, Lflj;->L:Lfli;

    iget-object v10, v0, Lfll;->k:Lfli;

    iget v11, v0, Lfll;->o:I

    invoke-virtual {v3, v10, v11}, Lfli;->l(Lfli;I)V

    iget-object v3, v2, Lflj;->N:Lfli;

    iget-object v10, v0, Lfll;->m:Lfli;

    iget v11, v0, Lfll;->q:I

    invoke-virtual {v3, v10, v11}, Lfli;->l(Lfli;I)V

    goto :goto_10

    :cond_1f
    iget-object v3, v2, Lflj;->L:Lfli;

    iget-object v10, v7, Lflj;->L:Lfli;

    const/4 v11, 0x0

    invoke-virtual {v3, v10, v11}, Lfli;->l(Lfli;I)V

    iget-object v3, v2, Lflj;->N:Lfli;

    iget-object v10, v7, Lflj;->N:Lfli;

    invoke-virtual {v3, v10, v11}, Lfli;->l(Lfli;I)V

    goto :goto_10

    :cond_20
    const/4 v11, 0x0

    iget-object v3, v2, Lflj;->N:Lfli;

    iget-object v10, v7, Lflj;->N:Lfli;

    invoke-virtual {v3, v10, v11}, Lfli;->l(Lfli;I)V

    goto :goto_10

    :cond_21
    const/4 v11, 0x0

    iget-object v3, v2, Lflj;->L:Lfli;

    iget-object v10, v7, Lflj;->L:Lfli;

    invoke-virtual {v3, v10, v11}, Lfli;->l(Lfli;I)V

    goto :goto_10

    :cond_22
    const/4 v6, 0x3

    :goto_10
    move-object v10, v2

    goto :goto_11

    :cond_23
    const/4 v6, 0x3

    :goto_11
    const/4 v2, 0x1

    add-int/2addr v4, v2

    move v11, v6

    const/4 v2, 0x0

    const/4 v6, -0x1

    goto/16 :goto_a

    :cond_24
    iget-object v2, v0, Lfll;->a:Lflj;

    iget-object v3, v0, Lfll;->h:Lflm;

    iget v6, v3, Lflm;->a:I

    iput v6, v2, Lflj;->ak:I

    iget v6, v0, Lfll;->n:I

    if-lez v4, :cond_25

    iget v3, v3, Lflm;->aA:I

    add-int/2addr v6, v3

    :cond_25
    if-eqz p1, :cond_27

    iget-object v3, v2, Lflj;->M:Lfli;

    iget-object v7, v0, Lfll;->l:Lfli;

    invoke-virtual {v3, v7, v6}, Lfli;->l(Lfli;I)V

    if-eqz p3, :cond_26

    iget-object v3, v2, Lflj;->K:Lfli;

    iget-object v6, v0, Lfll;->j:Lfli;

    iget v7, v0, Lfll;->p:I

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    :cond_26
    if-lez v4, :cond_29

    iget-object v3, v0, Lfll;->l:Lfli;

    iget-object v3, v3, Lfli;->d:Lflj;

    iget-object v3, v3, Lflj;->K:Lfli;

    iget-object v4, v2, Lflj;->M:Lfli;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Lfli;->l(Lfli;I)V

    goto :goto_12

    :cond_27
    iget-object v3, v2, Lflj;->K:Lfli;

    iget-object v7, v0, Lfll;->j:Lfli;

    invoke-virtual {v3, v7, v6}, Lfli;->l(Lfli;I)V

    if-eqz p3, :cond_28

    iget-object v3, v2, Lflj;->M:Lfli;

    iget-object v6, v0, Lfll;->l:Lfli;

    iget v7, v0, Lfll;->p:I

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    :cond_28
    if-lez v4, :cond_29

    iget-object v3, v0, Lfll;->j:Lfli;

    iget-object v3, v3, Lfli;->d:Lflj;

    iget-object v3, v3, Lflj;->M:Lfli;

    iget-object v4, v2, Lflj;->K:Lfli;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Lfli;->l(Lfli;I)V

    :cond_29
    :goto_12
    const/4 v3, 0x0

    :goto_13
    if-ge v3, v1, :cond_3b

    iget v4, v0, Lfll;->e:I

    add-int/2addr v4, v3

    iget-object v6, v0, Lfll;->h:Lflm;

    iget v7, v6, Lflm;->aI:I

    if-ge v4, v7, :cond_3b

    iget-object v6, v6, Lflm;->aH:[Lflj;

    aget-object v4, v6, v4

    if-nez v4, :cond_2a

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v12, -0x1

    goto/16 :goto_19

    :cond_2a
    if-nez v3, :cond_2e

    iget-object v3, v4, Lflj;->L:Lfli;

    iget-object v6, v0, Lfll;->k:Lfli;

    iget v7, v0, Lfll;->o:I

    invoke-virtual {v4, v3, v6, v7}, Lflj;->q(Lfli;Lfli;I)V

    iget-object v3, v0, Lfll;->h:Lflm;

    iget v6, v3, Lflm;->b:I

    iget v7, v3, Lflm;->av:F

    iget v11, v0, Lfll;->e:I

    if-nez v11, :cond_2b

    iget v11, v3, Lflm;->d:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_2c

    iget v7, v3, Lflm;->ax:F

    :goto_14
    move v6, v11

    goto :goto_15

    :cond_2b
    const/4 v12, -0x1

    :cond_2c
    if-eqz p3, :cond_2d

    iget v11, v3, Lflm;->at:I

    if-eq v11, v12, :cond_2d

    iget v7, v3, Lflm;->az:F

    goto :goto_14

    :cond_2d
    :goto_15
    iput v6, v4, Lflj;->al:I

    iput v7, v4, Lflj;->ag:F

    const/4 v13, 0x0

    goto :goto_16

    :cond_2e
    const/4 v12, -0x1

    move v13, v3

    :goto_16
    add-int/lit8 v3, v1, -0x1

    if-ne v13, v3, :cond_2f

    iget-object v3, v4, Lflj;->N:Lfli;

    iget-object v6, v0, Lfll;->m:Lfli;

    iget v7, v0, Lfll;->q:I

    invoke-virtual {v4, v3, v6, v7}, Lflj;->q(Lfli;Lfli;I)V

    :cond_2f
    if-eqz v10, :cond_31

    const/4 v3, 0x1

    add-int/lit8 v6, v9, 0x1

    iget-object v3, v4, Lflj;->L:Lfli;

    iget-object v7, v0, Lfll;->h:Lflm;

    iget-object v11, v10, Lflj;->N:Lfli;

    iget v7, v7, Lflm;->aB:I

    invoke-virtual {v3, v11, v7}, Lfli;->l(Lfli;I)V

    if-ne v13, v8, :cond_30

    iget-object v3, v4, Lflj;->L:Lfli;

    iget v7, v0, Lfll;->o:I

    invoke-virtual {v3, v7}, Lfli;->g(I)V

    :cond_30
    iget-object v3, v10, Lflj;->N:Lfli;

    iget-object v7, v4, Lflj;->L:Lfli;

    const/4 v11, 0x0

    invoke-virtual {v3, v7, v11}, Lfli;->l(Lfli;I)V

    if-ne v13, v6, :cond_31

    iget-object v3, v10, Lflj;->N:Lfli;

    iget v6, v0, Lfll;->q:I

    invoke-virtual {v3, v6}, Lfli;->g(I)V

    :cond_31
    if-eq v4, v2, :cond_3a

    const/4 v3, 0x2

    if-eqz p1, :cond_35

    iget-object v6, v0, Lfll;->h:Lflm;

    iget v6, v6, Lflm;->aC:I

    if-eqz v6, :cond_34

    const/4 v7, 0x1

    if-eq v6, v7, :cond_33

    if-eq v6, v3, :cond_32

    goto :goto_17

    :cond_32
    iget-object v3, v4, Lflj;->K:Lfli;

    iget-object v6, v2, Lflj;->K:Lfli;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    iget-object v3, v4, Lflj;->M:Lfli;

    iget-object v6, v2, Lflj;->M:Lfli;

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    goto :goto_18

    :cond_33
    const/4 v7, 0x0

    iget-object v3, v4, Lflj;->K:Lfli;

    iget-object v6, v2, Lflj;->K:Lfli;

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    goto :goto_18

    :cond_34
    const/4 v7, 0x0

    iget-object v3, v4, Lflj;->M:Lfli;

    iget-object v6, v2, Lflj;->M:Lfli;

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    goto :goto_18

    :cond_35
    iget-object v6, v0, Lfll;->h:Lflm;

    iget v6, v6, Lflm;->aC:I

    if-eqz v6, :cond_39

    const/4 v7, 0x1

    if-eq v6, v7, :cond_38

    if-eq v6, v3, :cond_36

    goto :goto_17

    :cond_36
    if-eqz v5, :cond_37

    iget-object v3, v4, Lflj;->K:Lfli;

    iget-object v6, v0, Lfll;->j:Lfli;

    iget v7, v0, Lfll;->n:I

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    iget-object v3, v4, Lflj;->M:Lfli;

    iget-object v6, v0, Lfll;->l:Lfli;

    iget v7, v0, Lfll;->p:I

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    goto :goto_17

    :cond_37
    iget-object v3, v4, Lflj;->K:Lfli;

    iget-object v6, v2, Lflj;->K:Lfli;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    iget-object v3, v4, Lflj;->M:Lfli;

    iget-object v6, v2, Lflj;->M:Lfli;

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    goto :goto_18

    :cond_38
    const/4 v7, 0x0

    iget-object v3, v4, Lflj;->M:Lfli;

    iget-object v6, v2, Lflj;->M:Lfli;

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    goto :goto_18

    :cond_39
    const/4 v7, 0x0

    iget-object v3, v4, Lflj;->K:Lfli;

    iget-object v6, v2, Lflj;->K:Lfli;

    invoke-virtual {v3, v6, v7}, Lfli;->l(Lfli;I)V

    goto :goto_18

    :cond_3a
    :goto_17
    const/4 v7, 0x0

    :goto_18
    move-object v10, v4

    move v3, v13

    const/4 v4, 0x1

    :goto_19
    add-int/2addr v3, v4

    goto/16 :goto_13

    :cond_3b
    :goto_1a
    return-void
.end method

.method public final e(I)V
    .locals 9

    iget v0, p0, Lfll;->g:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lfll;->f:I

    div-int/2addr p1, v0

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    if-ge v8, v1, :cond_4

    iget v2, p0, Lfll;->e:I

    add-int/2addr v2, v8

    iget-object v3, p0, Lfll;->h:Lflm;

    iget v4, v3, Lflm;->aI:I

    if-lt v2, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lflm;->aH:[Lflj;

    aget-object v3, v3, v2

    iget v2, p0, Lfll;->i:I

    const/4 v4, 0x3

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lflj;->P()I

    move-result v2

    if-ne v2, v4, :cond_3

    iget v2, v3, Lflj;->t:I

    if-nez v2, :cond_3

    iget-object v2, p0, Lfll;->h:Lflm;

    invoke-virtual {v3}, Lflj;->Q()I

    move-result v6

    invoke-virtual {v3}, Lflj;->h()I

    move-result v7

    const/4 v4, 0x1

    move v5, p1

    invoke-virtual/range {v2 .. v7}, Lflq;->aa(Lflj;IIII)V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lflj;->Q()I

    move-result v2

    if-ne v2, v4, :cond_3

    iget v2, v3, Lflj;->u:I

    if-nez v2, :cond_3

    iget-object v2, p0, Lfll;->h:Lflm;

    invoke-virtual {v3}, Lflj;->P()I

    move-result v4

    invoke-virtual {v3}, Lflj;->j()I

    move-result v5

    const/4 v6, 0x1

    move v7, p1

    invoke-virtual/range {v2 .. v7}, Lflq;->aa(Lflj;IIII)V

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    iput v0, p0, Lfll;->c:I

    iput v0, p0, Lfll;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Lfll;->a:Lflj;

    iput v0, p0, Lfll;->b:I

    iget p1, p0, Lfll;->f:I

    move v1, v0

    :goto_3
    if-ge v1, p1, :cond_b

    iget v2, p0, Lfll;->e:I

    add-int/2addr v2, v1

    iget-object v3, p0, Lfll;->h:Lflm;

    iget v4, v3, Lflm;->aI:I

    if-ge v2, v4, :cond_b

    iget-object v4, v3, Lflm;->aH:[Lflj;

    aget-object v2, v4, v2

    iget v4, p0, Lfll;->i:I

    const/16 v5, 0x8

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lflj;->j()I

    move-result v3

    iget-object v4, p0, Lfll;->h:Lflm;

    iget v6, v4, Lflm;->aA:I

    iget v7, v2, Lflj;->ai:I

    if-ne v7, v5, :cond_5

    move v6, v0

    :cond_5
    iget v5, p0, Lfll;->c:I

    add-int/2addr v3, v6

    add-int/2addr v5, v3

    iput v5, p0, Lfll;->c:I

    iget v3, p0, Lfll;->r:I

    invoke-virtual {v4, v2, v3}, Lflm;->a(Lflj;I)I

    move-result v3

    iget-object v4, p0, Lfll;->a:Lflj;

    if-eqz v4, :cond_6

    iget v4, p0, Lfll;->b:I

    if-ge v4, v3, :cond_a

    :cond_6
    iput-object v2, p0, Lfll;->a:Lflj;

    iput v3, p0, Lfll;->b:I

    iput v3, p0, Lfll;->d:I

    goto :goto_4

    :cond_7
    iget v4, p0, Lfll;->r:I

    invoke-virtual {v3, v2, v4}, Lflm;->c(Lflj;I)I

    move-result v3

    iget-object v4, p0, Lfll;->h:Lflm;

    iget v6, p0, Lfll;->r:I

    invoke-virtual {v4, v2, v6}, Lflm;->a(Lflj;I)I

    move-result v4

    iget-object v6, p0, Lfll;->h:Lflm;

    iget v6, v6, Lflm;->aB:I

    iget v7, v2, Lflj;->ai:I

    if-ne v7, v5, :cond_8

    move v6, v0

    :cond_8
    iget v5, p0, Lfll;->d:I

    add-int/2addr v4, v6

    add-int/2addr v5, v4

    iput v5, p0, Lfll;->d:I

    iget-object v4, p0, Lfll;->a:Lflj;

    if-eqz v4, :cond_9

    iget v4, p0, Lfll;->b:I

    if-ge v4, v3, :cond_a

    :cond_9
    iput-object v2, p0, Lfll;->a:Lflj;

    iput v3, p0, Lfll;->b:I

    iput v3, p0, Lfll;->c:I

    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    :goto_5
    return-void
.end method

.method public final f(ILfli;Lfli;Lfli;Lfli;IIIII)V
    .locals 0

    iput p1, p0, Lfll;->i:I

    iput-object p2, p0, Lfll;->j:Lfli;

    iput-object p3, p0, Lfll;->k:Lfli;

    iput-object p4, p0, Lfll;->l:Lfli;

    iput-object p5, p0, Lfll;->m:Lfli;

    iput p6, p0, Lfll;->n:I

    iput p7, p0, Lfll;->o:I

    iput p8, p0, Lfll;->p:I

    iput p9, p0, Lfll;->q:I

    iput p10, p0, Lfll;->r:I

    return-void
.end method
