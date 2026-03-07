.class final Lnoo;
.super Ljava/lang/Object;

# interfaces
.implements Lnoi;


# instance fields
.field final synthetic a:Lnov;


# direct methods
.method public constructor <init>(Lnov;)V
    .locals 0

    iput-object p1, p0, Lnoo;->a:Lnov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 117

    move-object/from16 v0, p0

    iget-object v0, v0, Lnoo;->a:Lnov;

    iget v1, v0, Lnov;->D:I

    iget v2, v0, Lnov;->T:I

    not-int v3, v2

    and-int/2addr v3, v1

    iget v4, v0, Lnov;->bT:I

    xor-int/2addr v3, v4

    iget v4, v0, Lnov;->ab:I

    or-int v5, v4, v2

    iget v6, v0, Lnov;->aZ:I

    xor-int/2addr v5, v6

    xor-int v7, v2, v1

    xor-int v8, v7, v4

    not-int v9, v4

    and-int v10, v2, v1

    or-int v11, v4, v10

    xor-int v12, v6, v11

    not-int v13, v10

    and-int/2addr v13, v1

    or-int v14, v4, v13

    xor-int/2addr v14, v6

    and-int v15, v10, v9

    xor-int/2addr v2, v15

    xor-int v16, v1, v15

    move/from16 p0, v13

    iget v13, v0, Lnov;->aE:I

    move/from16 p1, v1

    iget v1, v0, Lnov;->I:I

    move/from16 p2, v2

    not-int v2, v1

    and-int/2addr v13, v2

    move/from16 v17, v14

    iget v14, v0, Lnov;->aV:I

    xor-int/2addr v13, v14

    iget v14, v0, Lnov;->au:I

    or-int/2addr v14, v1

    move/from16 v18, v3

    iget v3, v0, Lnov;->aW:I

    xor-int/2addr v3, v14

    iget v14, v0, Lnov;->Y:I

    not-int v3, v3

    and-int/2addr v3, v14

    xor-int/2addr v3, v13

    iget v13, v0, Lnov;->h:I

    xor-int/2addr v3, v13

    iget v13, v0, Lnov;->A:I

    and-int v19, v13, v1

    move/from16 v20, v13

    iget v13, v0, Lnov;->c:I

    xor-int v19, v13, v19

    move/from16 v21, v14

    iget v14, v0, Lnov;->bD:I

    xor-int v14, v19, v14

    move/from16 v19, v1

    iget v1, v0, Lnov;->av:I

    xor-int/2addr v1, v14

    iget v14, v0, Lnov;->aH:I

    xor-int/2addr v1, v14

    iget v14, v0, Lnov;->z:I

    xor-int/2addr v1, v14

    iput v1, v0, Lnov;->z:I

    iget v14, v0, Lnov;->r:I

    move/from16 v22, v13

    not-int v13, v1

    and-int v23, v14, v13

    or-int v24, v1, v14

    move/from16 v25, v4

    xor-int v4, v14, v24

    move/from16 v26, v14

    iget v14, v0, Lnov;->H:I

    not-int v4, v4

    and-int/2addr v4, v14

    move/from16 v27, v4

    iget v4, v0, Lnov;->j:I

    move/from16 v28, v5

    not-int v5, v4

    move/from16 v29, v4

    iget v4, v0, Lnov;->bc:I

    or-int/2addr v4, v1

    move/from16 v30, v5

    iget v5, v0, Lnov;->bn:I

    and-int/2addr v2, v5

    iget v5, v0, Lnov;->bZ:I

    xor-int/2addr v2, v5

    iget v5, v0, Lnov;->bC:I

    xor-int/2addr v2, v5

    iget v5, v0, Lnov;->af:I

    xor-int/2addr v2, v5

    iget v5, v0, Lnov;->P:I

    move/from16 v31, v12

    and-int v12, v2, v5

    iput v12, v0, Lnov;->bC:I

    move/from16 v32, v11

    iget v11, v0, Lnov;->bR:I

    xor-int/2addr v11, v12

    move/from16 v33, v8

    iget v8, v0, Lnov;->d:I

    or-int/2addr v11, v8

    xor-int/2addr v11, v2

    iput v11, v0, Lnov;->bR:I

    and-int v34, v14, v12

    xor-int v34, v12, v34

    move/from16 v35, v3

    iget v3, v0, Lnov;->aY:I

    xor-int v3, v34, v3

    move/from16 v34, v6

    not-int v6, v12

    and-int/2addr v6, v5

    iput v6, v0, Lnov;->bn:I

    move/from16 v36, v7

    not-int v7, v6

    and-int/2addr v7, v14

    move/from16 v37, v9

    not-int v9, v7

    and-int/2addr v9, v8

    move/from16 v38, v10

    xor-int v10, v6, v14

    iput v10, v0, Lnov;->aE:I

    move/from16 v39, v15

    not-int v15, v2

    and-int v40, v5, v15

    move/from16 v41, v11

    and-int v11, v14, v40

    iput v11, v0, Lnov;->aW:I

    move/from16 v40, v12

    not-int v12, v11

    and-int/2addr v12, v8

    move/from16 v42, v11

    iget v11, v0, Lnov;->bp:I

    or-int/2addr v3, v1

    xor-int/2addr v11, v2

    or-int v43, v11, v8

    or-int v43, v1, v43

    move/from16 v44, v4

    iget v4, v0, Lnov;->X:I

    xor-int v11, v11, v43

    or-int/2addr v11, v4

    move/from16 v43, v11

    and-int v11, v14, v2

    iput v11, v0, Lnov;->bp:I

    move/from16 v45, v10

    not-int v10, v8

    move/from16 v46, v7

    and-int v7, v11, v10

    iput v7, v0, Lnov;->ae:I

    move/from16 v47, v10

    not-int v10, v5

    and-int/2addr v10, v2

    move/from16 v48, v4

    iget v4, v0, Lnov;->bY:I

    xor-int/2addr v4, v10

    iput v4, v0, Lnov;->bY:I

    and-int v10, v8, v4

    or-int/2addr v10, v1

    move/from16 v49, v1

    or-int v1, v2, v5

    iput v1, v0, Lnov;->bI:I

    move/from16 v50, v10

    iget v10, v0, Lnov;->ao:I

    xor-int/2addr v10, v1

    xor-int/2addr v9, v10

    xor-int/2addr v3, v9

    iput v3, v0, Lnov;->aY:I

    xor-int v9, v1, v12

    and-int/2addr v9, v13

    and-int v10, v8, v15

    xor-int v12, v2, v5

    iput v12, v0, Lnov;->ao:I

    and-int v51, v14, v12

    xor-int v6, v6, v51

    not-int v6, v6

    and-int/2addr v6, v8

    xor-int/2addr v6, v11

    and-int/2addr v6, v13

    xor-int/2addr v6, v7

    or-int v6, v48, v6

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->aD:I

    iget v6, v0, Lnov;->bb:I

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->bb:I

    iget v6, v0, Lnov;->bN:I

    xor-int/2addr v6, v12

    xor-int/2addr v6, v8

    iput v6, v0, Lnov;->bN:I

    xor-int v7, v12, v46

    and-int v7, v7, v47

    xor-int v7, v45, v7

    xor-int v7, v7, v44

    iput v7, v0, Lnov;->bc:I

    and-int v11, v8, v12

    xor-int v11, v45, v11

    xor-int/2addr v9, v11

    iput v9, v0, Lnov;->aV:I

    xor-int v11, v40, v51

    or-int/2addr v11, v8

    xor-int/2addr v4, v11

    iput v4, v0, Lnov;->bZ:I

    move/from16 v40, v3

    move/from16 v11, v48

    not-int v3, v11

    move/from16 v44, v5

    iget v5, v0, Lnov;->a:I

    xor-int v4, v4, v50

    and-int/2addr v3, v4

    xor-int/2addr v3, v7

    xor-int/2addr v3, v5

    iput v3, v0, Lnov;->a:I

    not-int v4, v12

    and-int/2addr v4, v14

    xor-int/2addr v1, v4

    or-int/2addr v1, v8

    xor-int v1, v42, v1

    and-int/2addr v1, v13

    xor-int/2addr v1, v6

    iput v1, v0, Lnov;->bu:I

    xor-int v1, v1, v43

    iput v1, v0, Lnov;->aw:I

    iget v4, v0, Lnov;->o:I

    xor-int/2addr v1, v4

    iput v1, v0, Lnov;->o:I

    iget v1, v0, Lnov;->bO:I

    xor-int/2addr v1, v12

    iput v1, v0, Lnov;->bO:I

    xor-int/2addr v1, v10

    or-int v1, v49, v1

    xor-int v1, v41, v1

    or-int/2addr v1, v11

    iget v4, v0, Lnov;->K:I

    xor-int/2addr v1, v9

    xor-int/2addr v1, v4

    iput v1, v0, Lnov;->K:I

    iget v4, v0, Lnov;->g:I

    or-int v5, v4, v1

    iget v6, v0, Lnov;->bA:I

    iget v7, v0, Lnov;->ah:I

    or-int/2addr v6, v7

    iget v7, v0, Lnov;->s:I

    xor-int/2addr v6, v7

    iget v7, v0, Lnov;->W:I

    xor-int v9, v38, v39

    and-int v10, v36, v37

    xor-int/2addr v6, v7

    iget v7, v0, Lnov;->as:I

    and-int/2addr v7, v6

    iget v11, v0, Lnov;->bt:I

    xor-int/2addr v7, v11

    iget v11, v0, Lnov;->bU:I

    not-int v11, v11

    iget v12, v0, Lnov;->bs:I

    and-int/2addr v11, v6

    xor-int/2addr v11, v12

    iget v12, v0, Lnov;->aI:I

    move/from16 v37, v13

    not-int v13, v12

    move/from16 v39, v14

    iget v14, v0, Lnov;->bB:I

    not-int v14, v14

    move/from16 v41, v5

    iget v5, v0, Lnov;->bX:I

    and-int/2addr v14, v6

    xor-int/2addr v5, v14

    iget v14, v0, Lnov;->aP:I

    not-int v14, v14

    move/from16 v42, v5

    iget v5, v0, Lnov;->bk:I

    and-int/2addr v14, v6

    xor-int/2addr v5, v14

    or-int/2addr v5, v12

    iget v14, v0, Lnov;->L:I

    xor-int/2addr v5, v7

    xor-int/2addr v5, v14

    or-int v7, v5, v34

    iget v14, v0, Lnov;->cb:I

    xor-int/2addr v14, v7

    not-int v14, v14

    and-int v14, v35, v14

    xor-int v33, v33, v5

    move/from16 v34, v15

    iget v15, v0, Lnov;->bQ:I

    move/from16 v43, v2

    not-int v2, v15

    and-int/2addr v2, v5

    xor-int/2addr v2, v9

    and-int v45, v2, v35

    move/from16 v46, v8

    iget v8, v0, Lnov;->aj:I

    xor-int v2, v2, v45

    not-int v2, v2

    and-int/2addr v2, v8

    or-int v32, v5, v32

    xor-int v32, v10, v32

    and-int v32, v35, v32

    move/from16 v45, v4

    not-int v4, v5

    and-int v31, v31, v4

    move/from16 v47, v12

    iget v12, v0, Lnov;->aL:I

    xor-int v12, v12, v31

    not-int v12, v12

    and-int v12, v35, v12

    move/from16 v31, v11

    move/from16 v11, v28

    not-int v11, v11

    and-int/2addr v11, v5

    xor-int/2addr v11, v15

    move/from16 v28, v13

    iget v13, v0, Lnov;->cc:I

    and-int/2addr v13, v4

    xor-int v13, v25, v13

    xor-int/2addr v13, v14

    and-int/2addr v13, v8

    and-int/2addr v9, v4

    xor-int v9, v38, v9

    not-int v9, v9

    and-int v9, v35, v9

    xor-int v9, v33, v9

    xor-int/2addr v9, v13

    xor-int v9, v9, v22

    iput v9, v0, Lnov;->c:I

    iget v13, v0, Lnov;->bF:I

    or-int v14, v13, v9

    move/from16 v22, v11

    not-int v11, v9

    and-int v25, v13, v11

    xor-int v33, v13, v14

    xor-int v7, v18, v7

    or-int v17, v5, v17

    xor-int v17, v15, v17

    move/from16 v18, v11

    iget v11, v0, Lnov;->v:I

    and-int v48, v11, v4

    and-int/2addr v15, v4

    xor-int v15, p2, v15

    move/from16 v50, v13

    iget v13, v0, Lnov;->f:I

    or-int v51, v5, v13

    and-int v52, v11, v51

    move/from16 p2, v9

    not-int v9, v13

    and-int v9, v51, v9

    xor-int v9, v9, v52

    not-int v9, v9

    and-int v9, p1, v9

    and-int v51, v11, v5

    and-int/2addr v4, v13

    move/from16 v53, v7

    iget v7, v0, Lnov;->aX:I

    xor-int v52, v4, v52

    xor-int v7, v52, v7

    move/from16 v52, v12

    iget v12, v0, Lnov;->aG:I

    and-int/2addr v7, v12

    and-int/2addr v4, v11

    xor-int/2addr v4, v13

    move/from16 v54, v1

    and-int v1, v5, v13

    move/from16 v55, v8

    xor-int v8, v1, v51

    not-int v8, v8

    and-int v8, p1, v8

    move/from16 v51, v10

    and-int v10, v11, v1

    not-int v10, v10

    and-int v10, p1, v10

    move/from16 v56, v2

    iget v2, v0, Lnov;->bq:I

    xor-int/2addr v2, v10

    iget v10, v0, Lnov;->br:I

    xor-int/2addr v2, v7

    xor-int v7, v17, v32

    xor-int/2addr v8, v4

    or-int v17, v2, v10

    and-int/2addr v2, v10

    move/from16 v32, v7

    not-int v7, v1

    move/from16 v57, v15

    and-int v15, v11, v7

    move/from16 v58, v3

    not-int v3, v15

    and-int v3, p1, v3

    xor-int/2addr v15, v5

    move/from16 v59, v2

    iget v2, v0, Lnov;->aS:I

    xor-int/2addr v2, v15

    not-int v2, v2

    and-int/2addr v2, v12

    xor-int v1, v1, v48

    and-int v1, p1, v1

    xor-int/2addr v4, v1

    not-int v4, v4

    and-int/2addr v4, v12

    and-int/2addr v7, v13

    xor-int v15, v7, v48

    xor-int/2addr v1, v15

    not-int v1, v1

    and-int/2addr v1, v12

    not-int v7, v7

    and-int/2addr v7, v11

    xor-int/2addr v7, v5

    xor-int/2addr v9, v7

    xor-int/2addr v2, v9

    or-int v9, v2, v10

    xor-int/2addr v1, v8

    xor-int v8, v1, v9

    xor-int/2addr v8, v6

    iput v8, v0, Lnov;->bT:I

    not-int v9, v14

    and-int/2addr v2, v10

    xor-int/2addr v1, v2

    xor-int v1, v1, v19

    iput v1, v0, Lnov;->I:I

    not-int v2, v1

    and-int v10, v33, v2

    iget v15, v0, Lnov;->aa:I

    xor-int/2addr v3, v7

    xor-int/2addr v3, v4

    xor-int v4, v3, v59

    xor-int/2addr v4, v15

    iput v4, v0, Lnov;->aa:I

    iget v7, v0, Lnov;->ak:I

    xor-int v3, v3, v17

    xor-int/2addr v3, v7

    iput v3, v0, Lnov;->ak:I

    move/from16 v7, v58

    not-int v15, v7

    and-int v17, v3, v15

    move/from16 v19, v11

    xor-int v11, v7, v17

    iput v11, v0, Lnov;->bX:I

    and-int v11, v3, v7

    iput v11, v0, Lnov;->bs:I

    or-int v11, v5, v36

    xor-int v11, v16, v11

    not-int v11, v11

    and-int v11, v35, v11

    xor-int v11, v57, v11

    xor-int v11, v11, v56

    move/from16 p1, v10

    iget v10, v0, Lnov;->w:I

    xor-int/2addr v10, v11

    iput v10, v0, Lnov;->w:I

    iget v11, v0, Lnov;->aU:I

    or-int/2addr v11, v5

    xor-int v11, v51, v11

    not-int v11, v11

    and-int v11, v35, v11

    xor-int v11, p0, v11

    not-int v11, v11

    and-int v11, v55, v11

    move/from16 v16, v2

    iget v2, v0, Lnov;->e:I

    xor-int v11, v32, v11

    xor-int/2addr v2, v11

    iput v2, v0, Lnov;->e:I

    iget v11, v0, Lnov;->u:I

    move/from16 p0, v1

    and-int v1, v2, v11

    iput v1, v0, Lnov;->aU:I

    not-int v1, v1

    and-int/2addr v1, v11

    iput v1, v0, Lnov;->bi:I

    not-int v1, v11

    move/from16 v17, v12

    and-int v12, v2, v1

    iput v12, v0, Lnov;->ba:I

    move/from16 v32, v3

    move/from16 v36, v13

    move/from16 v3, v54

    not-int v13, v3

    and-int/2addr v12, v13

    iput v12, v0, Lnov;->az:I

    not-int v12, v2

    move/from16 v48, v10

    and-int v10, v11, v12

    iput v10, v0, Lnov;->as:I

    and-int/2addr v10, v3

    iput v10, v0, Lnov;->aK:I

    xor-int v10, v2, v11

    iput v10, v0, Lnov;->bQ:I

    or-int v10, v11, v2

    iput v10, v0, Lnov;->bz:I

    and-int/2addr v1, v10

    iput v1, v0, Lnov;->aX:I

    xor-int v1, v22, v52

    and-int v10, v31, v28

    or-int v11, v5, v38

    move/from16 v22, v12

    iget v12, v0, Lnov;->bj:I

    xor-int/2addr v11, v12

    and-int v11, v11, v35

    xor-int v11, v53, v11

    and-int v11, v11, v55

    iget v12, v0, Lnov;->q:I

    xor-int/2addr v1, v11

    xor-int/2addr v1, v12

    iput v1, v0, Lnov;->q:I

    iget v11, v0, Lnov;->bd:I

    not-int v11, v11

    and-int/2addr v11, v6

    iget v12, v0, Lnov;->n:I

    xor-int/2addr v11, v12

    or-int v11, v47, v11

    iget v12, v0, Lnov;->bh:I

    and-int/2addr v12, v6

    move/from16 v28, v2

    iget v2, v0, Lnov;->bg:I

    xor-int/2addr v2, v12

    iget v12, v0, Lnov;->p:I

    xor-int/2addr v2, v10

    xor-int/2addr v2, v12

    iget v10, v0, Lnov;->N:I

    xor-int v12, v2, v10

    move/from16 v31, v5

    iget v5, v0, Lnov;->F:I

    and-int v38, v12, v5

    move/from16 v51, v4

    iget v4, v0, Lnov;->bV:I

    xor-int v4, v4, v38

    move/from16 v38, v14

    iget v14, v0, Lnov;->at:I

    xor-int/2addr v4, v14

    move/from16 v52, v8

    move/from16 v14, v55

    not-int v8, v14

    and-int/2addr v8, v2

    or-int v53, v14, v8

    move/from16 v54, v9

    not-int v9, v10

    and-int v55, v8, v9

    xor-int v55, v8, v55

    and-int v55, v55, v5

    xor-int v56, v8, v10

    and-int v56, v5, v56

    or-int/2addr v8, v10

    xor-int v57, v2, v14

    move/from16 v58, v11

    iget v11, v0, Lnov;->bG:I

    xor-int v11, v57, v11

    move/from16 v59, v6

    iget v6, v0, Lnov;->aq:I

    and-int v60, v2, v9

    xor-int v6, v60, v6

    move/from16 v61, v15

    iget v15, v0, Lnov;->x:I

    move/from16 v62, v11

    not-int v11, v15

    xor-int v60, v57, v60

    and-int v60, v60, v5

    and-int v53, v53, v9

    xor-int v53, v53, v60

    or-int v53, v15, v53

    move/from16 v60, v15

    or-int v15, v2, v14

    move/from16 v63, v9

    not-int v9, v15

    and-int/2addr v9, v5

    move/from16 v64, v13

    iget v13, v0, Lnov;->aB:I

    xor-int/2addr v9, v12

    xor-int/2addr v9, v13

    or-int v12, v10, v15

    not-int v13, v2

    and-int/2addr v13, v14

    not-int v15, v13

    and-int/2addr v15, v14

    or-int/2addr v15, v10

    xor-int/2addr v15, v13

    and-int/2addr v15, v5

    move/from16 v65, v3

    iget v3, v0, Lnov;->ce:I

    xor-int v15, v57, v15

    xor-int/2addr v3, v15

    iget v15, v0, Lnov;->ay:I

    xor-int/2addr v15, v13

    and-int/2addr v15, v11

    xor-int v15, v55, v15

    not-int v15, v15

    and-int v15, v35, v15

    move/from16 v55, v4

    iget v4, v0, Lnov;->G:I

    xor-int/2addr v9, v15

    xor-int/2addr v4, v9

    iput v4, v0, Lnov;->G:I

    not-int v9, v1

    and-int/2addr v9, v4

    not-int v15, v9

    or-int v57, v7, v4

    and-int v66, v4, v1

    and-int v67, v66, v7

    move/from16 v68, v9

    not-int v9, v4

    move/from16 v69, v15

    xor-int v15, v1, v4

    or-int v70, v7, v15

    or-int/2addr v13, v10

    move/from16 v71, v10

    iget v10, v0, Lnov;->bM:I

    xor-int v13, v13, v56

    xor-int/2addr v10, v13

    and-int v10, v35, v10

    xor-int/2addr v3, v10

    xor-int v3, v3, v21

    iput v3, v0, Lnov;->Y:I

    and-int v10, v2, v14

    xor-int/2addr v8, v10

    or-int/2addr v8, v5

    iget v13, v0, Lnov;->by:I

    xor-int/2addr v8, v13

    iget v13, v0, Lnov;->aQ:I

    xor-int/2addr v12, v2

    and-int/2addr v6, v11

    xor-int/2addr v8, v13

    and-int v8, v8, v35

    xor-int v8, v55, v8

    iget v11, v0, Lnov;->C:I

    xor-int/2addr v8, v11

    iput v8, v0, Lnov;->C:I

    or-int v11, v8, v45

    not-int v13, v11

    and-int v13, v65, v13

    or-int v14, v8, v65

    move/from16 v21, v2

    not-int v2, v8

    and-int v55, v45, v2

    and-int v56, v55, v64

    and-int v10, v10, v63

    and-int v63, v10, v5

    xor-int v62, v62, v63

    xor-int v6, v62, v6

    not-int v6, v6

    and-int v6, v35, v6

    not-int v10, v10

    and-int/2addr v10, v5

    xor-int/2addr v10, v12

    xor-int v10, v10, v53

    iget v12, v0, Lnov;->ac:I

    xor-int/2addr v6, v10

    xor-int/2addr v6, v12

    iput v6, v0, Lnov;->ac:I

    and-int v6, v6, v61

    iput v6, v0, Lnov;->aq:I

    iget v6, v0, Lnov;->bl:I

    not-int v6, v6

    and-int v6, v59, v6

    iget v10, v0, Lnov;->aR:I

    xor-int/2addr v6, v10

    xor-int v6, v6, v58

    iget v10, v0, Lnov;->t:I

    xor-int/2addr v6, v10

    not-int v10, v6

    and-int v12, v46, v10

    move/from16 v53, v3

    iget v3, v0, Lnov;->bE:I

    xor-int v58, v3, v12

    move/from16 v62, v5

    iget v5, v0, Lnov;->l:I

    move/from16 v63, v13

    not-int v13, v5

    move/from16 v72, v11

    iget v11, v0, Lnov;->cg:I

    or-int/2addr v11, v6

    move/from16 v73, v8

    iget v8, v0, Lnov;->aN:I

    xor-int/2addr v11, v8

    xor-int/2addr v11, v5

    move/from16 v74, v14

    iget v14, v0, Lnov;->aO:I

    and-int v75, v14, v10

    move/from16 v76, v2

    iget v2, v0, Lnov;->bm:I

    xor-int v75, v2, v75

    or-int v77, v6, v8

    xor-int v78, v46, v77

    move/from16 v79, v11

    iget v11, v0, Lnov;->be:I

    xor-int v11, v78, v11

    move/from16 v78, v11

    iget v11, v0, Lnov;->J:I

    and-int v80, v11, v10

    xor-int v80, v14, v80

    and-int v80, v80, v5

    or-int v81, v6, v11

    xor-int v82, v8, v81

    or-int v82, v5, v82

    move/from16 v83, v15

    xor-int v15, v2, v6

    not-int v15, v15

    and-int/2addr v15, v5

    xor-int v15, v81, v15

    or-int v15, v43, v15

    or-int/2addr v12, v5

    and-int v81, v3, v10

    xor-int v3, v3, v81

    move/from16 v84, v7

    iget v7, v0, Lnov;->bw:I

    xor-int/2addr v7, v3

    or-int v7, v43, v7

    and-int v13, v58, v13

    xor-int/2addr v13, v3

    or-int v13, v43, v13

    xor-int v58, v3, v80

    and-int v58, v58, v34

    move/from16 v80, v13

    iget v13, v0, Lnov;->B:I

    move/from16 v85, v12

    xor-int v12, v6, v58

    not-int v12, v12

    and-int/2addr v12, v13

    move/from16 v58, v12

    iget v12, v0, Lnov;->cf:I

    xor-int/2addr v3, v12

    or-int v12, v5, v6

    xor-int/2addr v12, v15

    not-int v12, v12

    and-int/2addr v12, v13

    and-int/2addr v2, v10

    xor-int v15, v11, v2

    and-int/2addr v15, v5

    xor-int/2addr v11, v15

    or-int v11, v43, v11

    xor-int v14, v14, v81

    iget v15, v0, Lnov;->ax:I

    move/from16 v81, v13

    and-int v13, v1, v9

    or-int v86, v13, v4

    move/from16 v87, v9

    or-int v9, v1, v4

    move/from16 v88, v1

    and-int v1, v4, v69

    and-int v54, v52, v54

    xor-int/2addr v14, v15

    and-int v14, v14, v34

    iget v15, v0, Lnov;->bv:I

    and-int/2addr v10, v15

    xor-int v10, v46, v10

    and-int/2addr v10, v5

    xor-int v10, v77, v10

    xor-int/2addr v7, v10

    xor-int/2addr v2, v8

    not-int v8, v2

    and-int/2addr v5, v8

    xor-int v5, v75, v5

    xor-int/2addr v5, v11

    xor-int/2addr v5, v12

    iget v8, v0, Lnov;->Q:I

    xor-int/2addr v5, v8

    iput v5, v0, Lnov;->Q:I

    xor-int v2, v2, v85

    xor-int v2, v2, v80

    xor-int v2, v2, v58

    iget v8, v0, Lnov;->M:I

    xor-int/2addr v2, v8

    iput v2, v0, Lnov;->M:I

    iget v8, v0, Lnov;->ch:I

    or-int/2addr v8, v6

    xor-int/2addr v8, v15

    xor-int v10, v8, v82

    and-int v10, v10, v34

    xor-int/2addr v3, v10

    not-int v3, v3

    and-int v3, v81, v3

    iget v10, v0, Lnov;->y:I

    xor-int/2addr v3, v7

    xor-int/2addr v3, v10

    iput v3, v0, Lnov;->y:I

    or-int v7, p2, v3

    xor-int v10, v7, v38

    xor-int v11, v10, v54

    not-int v11, v11

    and-int/2addr v11, v4

    or-int v7, v50, v7

    or-int v7, v52, v7

    and-int v12, v3, v86

    xor-int/2addr v12, v4

    or-int v15, v50, v3

    xor-int v34, p2, v3

    or-int v54, v52, v34

    move/from16 v58, v6

    move/from16 v6, v50

    move/from16 v50, v5

    not-int v5, v6

    and-int v75, v34, v5

    xor-int v77, p2, v75

    xor-int v80, v34, v6

    and-int v82, v3, v4

    or-int v82, v84, v82

    move/from16 v85, v12

    not-int v12, v3

    and-int v12, p2, v12

    move/from16 v86, v11

    move/from16 v11, v52

    move/from16 v52, v15

    not-int v15, v11

    xor-int/2addr v7, v12

    not-int v7, v7

    and-int/2addr v7, v4

    or-int v89, v12, v3

    xor-int v90, v89, v6

    and-int v91, v12, v15

    xor-int v10, v10, v91

    and-int/2addr v10, v4

    and-int v91, v3, p2

    and-int v92, v91, v15

    move/from16 v93, v10

    xor-int v10, v77, v92

    not-int v10, v10

    and-int/2addr v10, v4

    and-int v92, v91, v5

    xor-int v92, v91, v92

    move/from16 v94, v10

    xor-int v10, v92, v54

    not-int v10, v10

    and-int/2addr v10, v4

    or-int v54, v11, v91

    xor-int v91, v83, v3

    move/from16 v95, v7

    not-int v7, v13

    and-int/2addr v7, v3

    xor-int v7, v66, v7

    and-int v66, v3, v66

    xor-int v70, v66, v70

    move/from16 v96, v10

    xor-int v10, v3, v38

    move/from16 v38, v7

    not-int v7, v10

    and-int/2addr v7, v11

    move/from16 v97, v7

    move/from16 v7, v83

    move/from16 v83, v10

    not-int v10, v7

    and-int/2addr v10, v3

    xor-int/2addr v10, v7

    not-int v9, v9

    move/from16 v98, v10

    and-int v10, v3, v18

    move/from16 v99, v9

    not-int v9, v10

    and-int/2addr v9, v3

    or-int v100, v6, v9

    and-int v101, v10, v5

    move/from16 v102, v15

    xor-int v15, v10, v101

    move/from16 v101, v12

    not-int v12, v15

    and-int/2addr v12, v4

    or-int v103, v6, v10

    move/from16 v104, v6

    xor-int v6, v10, v103

    not-int v6, v6

    and-int/2addr v6, v11

    or-int/2addr v10, v11

    and-int v105, v3, v5

    xor-int v105, v9, v105

    xor-int v10, v105, v10

    and-int/2addr v10, v4

    xor-int v89, v89, v103

    or-int v11, v11, v89

    xor-int v9, v9, v75

    xor-int/2addr v9, v11

    xor-int/2addr v9, v4

    and-int v11, v3, v69

    xor-int/2addr v11, v1

    or-int v11, v84, v11

    xor-int v69, v68, v11

    and-int v75, v3, v87

    xor-int v87, v13, v75

    or-int v87, v84, v87

    not-int v1, v1

    and-int/2addr v1, v3

    xor-int/2addr v1, v7

    or-int v1, v84, v1

    xor-int v7, v4, v75

    and-int v61, v7, v61

    or-int v7, v84, v7

    and-int v68, v3, v68

    xor-int v4, v4, v68

    or-int v68, v84, v4

    or-int v75, v84, v75

    xor-int v66, v88, v66

    and-int v66, v84, v66

    move/from16 v84, v9

    iget v9, v0, Lnov;->aJ:I

    xor-int v14, v79, v14

    and-int v27, v27, v30

    xor-int/2addr v8, v9

    or-int v8, v43, v8

    xor-int v8, v78, v8

    and-int v8, v8, v81

    iget v9, v0, Lnov;->S:I

    xor-int/2addr v8, v14

    xor-int/2addr v8, v9

    iput v8, v0, Lnov;->S:I

    move/from16 v9, v45

    not-int v14, v9

    move/from16 v45, v12

    not-int v12, v8

    and-int/2addr v12, v9

    and-int v78, v12, v76

    xor-int v12, v12, v78

    and-int v12, v12, v64

    and-int v79, v8, v14

    xor-int v78, v79, v78

    and-int v78, v78, v64

    xor-int v88, v8, v9

    and-int v89, v88, v76

    move/from16 v103, v10

    and-int v10, v8, v9

    iput v10, v0, Lnov;->cg:I

    move/from16 v105, v15

    not-int v15, v10

    and-int/2addr v15, v9

    xor-int v74, v15, v74

    or-int v106, v73, v15

    xor-int v106, v79, v106

    xor-int v106, v106, v65

    xor-int v72, v15, v72

    and-int v107, v72, v64

    xor-int v55, v10, v55

    xor-int v108, v55, v56

    and-int v109, v10, v76

    and-int v109, v109, v64

    move/from16 v110, v11

    or-int v11, v73, v10

    or-int/2addr v8, v9

    and-int v9, v8, v76

    or-int v76, v73, v8

    xor-int v111, v8, v76

    xor-int v111, v111, v65

    xor-int v79, v79, v76

    xor-int v41, v79, v41

    xor-int v79, v10, v9

    and-int v64, v79, v64

    and-int/2addr v8, v14

    iput v8, v0, Lnov;->aJ:I

    xor-int v14, v8, v89

    move/from16 v79, v1

    xor-int v1, v14, v56

    not-int v14, v14

    and-int v14, v65, v14

    or-int v56, v73, v8

    xor-int v10, v10, v56

    iput v10, v0, Lnov;->bh:I

    xor-int/2addr v9, v8

    or-int v9, v65, v9

    move/from16 v56, v4

    iget v4, v0, Lnov;->aA:I

    and-int v4, v4, v59

    move/from16 v59, v7

    iget v7, v0, Lnov;->ar:I

    xor-int/2addr v4, v7

    or-int v4, v4, v47

    xor-int v4, v42, v4

    iget v7, v0, Lnov;->b:I

    xor-int/2addr v4, v7

    iput v4, v0, Lnov;->b:I

    and-int v7, v26, v4

    move/from16 v42, v13

    not-int v13, v7

    and-int v13, v26, v13

    or-int v13, v49, v13

    and-int v13, v39, v13

    move/from16 v47, v6

    xor-int v6, v7, v24

    not-int v6, v6

    and-int v6, v39, v6

    move/from16 v24, v3

    iget v3, v0, Lnov;->al:I

    xor-int v6, v6, v27

    or-int/2addr v6, v3

    and-int v27, v7, v37

    xor-int v7, v7, v27

    and-int v27, v39, v7

    not-int v7, v7

    and-int v7, v39, v7

    xor-int v65, v4, v26

    or-int v73, v49, v65

    move/from16 v89, v6

    xor-int v6, v65, v73

    not-int v6, v6

    and-int v6, v39, v6

    and-int v112, v65, v37

    xor-int v23, v65, v23

    xor-int v6, v23, v6

    or-int v6, v29, v6

    xor-int v65, v65, v112

    xor-int v13, v65, v13

    xor-int/2addr v6, v13

    or-int/2addr v6, v3

    iput v6, v0, Lnov;->aA:I

    and-int v6, v39, v23

    move/from16 v13, v39

    move/from16 v39, v5

    not-int v5, v13

    move/from16 v112, v7

    move/from16 v7, v26

    move/from16 v26, v11

    not-int v11, v7

    and-int v113, v4, v11

    xor-int v113, v113, v49

    move/from16 v114, v12

    or-int v12, v49, v4

    move/from16 v115, v1

    not-int v1, v12

    and-int/2addr v1, v13

    xor-int v116, v4, v73

    xor-int v1, v116, v1

    and-int v1, v1, v30

    or-int v30, v4, v7

    and-int v116, v13, v30

    xor-int v116, v113, v116

    xor-int v1, v116, v1

    iput v1, v0, Lnov;->aZ:I

    xor-int v1, v88, v76

    and-int v23, v23, v5

    xor-int v76, v72, v78

    xor-int v15, v15, v109

    xor-int v8, v8, v78

    xor-int v14, v72, v14

    xor-int v10, v10, v107

    xor-int v9, v55, v9

    xor-int v1, v1, v64

    xor-int v27, v65, v27

    and-int v11, v30, v11

    xor-int/2addr v6, v11

    or-int v6, v29, v6

    xor-int v6, v27, v6

    and-int/2addr v3, v6

    iget v6, v0, Lnov;->an:I

    or-int/2addr v6, v4

    iget v11, v0, Lnov;->aT:I

    xor-int/2addr v6, v11

    iget v11, v0, Lnov;->ai:I

    xor-int/2addr v6, v11

    iput v6, v0, Lnov;->ai:I

    or-int v11, v2, v6

    iput v11, v0, Lnov;->an:I

    move/from16 v11, v115

    not-int v11, v11

    and-int v27, v6, v74

    xor-int v27, v114, v27

    or-int v27, v27, v51

    move/from16 v30, v3

    move/from16 v3, v48

    move/from16 v48, v5

    not-int v5, v3

    and-int/2addr v5, v6

    iput v5, v0, Lnov;->be:I

    or-int/2addr v5, v3

    iput v5, v0, Lnov;->ax:I

    move/from16 v5, v63

    not-int v5, v5

    move/from16 v55, v13

    move/from16 v13, v26

    not-int v13, v13

    and-int/2addr v13, v6

    xor-int/2addr v8, v13

    or-int v8, v51, v8

    or-int v13, v3, v6

    iput v13, v0, Lnov;->ch:I

    and-int v13, v6, v15

    xor-int v13, v106, v13

    xor-int v13, v13, v27

    xor-int v13, v13, v46

    iput v13, v0, Lnov;->d:I

    not-int v1, v1

    and-int/2addr v1, v6

    xor-int/2addr v1, v14

    xor-int/2addr v1, v8

    xor-int/2addr v1, v7

    iput v1, v0, Lnov;->bl:I

    and-int v8, v6, v3

    iput v8, v0, Lnov;->ah:I

    not-int v8, v6

    and-int/2addr v8, v3

    iput v8, v0, Lnov;->bw:I

    not-int v8, v8

    and-int/2addr v2, v8

    iput v2, v0, Lnov;->at:I

    and-int v2, v3, v8

    iput v2, v0, Lnov;->aO:I

    and-int v2, v6, v41

    xor-int v2, v111, v2

    or-int v2, v51, v2

    and-int/2addr v5, v6

    xor-int/2addr v5, v10

    xor-int/2addr v2, v5

    xor-int v2, v2, v60

    iput v2, v0, Lnov;->x:I

    and-int v5, v6, v108

    move/from16 v8, v51

    not-int v8, v8

    and-int v10, v6, v11

    xor-int v10, v76, v10

    xor-int/2addr v5, v9

    and-int/2addr v5, v8

    xor-int/2addr v5, v10

    xor-int v5, v5, v36

    iput v5, v0, Lnov;->f:I

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->ce:I

    iget v3, v0, Lnov;->bx:I

    or-int/2addr v3, v4

    iget v6, v0, Lnov;->aC:I

    xor-int/2addr v3, v6

    iget v6, v0, Lnov;->k:I

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->k:I

    and-int v6, v4, v37

    xor-int/2addr v7, v6

    xor-int v7, v7, v112

    xor-int v8, v4, v12

    not-int v9, v8

    and-int v9, v55, v9

    xor-int v9, v73, v9

    or-int v9, v29, v9

    iput v9, v0, Lnov;->aC:I

    xor-int v9, v34, v100

    and-int v10, v101, v39

    and-int v9, v9, v102

    and-int v11, v24, v99

    and-int v12, v92, v102

    and-int v10, v10, v102

    xor-int v14, v34, v47

    xor-int v9, v83, v9

    xor-int v11, v42, v11

    xor-int v15, v77, v97

    xor-int v26, v80, v54

    xor-int v12, v52, v12

    xor-int v10, v90, v10

    and-int v27, v24, v42

    xor-int v23, v113, v23

    xor-int v34, v91, v66

    xor-int v36, v98, v75

    xor-int v37, v91, v68

    xor-int v41, v56, v59

    move/from16 v42, v13

    xor-int v13, v24, v61

    xor-int v24, v27, v79

    xor-int v27, v38, v87

    xor-int v11, v11, v110

    move/from16 v38, v3

    xor-int v3, v105, v103

    xor-int v14, v14, v45

    xor-int v9, v9, v86

    xor-int v15, v15, v96

    xor-int v26, v26, v95

    xor-int v12, v12, v94

    xor-int v10, v10, v93

    xor-int v45, v85, v82

    move/from16 v46, v7

    iget v7, v0, Lnov;->bH:I

    or-int/2addr v7, v4

    move/from16 v47, v8

    iget v8, v0, Lnov;->bW:I

    xor-int/2addr v7, v8

    iget v8, v0, Lnov;->i:I

    xor-int/2addr v7, v8

    iput v7, v0, Lnov;->i:I

    and-int v8, v7, v45

    xor-int v8, v69, v8

    and-int v8, v32, v8

    and-int v45, v7, v70

    xor-int v24, v24, v45

    or-int v24, v24, v32

    and-int v45, v7, v56

    xor-int v45, v67, v45

    or-int v45, v32, v45

    move/from16 v51, v12

    move/from16 v12, v32

    not-int v12, v12

    and-int v32, v7, v41

    xor-int v27, v27, v32

    xor-int v27, v27, v45

    move/from16 v32, v15

    xor-int v15, v27, v44

    iput v15, v0, Lnov;->P:I

    not-int v13, v13

    and-int/2addr v13, v7

    xor-int v13, v37, v13

    xor-int v24, v13, v24

    move/from16 v27, v15

    xor-int v15, v24, v81

    iput v15, v0, Lnov;->B:I

    move/from16 v24, v1

    not-int v1, v15

    move/from16 v37, v9

    and-int v9, v5, v1

    move/from16 v41, v1

    xor-int v1, v5, v9

    iput v1, v0, Lnov;->cb:I

    or-int v1, v15, v5

    iput v1, v0, Lnov;->bM:I

    xor-int v1, v5, v15

    iput v1, v0, Lnov;->ay:I

    iput v9, v0, Lnov;->cf:I

    xor-int v1, v13, v8

    xor-int v1, v1, v62

    iput v1, v0, Lnov;->F:I

    and-int v8, v7, v57

    xor-int v8, v34, v8

    and-int v7, v7, v36

    xor-int/2addr v7, v11

    and-int/2addr v7, v12

    xor-int/2addr v7, v8

    xor-int v7, v7, v17

    iput v7, v0, Lnov;->aG:I

    or-int v8, v5, v7

    not-int v9, v7

    and-int v11, v5, v9

    iget v12, v0, Lnov;->am:I

    not-int v13, v4

    and-int/2addr v12, v13

    iget v13, v0, Lnov;->bP:I

    xor-int/2addr v12, v13

    iget v13, v0, Lnov;->ag:I

    xor-int/2addr v12, v13

    iput v12, v0, Lnov;->ag:I

    and-int v13, v50, v12

    move/from16 v17, v8

    xor-int v8, p0, v12

    and-int v34, v50, v8

    move/from16 v36, v11

    not-int v11, v12

    move/from16 v44, v7

    and-int v7, p0, v11

    move/from16 v45, v9

    or-int v9, p0, v12

    move/from16 v52, v1

    and-int v1, v12, v16

    move/from16 v54, v8

    not-int v8, v1

    and-int v56, v53, v8

    and-int v48, v6, v48

    or-int v48, v29, v48

    xor-int v23, v23, v48

    xor-int v23, v23, v89

    move/from16 v48, v1

    iget v1, v0, Lnov;->O:I

    xor-int v1, v23, v1

    iput v1, v0, Lnov;->O:I

    not-int v3, v3

    and-int/2addr v3, v1

    xor-int/2addr v3, v14

    xor-int v3, v3, v21

    iput v3, v0, Lnov;->p:I

    not-int v14, v2

    and-int/2addr v14, v3

    iput v14, v0, Lnov;->bK:I

    and-int/2addr v2, v3

    iput v2, v0, Lnov;->bD:I

    not-int v2, v10

    and-int/2addr v2, v1

    xor-int v2, v37, v2

    xor-int/2addr v2, v4

    iput v2, v0, Lnov;->aL:I

    and-int v2, v2, v24

    iput v2, v0, Lnov;->cc:I

    move/from16 v2, v32

    not-int v2, v2

    and-int/2addr v2, v1

    xor-int v2, v84, v2

    xor-int v2, v2, v31

    iput v2, v0, Lnov;->L:I

    not-int v4, v5

    or-int v10, v5, v2

    and-int v1, v1, v51

    xor-int v1, v26, v1

    xor-int v1, v1, v58

    iput v1, v0, Lnov;->t:I

    and-int v14, v12, v8

    or-int v21, v12, v7

    move/from16 v23, v5

    and-int v5, v1, v41

    iput v5, v0, Lnov;->aP:I

    or-int/2addr v1, v15

    iput v1, v0, Lnov;->cd:I

    and-int v1, v55, v6

    xor-int v1, v47, v1

    or-int v1, v29, v1

    xor-int v1, v46, v1

    iput v1, v0, Lnov;->bm:I

    xor-int v1, v1, v30

    xor-int v1, v1, v20

    iput v1, v0, Lnov;->A:I

    not-int v5, v9

    and-int/2addr v5, v1

    and-int v5, v50, v5

    and-int v6, v1, v11

    or-int v6, v50, v6

    xor-int/2addr v9, v1

    and-int v11, v1, p0

    xor-int/2addr v11, v12

    and-int v11, v50, v11

    and-int/2addr v8, v1

    xor-int v15, v7, v8

    and-int v20, v50, v15

    and-int v21, v1, v21

    xor-int v26, p0, v21

    xor-int v13, v26, v13

    and-int v13, v53, v13

    or-int v26, v104, v1

    or-int v26, p2, v26

    and-int v29, v1, v16

    xor-int v30, v54, v29

    and-int v31, v50, v30

    move/from16 v37, v6

    move/from16 v32, v10

    move/from16 v10, v50

    not-int v6, v10

    move/from16 v41, v11

    not-int v11, v14

    and-int/2addr v11, v1

    xor-int/2addr v11, v12

    move/from16 v46, v3

    and-int v3, v1, v104

    iput v3, v0, Lnov;->aQ:I

    and-int v47, v3, v16

    xor-int v47, v33, v47

    move/from16 v50, v2

    move/from16 v2, v40

    move/from16 v40, v4

    not-int v4, v2

    and-int v51, v3, v18

    xor-int v55, v3, p2

    or-int v55, v55, p0

    xor-int v55, v3, v55

    or-int v55, v2, v55

    xor-int v8, v48, v8

    and-int/2addr v8, v6

    xor-int/2addr v8, v15

    xor-int v8, v8, v56

    xor-int v15, v104, v1

    iput v15, v0, Lnov;->aT:I

    move/from16 v56, v8

    xor-int v8, v15, v26

    and-int v57, p0, v8

    or-int v57, v2, v57

    not-int v8, v8

    and-int v8, p0, v8

    or-int v58, p2, v15

    or-int v59, v58, p0

    xor-int v26, v1, v26

    xor-int v26, v26, v59

    xor-int v26, v26, v55

    and-int v26, v38, v26

    and-int v55, v58, v16

    move/from16 v58, v2

    and-int v2, v1, v39

    xor-int v39, v2, p1

    move/from16 p1, v8

    and-int v8, v39, v4

    iput v8, v0, Lnov;->aS:I

    xor-int v8, v2, p2

    iput v8, v0, Lnov;->bW:I

    not-int v2, v2

    and-int/2addr v2, v1

    or-int v2, p2, v2

    xor-int/2addr v2, v3

    not-int v2, v2

    and-int v2, p0, v2

    and-int v3, v1, v48

    xor-int v3, v48, v3

    not-int v3, v3

    and-int/2addr v3, v10

    move/from16 v39, v8

    xor-int v8, v12, v29

    and-int v6, v30, v6

    xor-int/2addr v6, v8

    not-int v6, v6

    and-int v6, v53, v6

    move/from16 v30, v4

    not-int v4, v8

    and-int/2addr v4, v10

    xor-int/2addr v4, v11

    and-int v4, v53, v4

    move/from16 v48, v2

    move/from16 v11, v54

    not-int v2, v11

    and-int/2addr v2, v1

    xor-int/2addr v2, v11

    move/from16 v54, v15

    xor-int v15, v2, v34

    not-int v15, v15

    and-int v15, v53, v15

    xor-int v20, v14, v20

    xor-int v15, v20, v15

    or-int v15, v28, v15

    not-int v2, v2

    and-int/2addr v2, v10

    move/from16 v20, v2

    not-int v2, v7

    and-int/2addr v2, v1

    xor-int/2addr v2, v11

    or-int/2addr v2, v10

    xor-int/2addr v2, v8

    xor-int/2addr v2, v4

    xor-int/2addr v2, v15

    xor-int v2, v2, v35

    iput v2, v0, Lnov;->h:I

    xor-int/2addr v3, v9

    xor-int/2addr v3, v13

    xor-int v4, v9, v5

    and-int v5, v50, v40

    or-int v8, v52, v46

    and-int/2addr v2, v8

    iput v2, v0, Lnov;->bG:I

    xor-int v2, v14, v29

    not-int v8, v2

    and-int/2addr v8, v10

    and-int v9, v1, v12

    xor-int/2addr v9, v11

    and-int/2addr v10, v9

    xor-int v10, p0, v10

    and-int v10, v53, v10

    xor-int v10, v41, v10

    or-int v10, v28, v10

    xor-int v9, v9, v37

    xor-int/2addr v6, v9

    xor-int/2addr v6, v10

    xor-int v6, v6, v19

    iput v6, v0, Lnov;->v:I

    not-int v9, v6

    and-int v9, v50, v9

    not-int v10, v9

    and-int v10, v50, v10

    xor-int v11, v9, v32

    and-int v11, v11, v45

    xor-int/2addr v11, v6

    iput v11, v0, Lnov;->bd:I

    or-int v11, v23, v9

    xor-int v12, v50, v11

    or-int v12, v44, v12

    and-int v13, v9, v40

    move/from16 v14, v50

    not-int v15, v14

    and-int/2addr v15, v6

    or-int v19, v23, v15

    or-int v28, v14, v15

    xor-int v29, v28, v19

    or-int v29, v44, v29

    and-int v28, v28, v40

    xor-int v28, v6, v28

    move/from16 v32, v1

    xor-int v1, v28, v29

    iput v1, v0, Lnov;->aH:I

    and-int v1, v15, v40

    xor-int/2addr v1, v9

    xor-int v1, v1, v36

    iput v1, v0, Lnov;->bg:I

    or-int v1, v14, v6

    xor-int/2addr v1, v5

    not-int v5, v1

    and-int v5, v44, v5

    xor-int/2addr v5, v6

    iput v5, v0, Lnov;->bj:I

    xor-int/2addr v1, v12

    iput v1, v0, Lnov;->av:I

    xor-int v1, v6, v23

    or-int v1, v1, v44

    xor-int v5, v13, v1

    iput v5, v0, Lnov;->bP:I

    xor-int v5, v10, v19

    xor-int/2addr v1, v5

    iput v1, v0, Lnov;->aR:I

    xor-int v1, v6, v14

    xor-int/2addr v1, v11

    xor-int v1, v1, v17

    iput v1, v0, Lnov;->bq:I

    xor-int v1, v21, v20

    and-int v1, v53, v1

    xor-int/2addr v1, v4

    and-int v1, v1, v22

    xor-int v1, v56, v1

    xor-int v1, v1, v43

    iput v1, v0, Lnov;->af:I

    move/from16 v4, v27

    not-int v5, v4

    and-int/2addr v5, v1

    iput v5, v0, Lnov;->au:I

    iput v5, v0, Lnov;->aB:I

    and-int v5, v1, v4

    iput v5, v0, Lnov;->bB:I

    iput v5, v0, Lnov;->bU:I

    and-int v6, v1, v42

    iput v6, v0, Lnov;->n:I

    xor-int/2addr v1, v4

    and-int v1, v42, v1

    iput v1, v0, Lnov;->bx:I

    iput v5, v0, Lnov;->by:I

    xor-int v1, v7, v21

    xor-int v1, v1, v31

    not-int v1, v1

    and-int v1, v53, v1

    xor-int/2addr v2, v8

    xor-int/2addr v1, v2

    and-int v1, v1, v22

    iget v2, v0, Lnov;->V:I

    xor-int/2addr v1, v3

    xor-int/2addr v1, v2

    iput v1, v0, Lnov;->V:I

    move/from16 v1, v32

    not-int v2, v1

    and-int v2, v104, v2

    iput v2, v0, Lnov;->bk:I

    or-int/2addr v1, v2

    and-int v1, v1, v18

    xor-int v3, v104, v1

    iput v3, v0, Lnov;->bJ:I

    xor-int v4, v3, v55

    xor-int v4, v4, v57

    xor-int v4, v4, v26

    xor-int v4, v4, v49

    iput v4, v0, Lnov;->bE:I

    xor-int v5, v54, v48

    and-int v6, v47, v30

    or-int v7, v24, v4

    iput v7, v0, Lnov;->bH:I

    move/from16 v8, v24

    not-int v8, v8

    and-int/2addr v4, v8

    iput v4, v0, Lnov;->aI:I

    iput v7, v0, Lnov;->ci:I

    iput v4, v0, Lnov;->bV:I

    xor-int v3, v3, p1

    iput v3, v0, Lnov;->ar:I

    and-int v1, v1, v16

    xor-int v1, v51, v1

    not-int v1, v1

    and-int v1, v38, v1

    iput v1, v0, Lnov;->am:I

    xor-int v1, v2, v25

    or-int v1, v1, p0

    xor-int v1, p2, v1

    or-int v1, v58, v1

    or-int v3, p2, v2

    xor-int v4, v104, v3

    and-int v7, p0, v4

    xor-int v7, v39, v7

    and-int v7, v7, v30

    and-int v4, v4, v16

    xor-int v4, v54, v4

    xor-int/2addr v1, v4

    iput v1, v0, Lnov;->bL:I

    and-int v1, v2, v18

    xor-int/2addr v1, v2

    and-int v1, p0, v1

    xor-int v1, v33, v1

    xor-int/2addr v1, v6

    not-int v1, v1

    and-int v1, v38, v1

    xor-int v2, v5, v7

    xor-int/2addr v1, v2

    xor-int v1, v1, v71

    iput v1, v0, Lnov;->N:I

    move/from16 v2, v52

    not-int v4, v2

    and-int/2addr v4, v1

    iput v4, v0, Lnov;->bt:I

    xor-int v5, v2, v1

    iput v5, v0, Lnov;->aN:I

    iput v4, v0, Lnov;->bv:I

    and-int/2addr v1, v2

    iput v1, v0, Lnov;->bo:I

    iput v1, v0, Lnov;->W:I

    xor-int v1, v54, v3

    iput v1, v0, Lnov;->ap:I

    return-void
.end method
