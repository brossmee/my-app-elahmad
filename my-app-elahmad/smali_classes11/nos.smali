.class final Lnos;
.super Ljava/lang/Object;

# interfaces
.implements Lnoi;


# instance fields
.field final synthetic a:Lnov;


# direct methods
.method public constructor <init>(Lnov;)V
    .locals 0

    iput-object p1, p0, Lnos;->a:Lnov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 70

    move-object/from16 v0, p0

    iget-object v0, v0, Lnos;->a:Lnov;

    iget v1, v0, Lnov;->bD:I

    iget v2, v0, Lnov;->ck:I

    xor-int/2addr v1, v2

    iget v2, v0, Lnov;->ak:I

    not-int v1, v1

    and-int/2addr v1, v2

    iget v3, v0, Lnov;->aU:I

    iget v4, v0, Lnov;->aS:I

    xor-int/2addr v4, v3

    iget v5, v0, Lnov;->ci:I

    xor-int/2addr v4, v5

    iget v5, v0, Lnov;->aq:I

    xor-int/2addr v4, v5

    xor-int/2addr v1, v4

    iget v4, v0, Lnov;->aG:I

    xor-int/2addr v1, v4

    iget v4, v0, Lnov;->bU:I

    xor-int/2addr v4, v1

    iget v5, v0, Lnov;->D:I

    or-int v6, v5, v4

    iget v7, v0, Lnov;->L:I

    xor-int v8, v7, v1

    iget v9, v0, Lnov;->bV:I

    xor-int/2addr v9, v8

    not-int v10, v5

    iget v11, v0, Lnov;->v:I

    or-int v12, v11, v8

    xor-int/2addr v12, v8

    or-int/2addr v12, v5

    not-int v13, v1

    and-int/2addr v13, v7

    not-int v14, v11

    iget v15, v0, Lnov;->bv:I

    xor-int/2addr v15, v13

    or-int v16, v11, v13

    xor-int v16, v1, v16

    and-int v16, v5, v16

    and-int v17, v13, v14

    xor-int v8, v8, v17

    or-int v17, v5, v8

    move/from16 p0, v3

    iget v3, v0, Lnov;->f:I

    and-int/2addr v9, v10

    xor-int/2addr v9, v8

    not-int v9, v9

    and-int/2addr v9, v3

    xor-int/2addr v12, v15

    iget v15, v0, Lnov;->br:I

    xor-int/2addr v9, v12

    and-int v12, v15, v9

    or-int/2addr v9, v15

    or-int v18, v7, v1

    or-int v19, v5, v18

    xor-int v4, v4, v19

    not-int v4, v4

    and-int/2addr v4, v3

    xor-int v19, v18, v11

    move/from16 p1, v4

    iget v4, v0, Lnov;->aM:I

    xor-int v4, v18, v4

    move/from16 p2, v8

    not-int v8, v7

    and-int/2addr v8, v1

    and-int v18, v8, v14

    xor-int v18, v13, v18

    xor-int v6, v18, v6

    and-int/2addr v6, v3

    not-int v8, v8

    and-int/2addr v8, v1

    or-int/2addr v8, v11

    and-int/2addr v4, v10

    xor-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v19, v17

    xor-int/2addr v3, v4

    xor-int v4, v3, v12

    xor-int/2addr v4, v2

    iput v4, v0, Lnov;->ci:I

    xor-int/2addr v3, v9

    iget v8, v0, Lnov;->be:I

    xor-int/2addr v3, v8

    iput v3, v0, Lnov;->be:I

    or-int v3, v11, v1

    xor-int/2addr v3, v1

    or-int/2addr v3, v5

    or-int v8, v13, v1

    and-int/2addr v8, v14

    xor-int/2addr v8, v1

    xor-int/2addr v3, v8

    xor-int/2addr v3, v6

    and-int v6, v15, v3

    xor-int v8, p2, v16

    xor-int v8, v8, p1

    xor-int/2addr v6, v8

    iget v9, v0, Lnov;->bT:I

    xor-int/2addr v6, v9

    iput v6, v0, Lnov;->bT:I

    or-int/2addr v3, v15

    xor-int/2addr v3, v8

    iget v8, v0, Lnov;->I:I

    xor-int/2addr v3, v8

    iput v3, v0, Lnov;->I:I

    iget v8, v0, Lnov;->i:I

    not-int v9, v8

    and-int v9, p0, v9

    iget v10, v0, Lnov;->by:I

    xor-int/2addr v9, v10

    iget v10, v0, Lnov;->a:I

    iget v11, v0, Lnov;->G:I

    and-int v12, v10, v11

    iget v13, v0, Lnov;->cj:I

    xor-int/2addr v13, v12

    iget v14, v0, Lnov;->bO:I

    xor-int/2addr v13, v14

    iget v14, v0, Lnov;->y:I

    and-int/2addr v13, v14

    xor-int/2addr v9, v13

    and-int/2addr v9, v2

    not-int v13, v12

    and-int/2addr v13, v8

    move/from16 p0, v1

    iget v1, v0, Lnov;->af:I

    xor-int/2addr v1, v13

    and-int/2addr v12, v8

    move/from16 p1, v6

    iget v6, v0, Lnov;->aI:I

    xor-int/2addr v6, v12

    not-int v6, v6

    and-int/2addr v6, v14

    iget v12, v0, Lnov;->aO:I

    xor-int/2addr v1, v6

    xor-int/2addr v1, v12

    iget v6, v0, Lnov;->P:I

    xor-int/2addr v1, v6

    iget v6, v0, Lnov;->X:I

    not-int v6, v6

    iget v12, v0, Lnov;->aN:I

    and-int/2addr v6, v1

    xor-int/2addr v6, v12

    iget v12, v0, Lnov;->K:I

    xor-int/2addr v6, v12

    iput v6, v0, Lnov;->K:I

    iget v12, v0, Lnov;->aB:I

    and-int/2addr v12, v1

    move/from16 p2, v6

    iget v6, v0, Lnov;->ch:I

    xor-int/2addr v6, v12

    iget v12, v0, Lnov;->bb:I

    xor-int/2addr v6, v12

    iput v6, v0, Lnov;->bb:I

    iget v12, v0, Lnov;->cd:I

    not-int v12, v12

    move/from16 v16, v6

    iget v6, v0, Lnov;->ah:I

    and-int/2addr v12, v1

    xor-int/2addr v6, v12

    iget v12, v0, Lnov;->o:I

    xor-int/2addr v6, v12

    iput v6, v0, Lnov;->o:I

    iget v12, v0, Lnov;->ay:I

    not-int v12, v12

    move/from16 v17, v15

    iget v15, v0, Lnov;->bM:I

    and-int/2addr v12, v1

    xor-int/2addr v12, v15

    xor-int/2addr v12, v10

    iput v12, v0, Lnov;->ay:I

    iget v15, v0, Lnov;->bR:I

    xor-int/2addr v13, v15

    not-int v13, v13

    and-int/2addr v13, v14

    iget v15, v0, Lnov;->bW:I

    xor-int/2addr v13, v15

    iget v15, v0, Lnov;->F:I

    xor-int/2addr v9, v13

    xor-int/2addr v9, v15

    iput v9, v0, Lnov;->F:I

    iget v15, v0, Lnov;->N:I

    move/from16 v18, v1

    xor-int v1, v15, v9

    move/from16 v19, v14

    iget v14, v0, Lnov;->V:I

    move/from16 v20, v13

    not-int v13, v1

    and-int/2addr v13, v14

    and-int v21, v14, v1

    move/from16 v22, v2

    iget v2, v0, Lnov;->ad:I

    move/from16 v23, v4

    xor-int v4, v1, v13

    move/from16 v24, v11

    not-int v11, v4

    and-int/2addr v11, v2

    xor-int/2addr v4, v2

    move/from16 v25, v6

    not-int v6, v15

    move/from16 v26, v3

    iget v3, v0, Lnov;->bm:I

    and-int/2addr v6, v9

    xor-int/2addr v3, v6

    move/from16 v27, v7

    not-int v7, v3

    and-int/2addr v7, v2

    move/from16 v28, v5

    not-int v5, v6

    and-int/2addr v5, v9

    not-int v5, v5

    and-int/2addr v5, v14

    move/from16 v29, v10

    not-int v10, v9

    and-int v30, v14, v10

    xor-int v31, v15, v30

    or-int v31, v2, v31

    and-int v32, v15, v9

    move/from16 v33, v12

    not-int v12, v2

    move/from16 v34, v8

    iget v8, v0, Lnov;->al:I

    and-int v35, v32, v12

    xor-int v35, v13, v35

    or-int v35, v8, v35

    move/from16 v36, v13

    not-int v13, v8

    xor-int v37, v32, v30

    and-int v38, v37, v2

    move/from16 v39, v4

    iget v4, v0, Lnov;->ar:I

    and-int v12, v37, v12

    xor-int/2addr v3, v12

    xor-int v1, v1, v21

    xor-int v12, v9, v5

    xor-int v4, v4, v38

    and-int/2addr v4, v13

    xor-int/2addr v4, v7

    iget v7, v0, Lnov;->aL:I

    and-int/2addr v4, v7

    and-int v21, v14, v32

    xor-int v32, v15, v21

    and-int v32, v32, v2

    move/from16 v37, v12

    and-int v12, v15, v10

    move/from16 v38, v10

    not-int v10, v12

    and-int v40, v2, v10

    and-int/2addr v10, v14

    xor-int/2addr v10, v6

    xor-int/2addr v10, v11

    iget v11, v0, Lnov;->bg:I

    xor-int/2addr v10, v11

    iget v11, v0, Lnov;->ae:I

    xor-int/2addr v4, v10

    xor-int/2addr v4, v11

    iput v4, v0, Lnov;->ae:I

    and-int v10, v14, v12

    or-int v11, v9, v15

    xor-int/2addr v5, v11

    xor-int v12, v5, v31

    or-int/2addr v12, v8

    xor-int v12, v39, v12

    move/from16 v31, v4

    not-int v4, v11

    and-int/2addr v4, v14

    and-int v14, v4, v2

    and-int/2addr v3, v13

    xor-int/2addr v10, v14

    xor-int/2addr v3, v10

    not-int v3, v3

    and-int/2addr v3, v7

    xor-int v10, v1, v40

    xor-int v10, v10, v35

    xor-int/2addr v3, v10

    xor-int v3, v3, v34

    iput v3, v0, Lnov;->aI:I

    move/from16 v10, v33

    not-int v14, v10

    move/from16 v33, v3

    iget v3, v0, Lnov;->ba:I

    xor-int/2addr v3, v11

    xor-int/2addr v4, v6

    xor-int v6, v11, v21

    not-int v6, v6

    and-int/2addr v6, v2

    xor-int v6, v36, v6

    xor-int v11, v11, v30

    not-int v11, v11

    and-int/2addr v11, v2

    xor-int v21, v37, v11

    or-int v21, v8, v21

    xor-int v6, v6, v21

    and-int/2addr v6, v7

    xor-int/2addr v4, v11

    and-int/2addr v4, v13

    xor-int v3, v3, v32

    xor-int/2addr v3, v4

    not-int v3, v3

    and-int/2addr v3, v7

    iget v4, v0, Lnov;->k:I

    xor-int/2addr v3, v12

    xor-int/2addr v3, v4

    iput v3, v0, Lnov;->k:I

    and-int/2addr v2, v9

    xor-int/2addr v1, v2

    or-int/2addr v1, v8

    iget v2, v0, Lnov;->bu:I

    xor-int v4, v5, v32

    xor-int/2addr v1, v4

    xor-int/2addr v1, v6

    xor-int/2addr v1, v2

    iput v1, v0, Lnov;->bu:I

    iget v2, v0, Lnov;->J:I

    or-int v2, v29, v2

    iget v4, v0, Lnov;->aa:I

    xor-int/2addr v2, v4

    iget v4, v0, Lnov;->bo:I

    xor-int/2addr v2, v4

    iget v4, v0, Lnov;->aj:I

    xor-int/2addr v2, v4

    iput v2, v0, Lnov;->aj:I

    iget v4, v0, Lnov;->h:I

    or-int v5, v2, v4

    xor-int/2addr v5, v4

    iget v6, v0, Lnov;->p:I

    and-int/2addr v5, v6

    iget v11, v0, Lnov;->am:I

    not-int v12, v2

    and-int v13, v11, v12

    move/from16 v21, v3

    iget v3, v0, Lnov;->n:I

    xor-int v30, v3, v13

    and-int v32, v28, v12

    move/from16 v35, v1

    xor-int v1, v11, v32

    move/from16 v36, v8

    iget v8, v0, Lnov;->ab:I

    and-int v37, v8, v1

    move/from16 v39, v7

    not-int v7, v1

    and-int/2addr v7, v8

    move/from16 v40, v14

    not-int v14, v8

    and-int/2addr v14, v13

    not-int v14, v14

    and-int/2addr v14, v4

    and-int v41, v15, v12

    and-int v42, v41, v38

    move/from16 v43, v10

    iget v10, v0, Lnov;->bI:I

    or-int v44, v2, v10

    move/from16 v45, v1

    iget v1, v0, Lnov;->bw:I

    xor-int v44, v1, v44

    move/from16 v46, v14

    iget v14, v0, Lnov;->an:I

    and-int v47, v14, v12

    move/from16 v48, v5

    iget v5, v0, Lnov;->bH:I

    move/from16 v49, v7

    xor-int v7, v5, v47

    not-int v7, v7

    and-int/2addr v7, v6

    and-int v47, v3, v12

    move/from16 v50, v7

    xor-int v7, v27, v47

    not-int v7, v7

    and-int/2addr v7, v8

    xor-int v7, v30, v7

    and-int/2addr v7, v4

    or-int v30, v2, v27

    move/from16 v47, v7

    iget v7, v0, Lnov;->b:I

    xor-int v30, v7, v30

    xor-int v13, v27, v13

    not-int v13, v13

    and-int/2addr v13, v8

    xor-int v14, v14, v41

    and-int/2addr v14, v6

    move/from16 v51, v7

    iget v7, v0, Lnov;->bL:I

    xor-int/2addr v14, v7

    or-int v52, v2, v1

    xor-int v53, v4, v52

    or-int v54, v6, v53

    xor-int v54, v7, v54

    and-int v54, v54, v38

    move/from16 v55, v14

    not-int v14, v6

    and-int/2addr v10, v12

    xor-int/2addr v10, v15

    not-int v10, v10

    and-int/2addr v10, v6

    xor-int v10, v44, v10

    or-int/2addr v10, v9

    move/from16 v44, v6

    iget v6, v0, Lnov;->bN:I

    or-int/2addr v6, v2

    xor-int v56, v11, v6

    xor-int v57, v27, v2

    move/from16 v58, v15

    iget v15, v0, Lnov;->W:I

    or-int/2addr v15, v2

    xor-int/2addr v15, v4

    xor-int/2addr v6, v3

    and-int v59, v7, v12

    xor-int v59, v7, v59

    and-int v59, v59, v14

    or-int v59, v9, v59

    move/from16 v60, v14

    iget v14, v0, Lnov;->B:I

    xor-int v14, v14, v32

    not-int v14, v14

    and-int/2addr v14, v8

    xor-int v32, v28, v2

    move/from16 v61, v14

    iget v14, v0, Lnov;->aC:I

    xor-int v14, v32, v14

    or-int/2addr v7, v2

    move/from16 v62, v3

    iget v3, v0, Lnov;->av:I

    xor-int/2addr v3, v7

    or-int/2addr v3, v9

    iget v7, v0, Lnov;->x:I

    xor-int/2addr v3, v15

    or-int/2addr v3, v7

    move/from16 v63, v15

    iget v15, v0, Lnov;->bc:I

    and-int/2addr v15, v12

    xor-int v15, v27, v15

    not-int v15, v15

    and-int/2addr v15, v8

    xor-int/2addr v5, v2

    move/from16 v64, v9

    iget v9, v0, Lnov;->Y:I

    xor-int v5, v5, v50

    xor-int/2addr v5, v10

    xor-int/2addr v3, v5

    xor-int/2addr v3, v9

    iput v3, v0, Lnov;->Y:I

    or-int v5, v3, v26

    not-int v9, v3

    and-int v10, v26, v9

    move/from16 v50, v10

    iget v10, v0, Lnov;->aA:I

    xor-int/2addr v10, v2

    and-int v65, v8, v10

    move/from16 v66, v5

    xor-int v5, v56, v65

    move/from16 v56, v3

    not-int v3, v5

    and-int/2addr v3, v4

    move/from16 v67, v9

    iget v9, v0, Lnov;->T:I

    move/from16 v68, v12

    not-int v12, v9

    xor-int v32, v32, v65

    and-int v32, v4, v32

    move/from16 v65, v9

    iget v9, v0, Lnov;->c:I

    xor-int v6, v6, v49

    xor-int v48, v2, v48

    xor-int/2addr v3, v5

    xor-int v5, v57, v15

    xor-int v5, v5, v32

    and-int/2addr v3, v12

    xor-int/2addr v3, v5

    xor-int/2addr v3, v9

    iput v3, v0, Lnov;->c:I

    or-int v5, v10, v8

    not-int v5, v5

    and-int/2addr v5, v4

    and-int v9, v52, v38

    not-int v10, v7

    or-int v12, v2, v11

    xor-int v12, v28, v12

    xor-int/2addr v13, v12

    xor-int v13, v13, v46

    iget v15, v0, Lnov;->aP:I

    xor-int v14, v14, v47

    xor-int/2addr v12, v15

    not-int v12, v12

    and-int/2addr v12, v4

    xor-int v15, v1, v52

    xor-int v15, v15, v42

    or-int/2addr v15, v7

    move/from16 v32, v3

    or-int v3, v2, v28

    not-int v3, v3

    and-int/2addr v3, v8

    xor-int v3, v62, v3

    not-int v3, v3

    and-int/2addr v3, v4

    xor-int v3, v27, v3

    or-int v3, v3, v65

    move/from16 v27, v2

    iget v2, v0, Lnov;->w:I

    xor-int/2addr v3, v14

    xor-int/2addr v2, v3

    iput v2, v0, Lnov;->w:I

    not-int v3, v2

    and-int v14, v25, v3

    iput v14, v0, Lnov;->aO:I

    move/from16 v28, v14

    xor-int v14, v2, v25

    iput v14, v0, Lnov;->ba:I

    and-int v14, v8, v68

    xor-int v14, v45, v14

    xor-int/2addr v5, v14

    or-int v5, v65, v5

    iget v14, v0, Lnov;->e:I

    xor-int/2addr v5, v13

    xor-int/2addr v5, v14

    iput v5, v0, Lnov;->e:I

    and-int v13, v5, v67

    move/from16 v14, v26

    move/from16 v26, v8

    not-int v8, v14

    and-int v42, v5, v8

    move/from16 v45, v8

    and-int v8, v42, v67

    iput v8, v0, Lnov;->n:I

    move/from16 v46, v2

    or-int v2, v56, v5

    move/from16 v47, v3

    xor-int v3, v5, v2

    iput v3, v0, Lnov;->J:I

    xor-int v3, v14, v5

    and-int v49, v3, v67

    move/from16 v52, v4

    xor-int v4, v3, v13

    iput v4, v0, Lnov;->aA:I

    or-int v3, v56, v3

    xor-int/2addr v3, v14

    iput v3, v0, Lnov;->bW:I

    xor-int v3, v5, v66

    iput v3, v0, Lnov;->ah:I

    xor-int v3, v42, v2

    iput v3, v0, Lnov;->av:I

    xor-int v3, v5, v56

    iput v3, v0, Lnov;->aC:I

    or-int v3, v14, v5

    iput v3, v0, Lnov;->bM:I

    xor-int v4, v3, v50

    iput v4, v0, Lnov;->bH:I

    or-int v4, v56, v3

    move/from16 v50, v11

    xor-int v11, v42, v4

    iput v11, v0, Lnov;->bg:I

    xor-int v11, v3, v8

    iput v11, v0, Lnov;->bo:I

    xor-int v11, v3, v13

    iput v11, v0, Lnov;->bm:I

    not-int v11, v5

    and-int v42, v3, v11

    move/from16 v57, v15

    xor-int v15, v42, v66

    iput v15, v0, Lnov;->bL:I

    iput v4, v0, Lnov;->ar:I

    iput v2, v0, Lnov;->bO:I

    and-int v2, v14, v11

    and-int v4, v2, v67

    xor-int v15, v14, v4

    iput v15, v0, Lnov;->ck:I

    xor-int/2addr v13, v2

    iput v13, v0, Lnov;->aB:I

    xor-int/2addr v3, v4

    iput v3, v0, Lnov;->d:I

    xor-int v2, v2, v49

    iput v2, v0, Lnov;->B:I

    and-int v2, v14, v5

    xor-int v3, v2, v49

    iput v3, v0, Lnov;->bc:I

    xor-int v3, v2, v66

    iput v3, v0, Lnov;->bI:I

    xor-int v3, v2, v8

    iput v3, v0, Lnov;->aa:I

    or-int v3, v56, v2

    xor-int/2addr v3, v14

    iput v3, v0, Lnov;->bV:I

    xor-int v3, v48, v9

    xor-int v4, v6, v12

    and-int/2addr v3, v10

    and-int v6, v53, v60

    xor-int v8, v30, v37

    not-int v2, v2

    and-int/2addr v2, v5

    iput v2, v0, Lnov;->cj:I

    and-int v1, v1, v68

    xor-int v2, v58, v1

    iget v9, v0, Lnov;->bh:I

    xor-int/2addr v9, v2

    and-int v9, v9, v38

    xor-int v9, v55, v9

    or-int/2addr v7, v9

    xor-int/2addr v2, v6

    xor-int v2, v2, v54

    iget v6, v0, Lnov;->bs:I

    xor-int v2, v2, v57

    xor-int/2addr v2, v6

    iput v2, v0, Lnov;->bs:I

    not-int v6, v2

    and-int v9, v5, v6

    and-int v10, v31, v6

    iput v10, v0, Lnov;->ch:I

    and-int v10, v51, v68

    xor-int v10, v50, v10

    xor-int v10, v10, v61

    and-int v10, v52, v10

    xor-int/2addr v8, v10

    or-int v8, v65, v8

    iget v10, v0, Lnov;->q:I

    xor-int/2addr v4, v8

    xor-int/2addr v4, v10

    iput v4, v0, Lnov;->cd:I

    or-int v8, v43, v4

    and-int v12, v4, v40

    or-int v13, v33, v4

    and-int v1, v1, v60

    xor-int v1, v27, v1

    or-int v1, v64, v1

    iget v15, v0, Lnov;->aZ:I

    xor-int/2addr v1, v15

    xor-int/2addr v1, v3

    xor-int v1, v1, v24

    iput v1, v0, Lnov;->G:I

    xor-int v3, v52, v41

    and-int v3, v3, v60

    xor-int v3, v63, v3

    xor-int v3, v3, v59

    iget v15, v0, Lnov;->ac:I

    xor-int/2addr v3, v7

    xor-int/2addr v3, v15

    iput v3, v0, Lnov;->ac:I

    or-int v7, v3, v23

    iput v7, v0, Lnov;->bh:I

    iget v7, v0, Lnov;->bZ:I

    move/from16 v24, v13

    move/from16 v15, v29

    not-int v13, v15

    and-int/2addr v7, v13

    move/from16 v27, v8

    iget v8, v0, Lnov;->r:I

    xor-int/2addr v7, v8

    and-int v7, v22, v7

    iget v8, v0, Lnov;->ao:I

    xor-int/2addr v7, v8

    iget v8, v0, Lnov;->j:I

    xor-int/2addr v7, v8

    iput v7, v0, Lnov;->j:I

    iget v8, v0, Lnov;->bS:I

    xor-int v29, v8, v7

    move/from16 v30, v12

    iget v12, v0, Lnov;->bE:I

    move/from16 v37, v4

    not-int v4, v12

    and-int/2addr v4, v7

    and-int v38, v39, v4

    move/from16 v41, v1

    not-int v1, v4

    and-int v1, v39, v1

    move/from16 v42, v13

    iget v13, v0, Lnov;->cb:I

    xor-int/2addr v1, v13

    move/from16 v48, v14

    iget v14, v0, Lnov;->bi:I

    and-int/2addr v1, v14

    move/from16 v49, v11

    iget v11, v0, Lnov;->bl:I

    move/from16 v50, v2

    not-int v2, v11

    and-int/2addr v2, v7

    xor-int/2addr v2, v12

    and-int v2, v39, v2

    xor-int v51, v11, v4

    and-int v52, v39, v51

    or-int v53, v39, v51

    and-int v53, v14, v53

    and-int v54, v7, v12

    move/from16 v55, v6

    iget v6, v0, Lnov;->aD:I

    xor-int v56, v6, v54

    and-int v56, v39, v56

    xor-int v11, v11, v54

    not-int v11, v11

    and-int v11, v39, v11

    xor-int/2addr v6, v4

    xor-int v6, v6, v56

    not-int v6, v6

    and-int/2addr v6, v14

    xor-int/2addr v4, v13

    and-int v4, v39, v4

    not-int v4, v4

    and-int/2addr v4, v14

    xor-int v57, v13, v7

    move/from16 v59, v5

    move/from16 v5, v39

    move/from16 v39, v10

    not-int v10, v5

    move/from16 v60, v15

    iget v15, v0, Lnov;->aK:I

    not-int v15, v15

    and-int/2addr v15, v7

    xor-int/2addr v13, v15

    and-int v10, v57, v10

    xor-int/2addr v10, v13

    and-int/2addr v10, v14

    xor-int v2, v57, v2

    xor-int/2addr v2, v10

    or-int v2, v36, v2

    xor-int v10, v12, v7

    and-int/2addr v10, v5

    iget v15, v0, Lnov;->as:I

    move/from16 v57, v9

    not-int v9, v15

    and-int/2addr v9, v7

    xor-int v9, v9, v38

    xor-int/2addr v6, v9

    and-int v6, v6, v36

    not-int v8, v8

    and-int/2addr v8, v7

    xor-int/2addr v8, v15

    iget v9, v0, Lnov;->bJ:I

    xor-int v15, v29, v52

    xor-int/2addr v1, v15

    xor-int/2addr v9, v8

    not-int v9, v9

    and-int/2addr v9, v14

    not-int v9, v9

    and-int v9, v36, v9

    iget v15, v0, Lnov;->O:I

    xor-int/2addr v1, v9

    xor-int/2addr v1, v15

    iput v1, v0, Lnov;->O:I

    xor-int v8, v8, v56

    and-int/2addr v8, v14

    xor-int v9, v13, v10

    xor-int/2addr v8, v9

    and-int v8, v8, v36

    xor-int v9, v12, v54

    not-int v9, v9

    and-int/2addr v5, v9

    xor-int v5, v51, v5

    xor-int/2addr v4, v5

    iget v5, v0, Lnov;->E:I

    xor-int/2addr v8, v4

    xor-int/2addr v5, v8

    iput v5, v0, Lnov;->E:I

    and-int v8, v5, v47

    iput v8, v0, Lnov;->bw:I

    not-int v9, v8

    and-int/2addr v9, v5

    xor-int v9, v9, v25

    iput v9, v0, Lnov;->bN:I

    or-int v9, v23, v5

    iput v9, v0, Lnov;->aN:I

    or-int/2addr v3, v9

    iput v3, v0, Lnov;->bS:I

    move/from16 v3, v23

    not-int v9, v3

    and-int v10, v5, v9

    iput v10, v0, Lnov;->bJ:I

    not-int v10, v10

    and-int/2addr v10, v5

    iput v10, v0, Lnov;->ao:I

    not-int v10, v5

    and-int v13, v25, v10

    and-int v14, v5, v46

    xor-int v15, v14, v13

    iput v15, v0, Lnov;->as:I

    and-int v15, v25, v14

    move/from16 v23, v9

    xor-int v9, v3, v5

    iput v9, v0, Lnov;->cb:I

    and-int v9, v25, v5

    move/from16 v29, v1

    xor-int v1, v8, v9

    iput v1, v0, Lnov;->an:I

    xor-int v1, v14, v9

    iput v1, v0, Lnov;->bD:I

    and-int v1, v46, v10

    or-int v14, v1, v5

    xor-int v14, v14, v25

    iput v14, v0, Lnov;->af:I

    xor-int v14, v1, v15

    iput v14, v0, Lnov;->aK:I

    xor-int/2addr v1, v9

    iput v1, v0, Lnov;->aM:I

    xor-int v1, v8, v13

    iput v1, v0, Lnov;->r:I

    and-int v1, v3, v10

    iput v1, v0, Lnov;->R:I

    or-int/2addr v1, v5

    iput v1, v0, Lnov;->bv:I

    xor-int v1, v46, v5

    iput v1, v0, Lnov;->aS:I

    not-int v8, v1

    and-int v8, v25, v8

    xor-int/2addr v8, v1

    iput v8, v0, Lnov;->bU:I

    and-int v8, v25, v1

    xor-int v10, v1, v8

    iput v10, v0, Lnov;->aJ:I

    xor-int/2addr v1, v13

    iput v1, v0, Lnov;->aq:I

    xor-int v1, v5, v8

    iput v1, v0, Lnov;->bQ:I

    xor-int v1, v46, v9

    iput v1, v0, Lnov;->bj:I

    and-int v1, v3, v5

    iput v1, v0, Lnov;->bx:I

    xor-int v1, v4, v2

    iget v2, v0, Lnov;->A:I

    xor-int/2addr v1, v2

    iput v1, v0, Lnov;->A:I

    iget v2, v0, Lnov;->aH:I

    and-int/2addr v2, v7

    xor-int/2addr v2, v12

    xor-int/2addr v2, v11

    xor-int v2, v2, v53

    xor-int/2addr v2, v6

    iget v4, v0, Lnov;->m:I

    xor-int/2addr v2, v4

    iput v2, v0, Lnov;->m:I

    move/from16 v4, v57

    not-int v4, v4

    and-int v5, v39, v60

    iget v6, v0, Lnov;->ap:I

    xor-int/2addr v5, v6

    or-int v5, v34, v5

    iget v6, v0, Lnov;->aY:I

    xor-int/2addr v5, v6

    move/from16 v6, v22

    not-int v7, v6

    and-int/2addr v5, v7

    xor-int v5, v20, v5

    iget v7, v0, Lnov;->bY:I

    xor-int/2addr v5, v7

    iget v7, v0, Lnov;->cf:I

    not-int v8, v7

    iget v9, v0, Lnov;->t:I

    and-int v10, v5, v8

    or-int v11, v9, v10

    iget v13, v0, Lnov;->aQ:I

    and-int/2addr v13, v5

    iget v14, v0, Lnov;->cl:I

    xor-int/2addr v13, v14

    iget v14, v0, Lnov;->ax:I

    not-int v13, v13

    and-int/2addr v13, v14

    iget v15, v0, Lnov;->ce:I

    not-int v15, v15

    move/from16 v20, v3

    iget v3, v0, Lnov;->cn:I

    and-int/2addr v15, v5

    xor-int/2addr v3, v15

    xor-int/2addr v10, v7

    and-int/2addr v10, v9

    iput v10, v0, Lnov;->cn:I

    iget v10, v0, Lnov;->aW:I

    not-int v10, v10

    iget v15, v0, Lnov;->bk:I

    and-int/2addr v10, v5

    xor-int/2addr v10, v15

    not-int v10, v10

    and-int/2addr v10, v14

    iget v15, v0, Lnov;->bX:I

    move/from16 v22, v8

    not-int v8, v5

    and-int/2addr v8, v15

    not-int v15, v9

    move/from16 v25, v11

    and-int v11, v5, v15

    iput v11, v0, Lnov;->bk:I

    and-int v11, v5, v7

    move/from16 v34, v9

    iget v9, v0, Lnov;->az:I

    move/from16 v38, v6

    not-int v6, v9

    move/from16 v39, v12

    iget v12, v0, Lnov;->aX:I

    and-int/2addr v6, v5

    xor-int/2addr v6, v12

    move/from16 v46, v15

    iget v15, v0, Lnov;->ca:I

    and-int/2addr v15, v5

    move/from16 v47, v1

    iget v1, v0, Lnov;->bP:I

    xor-int/2addr v1, v15

    not-int v1, v1

    and-int/2addr v1, v14

    move/from16 v51, v8

    iget v8, v0, Lnov;->C:I

    not-int v8, v8

    move/from16 v52, v9

    iget v9, v0, Lnov;->au:I

    and-int/2addr v8, v5

    xor-int/2addr v8, v9

    not-int v8, v8

    and-int/2addr v8, v14

    xor-int v9, v7, v11

    move/from16 v53, v7

    iget v7, v0, Lnov;->ag:I

    or-int v54, v7, v5

    xor-int v54, v12, v54

    and-int v56, v5, v12

    move/from16 v57, v11

    iget v11, v0, Lnov;->cg:I

    xor-int v56, v11, v56

    and-int v56, v14, v56

    move/from16 v60, v9

    iget v9, v0, Lnov;->bt:I

    xor-int v9, v9, v56

    not-int v9, v9

    and-int v9, v17, v9

    move/from16 v56, v1

    iget v1, v0, Lnov;->U:I

    xor-int/2addr v3, v8

    xor-int/2addr v3, v9

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->U:I

    iget v1, v0, Lnov;->aV:I

    not-int v1, v1

    and-int/2addr v1, v5

    xor-int/2addr v1, v7

    and-int/2addr v1, v14

    iget v3, v0, Lnov;->bA:I

    and-int/2addr v4, v2

    not-int v3, v3

    and-int/2addr v3, v5

    xor-int/2addr v3, v11

    iget v7, v0, Lnov;->cc:I

    xor-int/2addr v7, v15

    not-int v7, v7

    and-int v7, v17, v7

    iget v8, v0, Lnov;->u:I

    xor-int/2addr v3, v13

    xor-int/2addr v3, v7

    xor-int/2addr v3, v8

    iput v3, v0, Lnov;->u:I

    or-int v7, v3, v59

    and-int v8, v3, v55

    xor-int v9, v3, v59

    and-int v11, v9, v55

    xor-int v13, v3, v11

    not-int v13, v13

    and-int/2addr v13, v2

    xor-int/2addr v7, v11

    not-int v7, v7

    and-int/2addr v7, v2

    xor-int v11, v59, v11

    xor-int/2addr v8, v9

    and-int/2addr v8, v2

    or-int v15, v50, v9

    xor-int/2addr v9, v15

    and-int v61, v9, v2

    move/from16 v62, v10

    not-int v10, v2

    move/from16 v63, v5

    not-int v5, v3

    and-int v5, v59, v5

    or-int v64, v50, v5

    move/from16 v66, v12

    not-int v12, v5

    and-int/2addr v12, v2

    xor-int v61, v5, v61

    or-int v61, p2, v61

    and-int v67, v5, v55

    or-int v68, v50, v3

    and-int v59, v59, v3

    move/from16 v69, v4

    and-int v4, v3, v49

    and-int v49, v4, v55

    xor-int v5, v5, v49

    xor-int/2addr v5, v12

    or-int v5, p2, v5

    xor-int/2addr v3, v15

    xor-int/2addr v3, v7

    xor-int/2addr v3, v5

    not-int v5, v3

    and-int v5, v35, v5

    move/from16 v7, v35

    not-int v12, v7

    not-int v15, v4

    and-int/2addr v2, v15

    move/from16 v15, p2

    move/from16 p2, v5

    not-int v5, v15

    xor-int v2, v67, v2

    xor-int v35, v4, v64

    xor-int v13, v35, v13

    and-int/2addr v2, v5

    xor-int/2addr v2, v13

    or-int v13, v7, v2

    move/from16 v35, v5

    iget v5, v0, Lnov;->l:I

    xor-int/2addr v1, v6

    xor-int v6, v59, v68

    xor-int/2addr v6, v8

    xor-int v6, v6, v61

    xor-int v8, v6, v13

    xor-int/2addr v5, v8

    iput v5, v0, Lnov;->l:I

    and-int/2addr v2, v7

    xor-int/2addr v2, v6

    xor-int/2addr v2, v14

    iput v2, v0, Lnov;->bt:I

    and-int v5, v9, v10

    xor-int/2addr v4, v5

    or-int/2addr v4, v15

    xor-int v5, v11, v69

    and-int/2addr v3, v12

    xor-int/2addr v4, v5

    xor-int/2addr v3, v4

    xor-int v3, v3, v26

    iput v3, v0, Lnov;->ab:I

    xor-int v3, v4, p2

    xor-int v3, v3, v36

    iput v3, v0, Lnov;->al:I

    move/from16 v4, v66

    not-int v4, v4

    and-int v4, v63, v4

    iget v5, v0, Lnov;->aE:I

    xor-int/2addr v4, v5

    xor-int v4, v4, v62

    not-int v4, v4

    and-int v4, v17, v4

    iget v5, v0, Lnov;->bC:I

    xor-int/2addr v1, v4

    xor-int/2addr v1, v5

    iput v1, v0, Lnov;->bC:I

    or-int v4, v1, v28

    iput v4, v0, Lnov;->aW:I

    and-int v4, v1, v55

    iput v4, v0, Lnov;->aV:I

    and-int v4, v4, v31

    iput v4, v0, Lnov;->aE:I

    iput v4, v0, Lnov;->aX:I

    or-int v4, v31, v1

    and-int v4, v4, v35

    iput v4, v0, Lnov;->cg:I

    xor-int v4, v54, v56

    or-int v1, v50, v1

    not-int v5, v1

    and-int v5, v31, v5

    iput v5, v0, Lnov;->au:I

    and-int v1, v31, v1

    iput v1, v0, Lnov;->ca:I

    and-int v1, v63, v52

    iget v5, v0, Lnov;->bd:I

    xor-int/2addr v1, v5

    not-int v1, v1

    and-int/2addr v1, v14

    xor-int v1, v51, v1

    not-int v1, v1

    and-int v1, v17, v1

    iget v5, v0, Lnov;->bF:I

    xor-int/2addr v1, v4

    xor-int/2addr v1, v5

    iput v1, v0, Lnov;->bF:I

    move/from16 v4, v32

    not-int v5, v4

    move/from16 v6, p1

    not-int v7, v6

    or-int v8, v1, v47

    or-int v9, v4, v8

    xor-int/2addr v9, v8

    and-int v9, v48, v9

    and-int v10, v8, v5

    xor-int v11, v1, v10

    and-int v12, v48, v11

    and-int v11, v11, v45

    move/from16 v13, v47

    not-int v15, v13

    and-int v17, v8, v15

    or-int v17, v4, v17

    or-int v26, v17, v48

    and-int/2addr v15, v1

    and-int/2addr v15, v5

    xor-int v28, v13, v15

    move/from16 p1, v2

    and-int v2, v1, v5

    iput v2, v0, Lnov;->bP:I

    xor-int v31, v1, v13

    and-int v32, v31, v5

    or-int v35, v48, v32

    and-int v32, v32, v45

    xor-int v36, v31, v10

    and-int v36, v36, v45

    xor-int v17, v1, v17

    xor-int v36, v17, v36

    or-int v36, v36, v16

    xor-int v15, v31, v15

    and-int v47, v48, v15

    or-int v47, v16, v47

    not-int v15, v15

    and-int v15, v48, v15

    xor-int v49, v1, v2

    and-int v50, v49, v45

    or-int v51, v4, v1

    xor-int v8, v8, v51

    or-int v8, v8, v48

    xor-int/2addr v8, v4

    or-int v8, v16, v8

    move/from16 p2, v2

    and-int v2, v1, v13

    move/from16 v51, v7

    not-int v7, v2

    and-int/2addr v7, v13

    or-int/2addr v7, v4

    xor-int v52, v2, v4

    move/from16 v54, v6

    move/from16 v6, v16

    move/from16 v16, v14

    not-int v14, v6

    move/from16 v55, v6

    not-int v6, v1

    and-int/2addr v6, v13

    and-int v13, v6, v45

    xor-int v9, v49, v9

    xor-int v13, v49, v13

    and-int/2addr v13, v14

    xor-int/2addr v9, v13

    not-int v9, v9

    and-int v9, v21, v9

    and-int v13, v6, v5

    xor-int v13, v13, v26

    and-int v13, v21, v13

    xor-int v15, v17, v15

    xor-int v15, v15, v36

    xor-int/2addr v13, v15

    xor-int v13, v13, v65

    iput v13, v0, Lnov;->T:I

    xor-int/2addr v7, v6

    not-int v7, v7

    and-int v7, v48, v7

    xor-int v7, v31, v7

    xor-int v12, v52, v12

    and-int/2addr v12, v14

    xor-int/2addr v7, v12

    xor-int/2addr v7, v9

    xor-int v7, v7, v58

    iput v7, v0, Lnov;->N:I

    and-int v9, v7, v3

    iput v9, v0, Lnov;->aH:I

    not-int v9, v3

    and-int/2addr v7, v9

    iput v7, v0, Lnov;->bR:I

    xor-int v2, v2, v50

    xor-int v9, v31, v11

    xor-int v11, v17, v35

    and-int/2addr v2, v14

    xor-int/2addr v8, v9

    xor-int v9, v11, v47

    xor-int v11, v28, v32

    and-int v12, v60, v46

    xor-int/2addr v3, v7

    iput v3, v0, Lnov;->i:I

    xor-int v3, v6, v10

    and-int v3, v3, v45

    xor-int v3, v52, v3

    xor-int/2addr v2, v3

    not-int v2, v2

    and-int v2, v21, v2

    iget v3, v0, Lnov;->H:I

    xor-int/2addr v2, v8

    xor-int/2addr v2, v3

    iput v2, v0, Lnov;->H:I

    xor-int v3, v6, v4

    not-int v3, v3

    and-int v3, v48, v3

    xor-int/2addr v3, v4

    or-int v3, v3, v55

    xor-int/2addr v3, v11

    and-int v3, v21, v3

    xor-int/2addr v3, v9

    xor-int v3, v3, v39

    iput v3, v0, Lnov;->bE:I

    iget v3, v0, Lnov;->bf:I

    and-int v3, v3, v42

    iget v6, v0, Lnov;->bB:I

    xor-int/2addr v3, v6

    not-int v3, v3

    and-int v3, v38, v3

    iget v6, v0, Lnov;->at:I

    xor-int/2addr v3, v6

    iget v6, v0, Lnov;->bz:I

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->bz:I

    xor-int v6, v3, v57

    or-int v6, v6, v34

    and-int v7, v63, v3

    and-int v8, v53, v3

    not-int v9, v8

    and-int v10, v3, v9

    not-int v11, v10

    and-int v11, v63, v11

    xor-int/2addr v10, v11

    or-int v10, v10, v34

    and-int v11, v63, v9

    xor-int v13, v8, v11

    and-int v13, v13, v46

    and-int v9, v34, v9

    and-int v14, v34, v8

    and-int v15, v63, v8

    xor-int/2addr v15, v3

    xor-int v17, v15, v25

    move/from16 v21, v5

    iget v5, v0, Lnov;->bn:I

    and-int v17, v5, v17

    and-int v22, v3, v22

    and-int v26, v63, v22

    xor-int v28, v22, v26

    xor-int v9, v28, v9

    not-int v9, v9

    and-int/2addr v9, v5

    iput v9, v0, Lnov;->bf:I

    and-int v9, v28, v46

    xor-int v28, v53, v26

    move/from16 v31, v2

    xor-int v2, v28, v25

    not-int v2, v2

    and-int/2addr v2, v5

    xor-int/2addr v2, v9

    not-int v2, v2

    and-int v2, v16, v2

    iput v2, v0, Lnov;->by:I

    xor-int v2, v22, v7

    xor-int/2addr v2, v6

    not-int v2, v2

    and-int/2addr v2, v5

    xor-int v6, v8, v26

    xor-int v7, v6, v14

    not-int v7, v7

    and-int/2addr v7, v5

    xor-int v8, v15, v13

    xor-int/2addr v7, v8

    iput v7, v0, Lnov;->q:I

    not-int v7, v6

    and-int v7, v34, v7

    xor-int/2addr v7, v15

    xor-int/2addr v2, v7

    and-int v2, v16, v2

    and-int v7, v3, v46

    xor-int v8, v53, v3

    not-int v9, v8

    and-int v9, v63, v9

    iput v9, v0, Lnov;->at:I

    xor-int v13, v8, v63

    xor-int/2addr v10, v13

    iput v10, v0, Lnov;->bB:I

    xor-int v9, v22, v9

    xor-int v9, v9, v34

    iput v9, v0, Lnov;->aQ:I

    xor-int/2addr v8, v11

    xor-int/2addr v8, v12

    xor-int v8, v8, v17

    not-int v8, v8

    and-int v8, v16, v8

    iput v8, v0, Lnov;->aY:I

    not-int v8, v3

    and-int v8, v34, v8

    xor-int/2addr v6, v8

    and-int/2addr v5, v6

    or-int v3, v3, v53

    iput v3, v0, Lnov;->a:I

    xor-int/2addr v3, v11

    xor-int/2addr v3, v7

    xor-int/2addr v3, v5

    xor-int/2addr v2, v3

    xor-int v2, v2, v19

    iput v2, v0, Lnov;->y:I

    move/from16 v3, v33

    not-int v5, v3

    and-int v6, v2, v5

    xor-int v7, v2, v6

    or-int v7, v43, v7

    xor-int v8, v2, v4

    iput v8, v0, Lnov;->ce:I

    and-int v9, v1, v8

    xor-int v10, v4, v9

    iput v10, v0, Lnov;->ak:I

    xor-int v11, v8, v1

    or-int v12, v54, v8

    and-int v13, v1, v2

    or-int v14, v4, v2

    not-int v14, v14

    and-int/2addr v14, v1

    and-int v14, v14, v51

    and-int v15, v2, v4

    and-int v16, v1, v15

    xor-int v16, v15, v16

    xor-int v12, v16, v12

    not-int v12, v12

    and-int v12, v29, v12

    or-int v12, v41, v12

    iput v12, v0, Lnov;->bd:I

    and-int v12, v16, v51

    or-int v16, v54, v15

    and-int v15, v15, v51

    xor-int/2addr v10, v15

    not-int v10, v10

    and-int v10, v29, v10

    move/from16 v17, v13

    move/from16 v15, v37

    not-int v13, v15

    and-int/2addr v13, v2

    iput v13, v0, Lnov;->bZ:I

    xor-int v19, v13, v3

    and-int v19, v19, v40

    or-int v22, v3, v13

    or-int v25, v15, v13

    move/from16 v26, v13

    xor-int v13, v25, v3

    iput v13, v0, Lnov;->s:I

    or-int v28, v43, v13

    move/from16 v33, v5

    move/from16 v32, v13

    move/from16 v13, v41

    not-int v5, v13

    or-int v35, v3, v2

    move/from16 v36, v7

    not-int v7, v2

    move/from16 v37, v3

    and-int v3, v4, v7

    and-int v38, v1, v3

    and-int v38, v38, v51

    and-int v13, v54, v3

    iput v13, v0, Lnov;->bq:I

    not-int v13, v3

    and-int/2addr v13, v4

    xor-int/2addr v9, v13

    iput v9, v0, Lnov;->ag:I

    move/from16 v39, v9

    not-int v9, v13

    and-int/2addr v9, v1

    xor-int/2addr v9, v8

    or-int v9, v54, v9

    iput v9, v0, Lnov;->z:I

    and-int v9, v1, v7

    xor-int/2addr v9, v12

    not-int v9, v9

    and-int v9, v29, v9

    xor-int/2addr v3, v14

    xor-int/2addr v3, v10

    xor-int v10, v11, v16

    xor-int/2addr v9, v10

    and-int/2addr v3, v5

    xor-int/2addr v3, v9

    xor-int v3, v3, v34

    iput v3, v0, Lnov;->ap:I

    move/from16 v9, p1

    not-int v10, v9

    and-int v11, v3, v10

    iput v11, v0, Lnov;->bA:I

    and-int v12, v3, v9

    xor-int v14, v9, v12

    iput v14, v0, Lnov;->cc:I

    xor-int/2addr v11, v9

    iput v11, v0, Lnov;->bG:I

    xor-int v11, v2, v15

    xor-int v14, v11, v6

    and-int v16, v14, v40

    or-int v16, v41, v16

    xor-int v11, v11, v37

    xor-int v11, v11, v30

    and-int/2addr v7, v15

    or-int v30, v37, v7

    xor-int v27, v30, v27

    and-int v30, v27, v5

    move/from16 p1, v8

    xor-int v8, v27, v30

    not-int v8, v8

    and-int v8, v20, v8

    move/from16 v27, v4

    xor-int v4, v7, v6

    xor-int v30, v4, v36

    or-int v30, v41, v30

    xor-int v11, v11, v30

    xor-int/2addr v8, v11

    xor-int v8, v8, v18

    iput v8, v0, Lnov;->P:I

    and-int v8, v25, v33

    xor-int v11, v8, v28

    xor-int v18, v26, v22

    xor-int v13, v13, v17

    and-int/2addr v5, v11

    and-int v11, v26, v33

    xor-int v17, v18, v19

    and-int v18, v37, v40

    not-int v4, v4

    and-int v4, v43, v4

    or-int v4, v41, v4

    move/from16 v19, v6

    xor-int v6, v7, v37

    not-int v6, v6

    and-int v6, v43, v6

    xor-int/2addr v6, v14

    xor-int/2addr v4, v6

    iput v4, v0, Lnov;->bK:I

    not-int v6, v7

    and-int/2addr v6, v15

    xor-int v14, v6, v24

    and-int v14, v43, v14

    xor-int/2addr v14, v8

    xor-int/2addr v5, v14

    and-int v5, v5, v23

    xor-int/2addr v4, v5

    xor-int v4, v4, v63

    iput v4, v0, Lnov;->bY:I

    not-int v5, v4

    and-int v14, v9, v5

    xor-int/2addr v14, v12

    iput v14, v0, Lnov;->aw:I

    xor-int v14, v4, v9

    iput v14, v0, Lnov;->bp:I

    and-int v15, v3, v14

    move/from16 v22, v13

    xor-int v13, v4, v15

    iput v13, v0, Lnov;->b:I

    xor-int v13, v9, v15

    iput v13, v0, Lnov;->am:I

    and-int v5, v31, v5

    iput v5, v0, Lnov;->C:I

    and-int v5, v4, v9

    iput v5, v0, Lnov;->cm:I

    not-int v5, v5

    and-int v13, v3, v5

    and-int/2addr v5, v9

    not-int v5, v5

    and-int/2addr v5, v3

    move/from16 v23, v1

    and-int v1, v31, v4

    iput v1, v0, Lnov;->X:I

    or-int v1, v4, v9

    iput v1, v0, Lnov;->aP:I

    and-int v24, v3, v1

    xor-int v14, v14, v24

    iput v14, v0, Lnov;->ai:I

    xor-int/2addr v12, v1

    iput v12, v0, Lnov;->cp:I

    not-int v12, v1

    and-int/2addr v12, v3

    iput v12, v0, Lnov;->g:I

    xor-int v9, v9, v24

    iput v9, v0, Lnov;->cq:I

    xor-int v9, v1, v3

    iput v9, v0, Lnov;->cr:I

    xor-int v9, v1, v13

    iput v9, v0, Lnov;->aT:I

    and-int v9, v1, v10

    not-int v9, v9

    and-int/2addr v9, v3

    iput v9, v0, Lnov;->cs:I

    xor-int v9, v4, v12

    iput v9, v0, Lnov;->ct:I

    and-int/2addr v4, v10

    xor-int v9, v4, v15

    iput v9, v0, Lnov;->aU:I

    xor-int v9, v7, v11

    xor-int v9, v9, v18

    xor-int/2addr v7, v8

    xor-int v8, v9, v16

    and-int/2addr v3, v4

    iput v3, v0, Lnov;->cv:I

    xor-int/2addr v4, v5

    iput v4, v0, Lnov;->cl:I

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->cu:I

    xor-int v1, v6, v35

    and-int v1, v1, v40

    xor-int v3, v7, v1

    or-int v3, v41, v3

    iput v3, v0, Lnov;->aF:I

    xor-int v1, v37, v1

    or-int v1, v41, v1

    xor-int v1, v17, v1

    and-int v1, v20, v1

    xor-int/2addr v1, v8

    xor-int v1, v1, p0

    iput v1, v0, Lnov;->aG:I

    and-int v1, v2, v21

    iput v1, v0, Lnov;->aR:I

    and-int v2, v23, v1

    xor-int/2addr v2, v1

    not-int v3, v2

    and-int v3, v29, v3

    or-int v4, v54, v1

    xor-int v4, v22, v4

    and-int v4, v29, v4

    xor-int/2addr v2, v4

    or-int v2, v41, v2

    not-int v4, v1

    and-int v4, v23, v4

    or-int v5, v27, v1

    xor-int v6, v5, v23

    iput v6, v0, Lnov;->cw:I

    and-int v7, p2, v51

    xor-int v6, v6, v38

    and-int v6, v29, v6

    iput v6, v0, Lnov;->aZ:I

    xor-int v6, v5, v4

    and-int v6, v6, v51

    xor-int v6, v39, v6

    iput v6, v0, Lnov;->co:I

    xor-int/2addr v5, v7

    iput v5, v0, Lnov;->az:I

    xor-int/2addr v1, v4

    and-int v1, v1, v54

    xor-int v1, p1, v1

    iput v1, v0, Lnov;->W:I

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->bX:I

    xor-int/2addr v1, v2

    xor-int v1, v1, v44

    iput v1, v0, Lnov;->p:I

    xor-int v1, v26, v19

    or-int v1, v43, v1

    xor-int v1, v32, v1

    iput v1, v0, Lnov;->aD:I

    return-void
.end method
