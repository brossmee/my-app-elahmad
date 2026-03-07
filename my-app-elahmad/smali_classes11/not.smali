.class final Lnot;
.super Ljava/lang/Object;

# interfaces
.implements Lnoi;


# instance fields
.field final synthetic a:Lnov;


# direct methods
.method public constructor <init>(Lnov;)V
    .locals 0

    iput-object p1, p0, Lnot;->a:Lnov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 93

    move-object/from16 v0, p0

    iget-object v0, v0, Lnot;->a:Lnov;

    iget v1, v0, Lnov;->aD:I

    iget v2, v0, Lnov;->aF:I

    xor-int/2addr v1, v2

    iget v2, v0, Lnov;->ci:I

    not-int v1, v1

    and-int/2addr v1, v2

    iget v3, v0, Lnov;->bK:I

    xor-int/2addr v1, v3

    iget v3, v0, Lnov;->F:I

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->F:I

    iget v3, v0, Lnov;->p:I

    or-int v4, v3, v1

    iget v5, v0, Lnov;->al:I

    or-int v6, v5, v1

    and-int v7, v1, v5

    iget v8, v0, Lnov;->N:I

    and-int v9, v8, v7

    xor-int v10, v5, v1

    not-int v11, v10

    and-int/2addr v11, v8

    xor-int v12, v6, v11

    iput v12, v0, Lnov;->bX:I

    and-int v13, v8, v10

    iput v11, v0, Lnov;->ce:I

    xor-int v14, v10, v8

    not-int v15, v1

    and-int v16, v8, v15

    and-int v17, v8, v1

    move/from16 p0, v4

    and-int v4, v1, v3

    move/from16 p1, v3

    and-int v3, v5, v15

    move/from16 p2, v15

    not-int v15, v3

    and-int/2addr v15, v8

    or-int v18, v3, v1

    and-int v19, v8, v18

    move/from16 v20, v9

    iget v9, v0, Lnov;->bR:I

    xor-int v9, v18, v9

    move/from16 v18, v14

    xor-int v14, v5, v17

    iput v14, v0, Lnov;->bZ:I

    move/from16 v21, v14

    not-int v14, v5

    move/from16 v22, v11

    and-int v11, v1, v14

    move/from16 v23, v9

    not-int v9, v11

    and-int v24, v1, v9

    move/from16 v25, v12

    iget v12, v0, Lnov;->aH:I

    xor-int v12, v24, v12

    and-int/2addr v9, v8

    move/from16 v26, v13

    xor-int v13, v11, v8

    move/from16 v27, v8

    iget v8, v0, Lnov;->y:I

    move/from16 v28, v13

    iget v13, v0, Lnov;->bP:I

    xor-int/2addr v13, v8

    iput v13, v0, Lnov;->bP:I

    move/from16 v29, v8

    iget v8, v0, Lnov;->bT:I

    and-int/2addr v8, v13

    move/from16 v30, v6

    iget v6, v0, Lnov;->ak:I

    xor-int/2addr v6, v8

    iget v8, v0, Lnov;->O:I

    not-int v6, v6

    and-int/2addr v6, v8

    move/from16 v31, v7

    iget v7, v0, Lnov;->co:I

    xor-int/2addr v6, v7

    iget v7, v0, Lnov;->bd:I

    xor-int/2addr v6, v7

    iput v6, v0, Lnov;->bd:I

    iget v7, v0, Lnov;->L:I

    xor-int/2addr v6, v7

    iput v6, v0, Lnov;->L:I

    iget v7, v0, Lnov;->bq:I

    xor-int/2addr v7, v13

    not-int v7, v7

    and-int/2addr v7, v8

    move/from16 v32, v8

    iget v8, v0, Lnov;->az:I

    xor-int/2addr v7, v8

    iget v8, v0, Lnov;->G:I

    move/from16 v33, v3

    not-int v3, v8

    move/from16 v34, v8

    iget v8, v0, Lnov;->z:I

    xor-int/2addr v8, v13

    iput v8, v0, Lnov;->z:I

    iget v13, v0, Lnov;->aZ:I

    xor-int/2addr v8, v13

    iput v8, v0, Lnov;->aZ:I

    and-int/2addr v3, v7

    xor-int/2addr v3, v8

    iput v3, v0, Lnov;->bq:I

    iget v7, v0, Lnov;->aL:I

    xor-int/2addr v3, v7

    iput v3, v0, Lnov;->aL:I

    iget v7, v0, Lnov;->a:I

    iget v8, v0, Lnov;->bz:I

    not-int v13, v8

    and-int/2addr v7, v13

    iget v13, v0, Lnov;->cn:I

    xor-int/2addr v13, v7

    iput v13, v0, Lnov;->cn:I

    move/from16 v35, v8

    iget v8, v0, Lnov;->bf:I

    xor-int/2addr v8, v13

    iget v13, v0, Lnov;->ax:I

    not-int v8, v8

    and-int/2addr v8, v13

    iget v13, v0, Lnov;->q:I

    xor-int/2addr v8, v13

    iget v13, v0, Lnov;->Q:I

    xor-int/2addr v8, v13

    iget v13, v0, Lnov;->bW:I

    move/from16 v36, v10

    xor-int v10, v13, v8

    iput v10, v0, Lnov;->bf:I

    move/from16 v37, v15

    iget v15, v0, Lnov;->aC:I

    not-int v15, v15

    and-int/2addr v15, v8

    iput v15, v0, Lnov;->aC:I

    move/from16 v38, v11

    iget v11, v0, Lnov;->bL:I

    and-int/2addr v11, v8

    move/from16 v39, v1

    iget v1, v0, Lnov;->bV:I

    xor-int/2addr v1, v11

    iget v11, v0, Lnov;->A:I

    not-int v1, v1

    and-int/2addr v1, v11

    move/from16 v40, v9

    iget v9, v0, Lnov;->I:I

    not-int v9, v9

    move/from16 v41, v3

    iget v3, v0, Lnov;->n:I

    and-int/2addr v9, v8

    xor-int/2addr v3, v9

    and-int/2addr v3, v11

    iget v9, v0, Lnov;->Y:I

    and-int v42, v8, v9

    move/from16 v43, v9

    iget v9, v0, Lnov;->ah:I

    xor-int v9, v9, v42

    iput v9, v0, Lnov;->n:I

    move/from16 v42, v5

    iget v5, v0, Lnov;->bO:I

    and-int/2addr v5, v8

    and-int/2addr v5, v11

    move/from16 v44, v14

    iget v14, v0, Lnov;->bu:I

    xor-int/2addr v5, v15

    or-int/2addr v5, v14

    iget v15, v0, Lnov;->aA:I

    and-int/2addr v15, v8

    move/from16 v45, v2

    iget v2, v0, Lnov;->bI:I

    xor-int/2addr v15, v2

    move/from16 v46, v7

    iget v7, v0, Lnov;->B:I

    and-int/2addr v7, v8

    not-int v7, v7

    and-int/2addr v7, v11

    move/from16 v47, v5

    iget v5, v0, Lnov;->cj:I

    not-int v5, v5

    and-int/2addr v5, v8

    xor-int/2addr v5, v13

    not-int v5, v5

    and-int/2addr v5, v11

    xor-int/2addr v5, v15

    or-int/2addr v5, v14

    iget v13, v0, Lnov;->aa:I

    not-int v13, v13

    iget v15, v0, Lnov;->bH:I

    and-int/2addr v13, v8

    xor-int/2addr v13, v15

    iget v15, v0, Lnov;->h:I

    xor-int/2addr v1, v13

    xor-int/2addr v1, v5

    xor-int/2addr v1, v15

    iput v1, v0, Lnov;->h:I

    not-int v4, v4

    not-int v5, v6

    or-int v13, v6, v1

    and-int v15, v1, v6

    move/from16 v48, v4

    not-int v4, v1

    and-int v49, v6, v4

    move/from16 v50, v15

    iget v15, v0, Lnov;->aB:I

    and-int/2addr v15, v8

    move/from16 v51, v6

    iget v6, v0, Lnov;->bc:I

    xor-int/2addr v6, v15

    iput v6, v0, Lnov;->aB:I

    xor-int/2addr v3, v6

    or-int/2addr v3, v14

    iget v6, v0, Lnov;->bg:I

    not-int v6, v6

    iget v15, v0, Lnov;->bm:I

    and-int/2addr v6, v8

    xor-int/2addr v6, v15

    and-int/2addr v6, v11

    xor-int/2addr v6, v9

    iput v6, v0, Lnov;->bg:I

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->bV:I

    iget v6, v0, Lnov;->V:I

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->V:I

    not-int v6, v12

    iget v9, v0, Lnov;->ck:I

    and-int/2addr v9, v8

    iget v12, v0, Lnov;->J:I

    xor-int/2addr v9, v12

    and-int/2addr v9, v11

    iget v12, v0, Lnov;->bM:I

    not-int v12, v12

    iget v15, v0, Lnov;->bo:I

    and-int/2addr v12, v8

    xor-int/2addr v12, v15

    iget v15, v0, Lnov;->av:I

    not-int v15, v15

    move/from16 v52, v4

    iget v4, v0, Lnov;->ar:I

    and-int/2addr v15, v8

    xor-int/2addr v4, v15

    not-int v4, v4

    and-int/2addr v4, v11

    not-int v15, v14

    move/from16 v53, v11

    iget v11, v0, Lnov;->cf:I

    xor-int/2addr v9, v10

    xor-int/2addr v4, v12

    and-int/2addr v4, v15

    xor-int/2addr v4, v9

    xor-int/2addr v4, v11

    iput v4, v0, Lnov;->cf:I

    iget v9, v0, Lnov;->bE:I

    or-int v10, v4, v9

    iget v11, v0, Lnov;->d:I

    not-int v12, v8

    and-int/2addr v11, v12

    xor-int/2addr v2, v11

    xor-int/2addr v2, v7

    xor-int v2, v2, v47

    iget v7, v0, Lnov;->v:I

    xor-int/2addr v2, v7

    iput v2, v0, Lnov;->v:I

    iget v7, v0, Lnov;->t:I

    move/from16 v11, v46

    not-int v12, v11

    and-int/2addr v7, v12

    iget v12, v0, Lnov;->bn:I

    not-int v7, v7

    and-int/2addr v7, v12

    iget v15, v0, Lnov;->bB:I

    xor-int/2addr v7, v15

    iget v15, v0, Lnov;->by:I

    xor-int/2addr v7, v15

    iget v15, v0, Lnov;->M:I

    xor-int/2addr v7, v15

    iget v15, v0, Lnov;->ao:I

    not-int v15, v15

    move/from16 v46, v8

    iget v8, v0, Lnov;->R:I

    and-int/2addr v15, v7

    xor-int v47, v8, v15

    move/from16 v54, v10

    iget v10, v0, Lnov;->ac:I

    move/from16 v55, v4

    not-int v4, v10

    or-int v56, v10, v47

    move/from16 v57, v12

    iget v12, v0, Lnov;->cb:I

    xor-int v58, v12, v7

    move/from16 v59, v11

    iget v11, v0, Lnov;->bh:I

    xor-int v11, v58, v11

    move/from16 v60, v2

    iget v2, v0, Lnov;->bv:I

    xor-int v61, v2, v7

    and-int v62, v7, v45

    xor-int v63, v8, v62

    move/from16 v64, v11

    iget v11, v0, Lnov;->aK:I

    or-int/2addr v11, v7

    move/from16 v65, v1

    iget v1, v0, Lnov;->r:I

    xor-int/2addr v1, v11

    iget v11, v0, Lnov;->bN:I

    or-int/2addr v11, v7

    move/from16 v66, v5

    iget v5, v0, Lnov;->ba:I

    xor-int/2addr v5, v11

    iget v11, v0, Lnov;->bC:I

    or-int/2addr v5, v11

    move/from16 v67, v13

    iget v13, v0, Lnov;->af:I

    xor-int v68, v13, v7

    move/from16 v69, v2

    iget v2, v0, Lnov;->aW:I

    xor-int v2, v68, v2

    move/from16 v68, v14

    move/from16 v14, v45

    not-int v14, v14

    and-int/2addr v14, v7

    xor-int v45, v12, v14

    move/from16 v70, v3

    iget v3, v0, Lnov;->aM:I

    or-int/2addr v3, v7

    move/from16 v71, v6

    iget v6, v0, Lnov;->aS:I

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->aM:I

    move/from16 v72, v6

    iget v6, v0, Lnov;->aq:I

    or-int v73, v6, v7

    or-int v73, v11, v73

    and-int v74, v7, v8

    move/from16 v75, v6

    iget v6, v0, Lnov;->E:I

    and-int v76, v7, v6

    xor-int v77, v6, v76

    move/from16 v78, v9

    iget v9, v0, Lnov;->aN:I

    move/from16 v79, v15

    not-int v15, v9

    and-int/2addr v15, v7

    xor-int/2addr v15, v8

    move/from16 v80, v9

    iget v9, v0, Lnov;->ay:I

    and-int v47, v47, v4

    xor-int v15, v15, v47

    or-int/2addr v15, v9

    move/from16 v47, v15

    iget v15, v0, Lnov;->bQ:I

    and-int/2addr v15, v7

    move/from16 v81, v3

    iget v3, v0, Lnov;->bw:I

    xor-int/2addr v15, v3

    iput v15, v0, Lnov;->bQ:I

    move/from16 v82, v15

    iget v15, v0, Lnov;->bD:I

    move/from16 v83, v13

    not-int v13, v7

    and-int/2addr v13, v15

    move/from16 v84, v15

    iget v15, v0, Lnov;->aO:I

    xor-int/2addr v13, v15

    not-int v15, v11

    move/from16 v85, v11

    iget v11, v0, Lnov;->bj:I

    and-int/2addr v13, v15

    xor-int/2addr v13, v11

    move/from16 v86, v11

    iget v11, v0, Lnov;->ae:I

    not-int v13, v13

    and-int/2addr v13, v11

    move/from16 v87, v5

    iget v5, v0, Lnov;->bi:I

    xor-int/2addr v2, v13

    xor-int/2addr v2, v5

    iput v2, v0, Lnov;->bi:I

    and-int v5, v58, v4

    and-int v13, v61, v4

    xor-int v5, v77, v5

    and-int v61, v76, v4

    move/from16 v77, v2

    not-int v2, v6

    and-int/2addr v2, v7

    xor-int/2addr v8, v2

    and-int/2addr v8, v4

    xor-int v8, v45, v8

    move/from16 v45, v6

    not-int v6, v9

    and-int/2addr v8, v6

    xor-int v8, v63, v8

    move/from16 v63, v2

    iget v2, v0, Lnov;->U:I

    or-int/2addr v8, v2

    and-int v88, v7, v3

    xor-int v73, v88, v73

    and-int v73, v11, v73

    move/from16 v88, v4

    iget v4, v0, Lnov;->bJ:I

    xor-int v89, v4, v14

    or-int v90, v10, v89

    move/from16 v91, v14

    iget v14, v0, Lnov;->bU:I

    or-int/2addr v14, v7

    move/from16 v92, v3

    iget v3, v0, Lnov;->aJ:I

    xor-int/2addr v3, v14

    and-int/2addr v3, v15

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->bU:I

    xor-int v3, v4, v62

    iput v3, v0, Lnov;->aK:I

    xor-int/2addr v3, v13

    or-int/2addr v3, v9

    xor-int/2addr v3, v5

    or-int/2addr v3, v2

    and-int v5, v7, v12

    xor-int/2addr v5, v4

    iget v13, v0, Lnov;->an:I

    and-int/2addr v13, v7

    iget v14, v0, Lnov;->as:I

    xor-int/2addr v13, v14

    xor-int v13, v13, v87

    iput v13, v0, Lnov;->bN:I

    move/from16 v62, v3

    not-int v3, v4

    and-int/2addr v3, v7

    xor-int/2addr v3, v12

    iput v3, v0, Lnov;->an:I

    iget v12, v0, Lnov;->bS:I

    xor-int/2addr v12, v3

    or-int v83, v83, v7

    xor-int v14, v14, v83

    or-int v14, v85, v14

    xor-int v14, v81, v14

    and-int/2addr v14, v11

    move/from16 v81, v4

    iget v4, v0, Lnov;->Z:I

    xor-int/2addr v13, v14

    xor-int/2addr v4, v13

    iput v4, v0, Lnov;->Z:I

    xor-int v4, v80, v76

    not-int v13, v4

    and-int/2addr v13, v10

    xor-int v14, v89, v61

    xor-int/2addr v13, v3

    and-int/2addr v13, v6

    xor-int/2addr v13, v14

    or-int/2addr v13, v2

    or-int/2addr v4, v10

    xor-int v4, v74, v4

    or-int/2addr v4, v9

    not-int v2, v2

    or-int v14, v10, v79

    xor-int/2addr v5, v14

    xor-int v5, v5, v47

    iget v14, v0, Lnov;->j:I

    xor-int/2addr v5, v8

    xor-int/2addr v5, v14

    iput v5, v0, Lnov;->j:I

    xor-int v8, v5, v78

    and-int v14, v8, v44

    move/from16 v47, v8

    not-int v8, v5

    and-int v61, v78, v8

    and-int v76, v61, v42

    and-int v80, v78, v5

    xor-int v80, v5, v80

    xor-int v14, v80, v14

    not-int v14, v14

    and-int v14, v41, v14

    move/from16 v83, v14

    move/from16 v14, v84

    not-int v14, v14

    and-int/2addr v14, v7

    xor-int v14, v92, v14

    or-int v14, v85, v14

    xor-int v14, v82, v14

    not-int v14, v14

    and-int/2addr v14, v11

    xor-int/2addr v1, v14

    iput v1, v0, Lnov;->bD:I

    and-int v14, v70, v71

    xor-int v71, v39, v40

    xor-int v82, v38, v16

    xor-int v40, v38, v40

    move/from16 v84, v8

    xor-int v8, v24, v37

    xor-int v24, v36, v19

    xor-int v19, v33, v19

    xor-int v31, v31, v17

    move/from16 v33, v5

    xor-int v5, v30, v17

    xor-int v17, v36, v26

    move/from16 v26, v9

    iget v9, v0, Lnov;->ad:I

    and-int v30, v74, v88

    xor-int v3, v3, v30

    xor-int/2addr v4, v12

    and-int/2addr v3, v6

    and-int/2addr v2, v4

    xor-int/2addr v1, v9

    iput v1, v0, Lnov;->ad:I

    and-int v4, v31, v1

    xor-int v4, v25, v4

    not-int v4, v4

    and-int v4, v70, v4

    or-int v9, v1, v37

    xor-int v9, v25, v9

    xor-int/2addr v9, v14

    iput v9, v0, Lnov;->aH:I

    not-int v12, v1

    and-int v14, v16, v12

    xor-int v14, v23, v14

    and-int v14, v70, v14

    and-int v16, v8, v1

    move/from16 v25, v13

    xor-int v13, v22, v16

    iput v13, v0, Lnov;->cx:I

    xor-int/2addr v4, v13

    not-int v4, v4

    and-int v4, v41, v4

    iget v13, v0, Lnov;->aI:I

    xor-int/2addr v4, v9

    xor-int/2addr v4, v13

    iput v4, v0, Lnov;->aI:I

    and-int v9, v1, v23

    xor-int v9, v42, v9

    move/from16 v13, v28

    not-int v13, v13

    move/from16 v16, v4

    iget v4, v0, Lnov;->i:I

    and-int/2addr v13, v1

    xor-int/2addr v4, v13

    not-int v4, v4

    and-int v4, v70, v4

    and-int v13, v38, v1

    xor-int v13, v19, v13

    not-int v13, v13

    and-int v13, v70, v13

    and-int v19, v82, v1

    xor-int v22, v40, v19

    and-int v22, v70, v22

    or-int v28, v1, v42

    xor-int v28, v18, v28

    move/from16 v30, v6

    move/from16 v6, v18

    move/from16 v18, v2

    not-int v2, v6

    and-int/2addr v2, v1

    xor-int v2, v21, v2

    and-int v2, v70, v2

    and-int v12, v71, v12

    xor-int v12, v23, v12

    not-int v8, v8

    and-int/2addr v8, v1

    xor-int v8, v42, v8

    xor-int/2addr v4, v8

    not-int v4, v4

    and-int v4, v41, v4

    xor-int v2, v28, v2

    xor-int/2addr v2, v4

    xor-int/2addr v2, v11

    iput v2, v0, Lnov;->cF:I

    not-int v4, v5

    and-int/2addr v4, v1

    xor-int/2addr v4, v6

    and-int v1, v20, v1

    xor-int v1, v17, v1

    xor-int v1, v1, v22

    not-int v1, v1

    and-int v1, v41, v1

    iget v5, v0, Lnov;->k:I

    xor-int v6, v9, v13

    xor-int/2addr v1, v6

    xor-int/2addr v1, v5

    iput v1, v0, Lnov;->k:I

    xor-int v1, v24, v19

    not-int v1, v1

    and-int v1, v70, v1

    xor-int/2addr v1, v12

    and-int v1, v41, v1

    xor-int/2addr v4, v14

    xor-int/2addr v1, v4

    xor-int v1, v1, v68

    iput v1, v0, Lnov;->bu:I

    move/from16 v4, v72

    not-int v4, v4

    and-int/2addr v4, v7

    xor-int v4, v75, v4

    and-int/2addr v4, v15

    xor-int v5, v81, v63

    and-int/2addr v5, v10

    xor-int v5, v58, v5

    xor-int v6, v69, v91

    xor-int v6, v6, v90

    xor-int/2addr v3, v6

    xor-int v3, v3, v18

    xor-int v3, v3, v35

    iput v3, v0, Lnov;->bz:I

    and-int v6, v7, v69

    xor-int v6, v45, v6

    or-int/2addr v6, v10

    xor-int v6, v89, v6

    and-int v6, v6, v30

    xor-int/2addr v5, v6

    xor-int v5, v5, v25

    iget v6, v0, Lnov;->br:I

    xor-int/2addr v5, v6

    iput v5, v0, Lnov;->br:I

    and-int v6, v67, v66

    and-int v8, v65, v66

    iget v9, v0, Lnov;->H:I

    or-int/2addr v9, v5

    iput v9, v0, Lnov;->aN:I

    iget v9, v0, Lnov;->bY:I

    not-int v5, v5

    and-int/2addr v5, v9

    iput v5, v0, Lnov;->bv:I

    iget v5, v0, Lnov;->bx:I

    xor-int v5, v5, v79

    xor-int v5, v5, v56

    or-int v5, v26, v5

    xor-int v5, v64, v5

    xor-int v5, v5, v62

    iget v12, v0, Lnov;->aj:I

    xor-int/2addr v5, v12

    iput v5, v0, Lnov;->aj:I

    and-int v12, v5, v52

    and-int v13, v5, v65

    xor-int v14, v51, v13

    move/from16 v17, v9

    and-int v9, v5, v50

    xor-int v18, v67, v13

    move/from16 v19, v7

    not-int v7, v5

    and-int v20, v39, v7

    move/from16 v21, v1

    move/from16 v1, p1

    move/from16 p1, v3

    not-int v3, v1

    and-int v22, v5, v49

    xor-int v23, v50, v22

    xor-int v24, v50, v12

    and-int v25, v5, v66

    xor-int v25, v67, v25

    move/from16 v28, v10

    or-int v10, v5, v39

    and-int v30, v10, p2

    or-int v31, v1, v10

    move/from16 v35, v7

    and-int v7, v5, v39

    move/from16 v36, v10

    not-int v10, v7

    and-int v37, v39, v10

    or-int v38, v1, v37

    xor-int v40, v67, v5

    move/from16 v56, v7

    xor-int v7, v5, v39

    move/from16 v58, v7

    move/from16 v7, v50

    move/from16 v50, v10

    not-int v10, v7

    and-int/2addr v10, v5

    xor-int v10, v65, v10

    move/from16 v62, v1

    not-int v1, v6

    and-int/2addr v1, v5

    xor-int v1, v51, v1

    xor-int v22, v65, v22

    and-int v64, v5, p2

    and-int v66, v5, v8

    xor-int v66, v7, v66

    xor-int/2addr v7, v13

    xor-int v63, v86, v63

    xor-int v4, v63, v4

    xor-int v4, v4, v73

    move/from16 v63, v3

    iget v3, v0, Lnov;->D:I

    xor-int/2addr v3, v4

    iput v3, v0, Lnov;->D:I

    and-int v4, v3, v52

    move/from16 v52, v11

    not-int v11, v3

    and-int v68, v9, v11

    xor-int v51, v51, v68

    move/from16 v68, v15

    iget v15, v0, Lnov;->ab:I

    move/from16 p2, v2

    not-int v2, v15

    or-int v67, v67, v3

    and-int v69, v7, v11

    xor-int v49, v49, v69

    move/from16 v69, v9

    iget v9, v0, Lnov;->T:I

    and-int v66, v66, v11

    xor-int v13, v13, v66

    and-int v66, v8, v11

    xor-int v7, v7, v66

    and-int/2addr v7, v2

    xor-int/2addr v7, v13

    not-int v7, v7

    and-int/2addr v7, v9

    and-int v13, v23, v11

    xor-int/2addr v1, v13

    and-int v13, v49, v2

    xor-int/2addr v1, v13

    not-int v1, v1

    and-int/2addr v1, v9

    and-int v13, v60, v11

    iput v13, v0, Lnov;->cj:I

    or-int v13, v25, v3

    xor-int v13, v24, v13

    or-int/2addr v13, v15

    move/from16 v24, v15

    iget v15, v0, Lnov;->c:I

    xor-int v25, v14, v4

    xor-int v13, v25, v13

    xor-int/2addr v7, v13

    xor-int/2addr v7, v15

    iput v7, v0, Lnov;->c:I

    and-int v7, v3, v12

    xor-int/2addr v4, v8

    and-int v8, v7, v2

    xor-int/2addr v4, v8

    not-int v4, v4

    and-int/2addr v4, v9

    iget v8, v0, Lnov;->cd:I

    and-int v12, v10, v11

    xor-int/2addr v12, v14

    xor-int/2addr v6, v5

    or-int v13, v3, v6

    and-int/2addr v13, v2

    xor-int/2addr v12, v13

    xor-int/2addr v1, v12

    xor-int/2addr v1, v8

    iput v1, v0, Lnov;->cd:I

    xor-int v8, v18, v67

    and-int v11, v22, v11

    and-int/2addr v8, v2

    and-int v2, v51, v2

    xor-int v11, v40, v11

    move/from16 v12, v69

    not-int v12, v12

    and-int/2addr v12, v3

    xor-int/2addr v10, v12

    not-int v6, v6

    and-int/2addr v3, v6

    xor-int/2addr v3, v14

    xor-int/2addr v3, v8

    not-int v3, v3

    and-int/2addr v3, v9

    iget v6, v0, Lnov;->e:I

    xor-int/2addr v2, v10

    xor-int/2addr v2, v3

    xor-int/2addr v2, v6

    iput v2, v0, Lnov;->e:I

    xor-int v3, v23, v7

    or-int v3, v24, v3

    iget v6, v0, Lnov;->w:I

    xor-int/2addr v3, v11

    xor-int/2addr v3, v4

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->w:I

    or-int v4, p2, v3

    iput v4, v0, Lnov;->aA:I

    xor-int v6, p2, v3

    iput v6, v0, Lnov;->B:I

    not-int v7, v3

    and-int v7, p2, v7

    move/from16 v8, p2

    not-int v9, v8

    and-int v10, v3, v9

    iput v10, v0, Lnov;->bL:I

    not-int v11, v10

    and-int/2addr v11, v3

    iput v11, v0, Lnov;->s:I

    and-int v11, v3, v8

    iget v12, v0, Lnov;->at:I

    xor-int v12, v59, v12

    iget v13, v0, Lnov;->bk:I

    xor-int/2addr v12, v13

    not-int v12, v12

    and-int v12, v57, v12

    iget v13, v0, Lnov;->aQ:I

    xor-int/2addr v12, v13

    iget v13, v0, Lnov;->aY:I

    xor-int/2addr v12, v13

    iget v13, v0, Lnov;->S:I

    xor-int/2addr v12, v13

    and-int v13, v12, v68

    iget v14, v0, Lnov;->bs:I

    not-int v15, v14

    or-int v18, v85, v12

    or-int v22, v14, v18

    move/from16 p2, v6

    iget v6, v0, Lnov;->aE:I

    xor-int v22, v18, v22

    xor-int v6, v22, v6

    move/from16 v22, v11

    iget v11, v0, Lnov;->K:I

    or-int/2addr v6, v11

    and-int v23, v18, v68

    or-int v23, v14, v23

    and-int/2addr v13, v15

    move/from16 v24, v9

    xor-int v9, v18, v13

    not-int v9, v9

    and-int v9, v52, v9

    xor-int v9, v85, v9

    move/from16 v25, v10

    iget v10, v0, Lnov;->cg:I

    xor-int/2addr v9, v10

    iget v10, v0, Lnov;->be:I

    or-int/2addr v9, v10

    move/from16 v40, v4

    not-int v4, v12

    and-int v4, v85, v4

    move/from16 v49, v8

    iget v8, v0, Lnov;->aV:I

    xor-int/2addr v8, v4

    and-int v8, v52, v8

    move/from16 v51, v3

    not-int v3, v10

    xor-int/2addr v6, v8

    and-int/2addr v6, v3

    iput v6, v0, Lnov;->aE:I

    move/from16 v6, v52

    not-int v8, v6

    and-int/2addr v4, v15

    and-int/2addr v8, v4

    or-int/2addr v8, v11

    move/from16 v52, v7

    iget v7, v0, Lnov;->aX:I

    xor-int v4, v18, v4

    xor-int/2addr v4, v7

    or-int/2addr v4, v11

    iput v4, v0, Lnov;->aX:I

    xor-int v4, v12, v85

    or-int v7, v14, v4

    xor-int v7, v18, v7

    move/from16 v59, v10

    not-int v10, v7

    and-int/2addr v10, v6

    iput v10, v0, Lnov;->by:I

    and-int v10, v64, v63

    and-int v60, v37, v63

    and-int v64, v36, v63

    and-int v63, v5, v63

    and-int v48, v65, v48

    xor-int/2addr v13, v4

    or-int/2addr v13, v6

    move/from16 v66, v13

    and-int v13, v12, v85

    move/from16 v67, v12

    iget v12, v0, Lnov;->au:I

    xor-int/2addr v12, v13

    or-int/2addr v12, v11

    and-int v68, v13, v15

    xor-int v68, v18, v68

    or-int v68, v11, v68

    or-int v69, v14, v13

    move/from16 v70, v15

    iget v15, v0, Lnov;->ch:I

    xor-int v71, v13, v69

    xor-int v15, v71, v15

    or-int/2addr v15, v11

    and-int v71, v13, v6

    xor-int v69, v4, v69

    xor-int v69, v69, v71

    xor-int v8, v69, v8

    move/from16 v69, v4

    not-int v4, v13

    and-int v4, v85, v4

    move/from16 v71, v8

    or-int v8, v14, v4

    move/from16 v72, v15

    not-int v15, v8

    and-int/2addr v15, v6

    xor-int v8, v18, v8

    xor-int/2addr v8, v15

    xor-int v8, v8, v68

    and-int/2addr v3, v8

    xor-int v4, v4, v23

    iget v8, v0, Lnov;->ca:I

    xor-int/2addr v8, v4

    xor-int/2addr v8, v12

    xor-int/2addr v8, v9

    iget v9, v0, Lnov;->x:I

    xor-int/2addr v8, v9

    iput v8, v0, Lnov;->x:I

    xor-int v9, v30, v8

    or-int v12, v62, v9

    and-int v15, v9, v62

    xor-int/2addr v9, v15

    not-int v9, v9

    and-int v9, v65, v9

    and-int v15, v8, v50

    xor-int v18, v36, v15

    move/from16 v23, v3

    xor-int v3, v18, v63

    not-int v3, v3

    and-int v3, v65, v3

    and-int v50, v8, v58

    xor-int v50, v36, v50

    or-int v50, v62, v50

    move/from16 v63, v13

    move/from16 v13, v36

    move/from16 v36, v11

    not-int v11, v13

    and-int/2addr v11, v8

    xor-int v68, v20, v11

    xor-int v12, v68, v12

    not-int v12, v12

    and-int v12, v65, v12

    and-int v68, v8, v5

    xor-int v50, v68, v50

    xor-int v12, v50, v12

    and-int v12, v27, v12

    xor-int v15, v20, v15

    xor-int/2addr v10, v15

    xor-int/2addr v3, v10

    and-int v3, v27, v3

    xor-int v10, v39, v68

    xor-int v10, v10, v60

    and-int v10, v65, v10

    xor-int v15, v30, v11

    xor-int/2addr v10, v15

    not-int v10, v10

    and-int v10, v27, v10

    move/from16 v15, v58

    not-int v15, v15

    and-int/2addr v15, v8

    xor-int v15, v56, v15

    and-int v20, v8, v13

    xor-int v20, v37, v20

    xor-int v37, v20, v38

    and-int v37, v65, v37

    xor-int v20, v20, p0

    xor-int v20, v20, v48

    xor-int v10, v20, v10

    xor-int/2addr v10, v14

    iput v10, v0, Lnov;->bK:I

    xor-int v5, v5, v68

    and-int v5, v5, v62

    not-int v5, v5

    and-int v5, v65, v5

    xor-int v10, v13, v11

    xor-int v10, v10, v31

    and-int v10, v65, v10

    not-int v10, v10

    and-int v10, v27, v10

    xor-int v11, v15, v64

    xor-int/2addr v5, v11

    xor-int/2addr v5, v10

    xor-int v5, v5, v34

    iput v5, v0, Lnov;->G:I

    not-int v10, v1

    or-int v11, v1, v5

    and-int v8, v8, v35

    xor-int v8, v30, v8

    xor-int v13, v8, v62

    xor-int v13, v13, v37

    xor-int/2addr v3, v13

    xor-int v3, v3, v43

    iput v3, v0, Lnov;->Y:I

    or-int v13, v2, v3

    and-int v14, v3, v2

    iput v14, v0, Lnov;->cC:I

    xor-int v14, v3, v2

    iput v14, v0, Lnov;->bJ:I

    not-int v15, v3

    and-int/2addr v15, v2

    iput v15, v0, Lnov;->cz:I

    move/from16 p0, v13

    not-int v13, v15

    move/from16 v20, v15

    and-int v15, v2, v13

    iput v15, v0, Lnov;->cE:I

    move/from16 v27, v13

    not-int v13, v2

    move/from16 v30, v14

    and-int v14, v3, v13

    iput v14, v0, Lnov;->cy:I

    move/from16 v31, v13

    or-int v13, v2, v14

    iput v13, v0, Lnov;->ao:I

    or-int v8, v62, v8

    xor-int v8, v18, v8

    xor-int/2addr v8, v9

    xor-int/2addr v8, v12

    xor-int v8, v8, v28

    iput v8, v0, Lnov;->ac:I

    or-int/2addr v4, v6

    xor-int/2addr v4, v7

    move/from16 v7, v36

    not-int v8, v7

    or-int v6, v6, v63

    xor-int v6, v6, v72

    or-int v6, v59, v6

    xor-int v6, v71, v6

    xor-int v6, v6, v57

    iput v6, v0, Lnov;->bn:I

    move/from16 v9, v78

    not-int v12, v9

    and-int/2addr v12, v6

    iput v12, v0, Lnov;->ch:I

    iget v13, v0, Lnov;->l:I

    move/from16 v18, v2

    not-int v2, v13

    and-int v28, v12, v2

    move/from16 v34, v4

    xor-int v4, v6, v28

    iput v4, v0, Lnov;->aV:I

    or-int v28, v55, v4

    move/from16 v35, v8

    iget v8, v0, Lnov;->P:I

    xor-int v28, v6, v28

    or-int v28, v8, v28

    move/from16 v36, v1

    move/from16 v37, v10

    move/from16 v1, v55

    not-int v10, v1

    move/from16 v38, v5

    iget v5, v0, Lnov;->cc:I

    not-int v5, v5

    move/from16 v39, v11

    iget v11, v0, Lnov;->b:I

    and-int/2addr v5, v6

    xor-int/2addr v5, v11

    and-int v11, p1, v5

    move/from16 v43, v5

    iget v5, v0, Lnov;->ap:I

    or-int/2addr v5, v6

    move/from16 v48, v5

    move/from16 v50, v7

    move/from16 v5, p1

    not-int v7, v5

    move/from16 v55, v7

    not-int v7, v6

    and-int v56, v9, v7

    and-int v57, v56, v2

    or-int v58, v1, v57

    move/from16 p1, v4

    iget v4, v0, Lnov;->bA:I

    or-int/2addr v4, v6

    move/from16 v59, v14

    iget v14, v0, Lnov;->am:I

    xor-int/2addr v4, v14

    or-int v60, v9, v6

    or-int v62, v13, v60

    or-int v63, v1, v60

    and-int v64, v60, v2

    xor-int v65, v9, v64

    and-int v68, v12, v10

    xor-int v65, v65, v68

    or-int v65, v8, v65

    and-int v71, v60, v7

    or-int v72, v13, v71

    move/from16 v73, v14

    xor-int v14, v12, v72

    iput v14, v0, Lnov;->ck:I

    or-int v72, v1, v64

    move/from16 v74, v14

    iget v14, v0, Lnov;->cm:I

    and-int/2addr v14, v6

    not-int v14, v14

    and-int/2addr v14, v5

    move/from16 v75, v14

    and-int v14, v9, v6

    and-int v78, v14, v2

    xor-int v79, v6, v78

    or-int v81, v1, v79

    and-int v79, v79, v1

    xor-int v79, v6, v79

    or-int v79, v8, v79

    move/from16 v82, v12

    not-int v12, v14

    and-int/2addr v12, v6

    or-int v85, v13, v12

    xor-int v85, v60, v85

    xor-int v58, v85, v58

    move/from16 v85, v2

    xor-int v2, v58, v28

    iput v2, v0, Lnov;->bh:I

    xor-int v12, v12, v64

    xor-int v12, v12, v54

    move/from16 v28, v2

    not-int v2, v8

    xor-int v54, v60, v63

    and-int/2addr v12, v2

    xor-int v12, v54, v12

    not-int v12, v12

    and-int v12, v77, v12

    and-int v54, v57, v10

    move/from16 v57, v10

    xor-int v10, v14, v54

    iput v10, v0, Lnov;->cw:I

    or-int v54, v52, v51

    or-int/2addr v13, v6

    move/from16 v58, v8

    xor-int v8, v60, v13

    not-int v8, v8

    and-int/2addr v8, v1

    move/from16 v60, v13

    iget v13, v0, Lnov;->g:I

    and-int/2addr v13, v7

    move/from16 v63, v13

    iget v13, v0, Lnov;->aw:I

    xor-int/2addr v8, v6

    xor-int/2addr v4, v11

    and-int/2addr v8, v2

    and-int v11, v6, v13

    iget v13, v0, Lnov;->aU:I

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    iget v13, v0, Lnov;->cu:I

    xor-int/2addr v11, v13

    or-int/2addr v11, v1

    xor-int/2addr v4, v11

    xor-int v4, v4, v46

    iput v4, v0, Lnov;->Q:I

    not-int v11, v15

    and-int/2addr v11, v4

    xor-int/2addr v11, v3

    or-int v11, v21, v11

    move/from16 v46, v11

    move/from16 v13, v59

    not-int v11, v13

    move/from16 v59, v3

    xor-int v3, v9, v6

    iput v3, v0, Lnov;->cu:I

    and-int v85, v3, v85

    xor-int v14, v14, v85

    xor-int v14, v14, v81

    xor-int v14, v14, v79

    xor-int v62, v3, v62

    xor-int v62, v62, v72

    xor-int v62, v62, v65

    xor-int v12, v62, v12

    move/from16 v62, v11

    iget v11, v0, Lnov;->o:I

    xor-int/2addr v11, v12

    iput v11, v0, Lnov;->o:I

    and-int v12, v11, v49

    move/from16 v65, v15

    xor-int v15, v49, v12

    iput v15, v0, Lnov;->av:I

    xor-int v15, v40, v11

    iput v15, v0, Lnov;->a:I

    xor-int v15, v51, v12

    move/from16 v72, v13

    and-int v13, v11, v25

    iput v13, v0, Lnov;->cg:I

    and-int v13, v11, v24

    move/from16 v24, v4

    xor-int v4, v49, v13

    iput v4, v0, Lnov;->W:I

    and-int v4, v11, v51

    xor-int v4, v25, v4

    iput v4, v0, Lnov;->aU:I

    and-int v4, v11, v52

    xor-int v4, v54, v4

    iput v4, v0, Lnov;->af:I

    and-int v4, v11, v54

    xor-int v4, v22, v4

    iput v4, v0, Lnov;->d:I

    move/from16 v4, p2

    move/from16 p2, v15

    not-int v15, v4

    and-int/2addr v15, v11

    xor-int v15, v25, v15

    iput v15, v0, Lnov;->bA:I

    xor-int v15, v51, v13

    iput v15, v0, Lnov;->bR:I

    xor-int v13, v52, v13

    iput v13, v0, Lnov;->aS:I

    and-int v13, v11, v4

    xor-int/2addr v4, v13

    iput v4, v0, Lnov;->ca:I

    move/from16 v4, v40

    not-int v4, v4

    and-int/2addr v4, v11

    xor-int v4, v22, v4

    iput v4, v0, Lnov;->bH:I

    xor-int v4, v52, v12

    iput v4, v0, Lnov;->ba:I

    xor-int v4, v82, v85

    xor-int v4, v4, v68

    and-int/2addr v4, v2

    not-int v4, v4

    and-int v4, v77, v4

    or-int v11, v1, v3

    xor-int v11, p1, v11

    and-int/2addr v2, v11

    xor-int/2addr v2, v10

    and-int v2, v77, v2

    xor-int v2, v28, v2

    iput v2, v0, Lnov;->cA:I

    iget v10, v0, Lnov;->bb:I

    xor-int/2addr v2, v10

    iput v2, v0, Lnov;->bb:I

    xor-int v2, v3, v64

    or-int/2addr v2, v1

    xor-int v2, v74, v2

    iput v2, v0, Lnov;->aa:I

    xor-int/2addr v2, v8

    xor-int/2addr v2, v4

    xor-int v2, v2, v50

    iput v2, v0, Lnov;->K:I

    iget v2, v0, Lnov;->cq:I

    and-int/2addr v2, v7

    iget v3, v0, Lnov;->aP:I

    and-int v4, v48, v55

    xor-int v4, v43, v4

    xor-int v7, v38, v39

    and-int v8, v38, v37

    and-int/2addr v3, v6

    and-int/2addr v3, v5

    iget v10, v0, Lnov;->bp:I

    not-int v10, v10

    and-int/2addr v10, v6

    iget v11, v0, Lnov;->cv:I

    xor-int v12, v56, v78

    xor-int/2addr v10, v11

    and-int/2addr v10, v5

    xor-int v10, v63, v10

    or-int/2addr v10, v1

    iget v11, v0, Lnov;->cr:I

    and-int/2addr v11, v6

    iget v13, v0, Lnov;->aT:I

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    xor-int/2addr v2, v11

    or-int/2addr v2, v1

    xor-int/2addr v2, v4

    xor-int v2, v2, v19

    iput v2, v0, Lnov;->M:I

    or-int v2, v1, v6

    xor-int/2addr v2, v12

    or-int v2, v58, v2

    iget v4, v0, Lnov;->cs:I

    not-int v4, v4

    and-int/2addr v4, v6

    iget v11, v0, Lnov;->ai:I

    xor-int/2addr v4, v11

    or-int v1, v1, v60

    xor-int v1, v71, v1

    xor-int/2addr v1, v2

    not-int v1, v1

    and-int v1, v77, v1

    xor-int/2addr v1, v14

    xor-int v1, v1, v26

    iput v1, v0, Lnov;->ay:I

    or-int v2, v38, v1

    or-int v2, v36, v2

    xor-int v11, v1, v38

    or-int v12, v36, v11

    and-int v13, v11, v37

    xor-int v14, v11, v36

    not-int v15, v1

    and-int v15, v38, v15

    move/from16 v78, v9

    not-int v9, v15

    and-int v19, v38, v9

    or-int v19, v36, v19

    and-int v22, v1, v38

    move/from16 p1, v3

    xor-int v3, v22, v36

    move/from16 v22, v3

    move/from16 v25, v14

    move/from16 v3, v38

    not-int v14, v3

    and-int v26, v1, v14

    or-int v28, v3, v26

    and-int v38, v28, v37

    or-int v36, v36, v26

    and-int v37, v26, v37

    move/from16 v40, v14

    iget v14, v0, Lnov;->cp:I

    not-int v14, v14

    and-int/2addr v14, v6

    xor-int v14, v17, v14

    not-int v14, v14

    and-int/2addr v5, v14

    xor-int/2addr v4, v5

    xor-int/2addr v4, v10

    xor-int v4, v4, v29

    iput v4, v0, Lnov;->y:I

    not-int v5, v4

    and-int/2addr v7, v4

    xor-int v10, v39, v7

    not-int v10, v10

    and-int v10, v16, v10

    not-int v14, v8

    xor-int/2addr v7, v2

    xor-int/2addr v7, v10

    iput v7, v0, Lnov;->bp:I

    and-int v7, v15, v5

    xor-int/2addr v7, v15

    not-int v7, v7

    and-int v7, v16, v7

    xor-int v10, v28, v12

    and-int v12, v4, v14

    xor-int/2addr v10, v12

    xor-int/2addr v7, v10

    iput v7, v0, Lnov;->bB:I

    xor-int v7, v11, v36

    not-int v7, v7

    move/from16 v10, v39

    not-int v10, v10

    xor-int v11, v15, v13

    and-int/2addr v10, v4

    xor-int/2addr v10, v11

    not-int v10, v10

    and-int v10, v16, v10

    xor-int v11, v1, v38

    or-int/2addr v11, v4

    xor-int/2addr v10, v11

    iput v10, v0, Lnov;->aF:I

    xor-int v10, v26, v8

    xor-int/2addr v8, v15

    and-int v11, v34, v35

    and-int/2addr v9, v4

    xor-int/2addr v9, v1

    not-int v9, v9

    and-int v9, v16, v9

    xor-int/2addr v2, v1

    and-int/2addr v2, v5

    xor-int v2, v25, v2

    xor-int/2addr v2, v9

    iput v2, v0, Lnov;->cq:I

    move/from16 v2, v22

    not-int v9, v2

    and-int/2addr v9, v4

    xor-int/2addr v1, v9

    and-int v1, v1, v16

    xor-int v9, v15, v19

    xor-int/2addr v9, v4

    xor-int/2addr v1, v9

    iput v1, v0, Lnov;->cr:I

    and-int v1, v4, v7

    xor-int v1, v25, v1

    or-int/2addr v2, v4

    xor-int v2, v25, v2

    not-int v2, v2

    and-int v2, v16, v2

    or-int v7, v3, v4

    and-int v9, v10, v4

    xor-int/2addr v8, v9

    not-int v8, v8

    and-int v8, v16, v8

    xor-int/2addr v1, v8

    iput v1, v0, Lnov;->ag:I

    and-int v1, v4, v40

    iput v1, v0, Lnov;->cc:I

    and-int v8, v37, v4

    xor-int/2addr v8, v3

    xor-int/2addr v2, v8

    iput v2, v0, Lnov;->g:I

    iget v2, v0, Lnov;->ct:I

    and-int/2addr v2, v6

    iget v8, v0, Lnov;->bG:I

    xor-int/2addr v2, v8

    xor-int v2, v2, p1

    and-int v2, v2, v57

    move/from16 v8, v73

    not-int v8, v8

    and-int/2addr v6, v8

    iget v8, v0, Lnov;->cl:I

    xor-int/2addr v6, v8

    xor-int v6, v6, v75

    xor-int/2addr v2, v6

    xor-int v2, v2, v67

    iput v2, v0, Lnov;->aP:I

    and-int v2, v67, v70

    xor-int v2, v69, v2

    iput v2, v0, Lnov;->bs:I

    xor-int v2, v2, v66

    xor-int/2addr v2, v11

    xor-int v2, v2, v23

    iget v6, v0, Lnov;->bl:I

    xor-int/2addr v2, v6

    iput v2, v0, Lnov;->bl:I

    not-int v6, v2

    and-int v8, v33, v6

    and-int v9, v78, v8

    and-int v10, v2, v33

    and-int v11, v78, v10

    xor-int/2addr v8, v11

    or-int v8, v42, v8

    or-int v11, v33, v2

    not-int v11, v11

    and-int v11, v78, v11

    and-int v11, v11, v42

    xor-int v11, v47, v11

    and-int v12, v2, v84

    and-int v13, v78, v12

    xor-int/2addr v13, v12

    and-int v13, v13, v42

    xor-int/2addr v9, v12

    or-int v14, v42, v9

    and-int v9, v9, v42

    or-int v12, v33, v12

    and-int v15, v78, v12

    xor-int v12, v12, v78

    and-int v12, v42, v12

    xor-int v12, v80, v12

    not-int v12, v12

    and-int v12, v41, v12

    and-int v16, v2, v44

    move/from16 p1, v13

    xor-int v13, v61, v16

    not-int v13, v13

    and-int v13, v41, v13

    move/from16 v17, v7

    move/from16 v16, v12

    move/from16 v12, v77

    not-int v7, v12

    xor-int v12, v2, v33

    xor-int v19, v12, v76

    and-int v19, v41, v19

    move/from16 v22, v1

    not-int v1, v12

    and-int v1, v78, v1

    xor-int v23, v33, v1

    or-int v23, v42, v23

    xor-int v25, v2, v1

    move/from16 v26, v5

    xor-int v5, v25, v23

    not-int v5, v5

    and-int v5, v41, v5

    or-int v1, v42, v1

    and-int v6, v78, v6

    xor-int/2addr v6, v12

    xor-int v6, v6, v42

    xor-int v28, v2, v61

    xor-int v8, v28, v8

    xor-int v8, v8, v83

    xor-int/2addr v5, v14

    and-int/2addr v5, v7

    xor-int/2addr v5, v8

    xor-int v5, v5, v45

    iput v5, v0, Lnov;->E:I

    not-int v5, v5

    and-int v5, p2, v5

    iput v5, v0, Lnov;->r:I

    and-int v5, v41, v28

    xor-int/2addr v5, v6

    xor-int v6, v10, v15

    xor-int/2addr v6, v9

    xor-int/2addr v6, v13

    and-int/2addr v6, v7

    xor-int/2addr v5, v6

    xor-int v5, v5, v32

    iput v5, v0, Lnov;->O:I

    xor-int v6, v11, v19

    xor-int v7, v5, v4

    iput v7, v0, Lnov;->bM:I

    or-int v8, v3, v5

    xor-int/2addr v7, v8

    iput v7, v0, Lnov;->aR:I

    and-int v7, v5, v26

    iput v7, v0, Lnov;->bk:I

    and-int v8, v7, v40

    iput v8, v0, Lnov;->t:I

    or-int v9, v4, v7

    and-int v10, v9, v40

    xor-int v11, v4, v10

    iput v11, v0, Lnov;->bG:I

    xor-int v7, v7, v22

    iput v7, v0, Lnov;->ai:I

    xor-int v7, v4, v8

    iput v7, v0, Lnov;->cB:I

    or-int v7, v5, v4

    xor-int v7, v7, v17

    iput v7, v0, Lnov;->au:I

    and-int v7, v5, v40

    iput v7, v0, Lnov;->aT:I

    not-int v11, v5

    and-int/2addr v11, v4

    iput v11, v0, Lnov;->ae:I

    xor-int/2addr v8, v11

    iput v8, v0, Lnov;->aY:I

    not-int v8, v11

    and-int/2addr v8, v4

    xor-int/2addr v10, v8

    iput v10, v0, Lnov;->ct:I

    or-int v10, v3, v8

    xor-int/2addr v10, v11

    iput v10, v0, Lnov;->aD:I

    and-int v10, v11, v40

    xor-int/2addr v9, v10

    iput v9, v0, Lnov;->cD:I

    xor-int/2addr v3, v11

    iput v3, v0, Lnov;->cl:I

    xor-int v3, v5, v7

    iput v3, v0, Lnov;->aQ:I

    and-int v3, v5, v4

    and-int v3, v3, v40

    xor-int/2addr v3, v8

    iput v3, v0, Lnov;->cp:I

    xor-int v3, v28, v23

    and-int v3, v41, v3

    xor-int v1, v28, v1

    xor-int/2addr v1, v3

    or-int v1, v1, v77

    iget v3, v0, Lnov;->m:I

    xor-int/2addr v1, v6

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->m:I

    and-int v1, v78, v2

    xor-int/2addr v1, v12

    and-int v2, v42, v1

    xor-int v2, v28, v2

    xor-int v2, v2, v16

    not-int v1, v1

    and-int v1, v42, v1

    xor-int v1, v25, v1

    and-int v1, v41, v1

    xor-int v1, p1, v1

    or-int v1, v77, v1

    xor-int/2addr v1, v2

    xor-int v1, v1, v53

    iput v1, v0, Lnov;->A:I

    and-int v2, v1, v18

    xor-int v3, v18, v2

    not-int v3, v3

    and-int v3, v24, v3

    and-int v4, v1, v72

    xor-int v4, v18, v4

    not-int v4, v4

    and-int v4, v24, v4

    iput v4, v0, Lnov;->S:I

    iput v4, v0, Lnov;->aW:I

    xor-int v4, v18, v1

    not-int v4, v4

    and-int v4, v24, v4

    and-int v5, v1, v30

    xor-int v5, v30, v5

    iput v5, v0, Lnov;->at:I

    not-int v6, v1

    and-int v6, v24, v6

    xor-int v7, v65, v2

    not-int v7, v7

    and-int v7, v24, v7

    iput v7, v0, Lnov;->bO:I

    and-int v7, v1, v62

    xor-int v7, v20, v7

    move/from16 v8, v21

    not-int v9, v8

    xor-int/2addr v3, v7

    and-int/2addr v3, v9

    iput v3, v0, Lnov;->bS:I

    and-int v3, v24, v62

    and-int v10, v1, v31

    xor-int v10, v20, v10

    and-int v10, v24, v10

    iput v10, v0, Lnov;->cm:I

    and-int v10, v1, v20

    xor-int v10, v20, v10

    iput v10, v0, Lnov;->bx:I

    xor-int/2addr v6, v7

    and-int v7, v1, v27

    xor-int v10, v59, v7

    xor-int/2addr v4, v10

    and-int/2addr v4, v9

    iput v4, v0, Lnov;->am:I

    move/from16 v4, p0

    not-int v4, v4

    and-int/2addr v4, v1

    move/from16 v10, v24

    not-int v11, v10

    and-int/2addr v4, v11

    or-int/2addr v4, v8

    xor-int/2addr v4, v6

    iput v4, v0, Lnov;->aq:I

    and-int v1, v1, v59

    xor-int v1, v65, v1

    not-int v1, v1

    and-int/2addr v1, v10

    iput v1, v0, Lnov;->bI:I

    not-int v1, v2

    and-int/2addr v1, v10

    xor-int/2addr v1, v5

    and-int/2addr v1, v9

    iput v1, v0, Lnov;->cs:I

    xor-int v1, v18, v7

    iput v1, v0, Lnov;->cv:I

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->b:I

    xor-int v1, v1, v46

    iput v1, v0, Lnov;->aw:I

    return-void
.end method
