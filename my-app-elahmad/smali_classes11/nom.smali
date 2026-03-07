.class final Lnom;
.super Ljava/lang/Object;

# interfaces
.implements Lnoi;


# instance fields
.field final synthetic a:Lnov;


# direct methods
.method public constructor <init>(Lnov;)V
    .locals 0

    iput-object p1, p0, Lnom;->a:Lnov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 125

    move-object/from16 v0, p0

    iget-object v0, v0, Lnom;->a:Lnov;

    iget v1, v0, Lnov;->X:I

    iget v2, v0, Lnov;->H:I

    and-int v3, v1, v2

    not-int v4, v1

    and-int v5, v2, v4

    not-int v6, v5

    and-int/2addr v6, v2

    or-int v7, v1, v2

    iget v8, v0, Lnov;->aX:I

    iget v9, v0, Lnov;->o:I

    xor-int/2addr v8, v9

    iget v10, v0, Lnov;->aP:I

    xor-int/2addr v10, v8

    iget v11, v0, Lnov;->ax:I

    xor-int/2addr v10, v11

    iget v11, v0, Lnov;->g:I

    not-int v12, v11

    iget v13, v0, Lnov;->an:I

    and-int/2addr v10, v12

    xor-int/2addr v10, v13

    iget v13, v0, Lnov;->Z:I

    xor-int/2addr v10, v13

    iput v10, v0, Lnov;->Z:I

    iget v13, v0, Lnov;->aJ:I

    xor-int/2addr v8, v13

    iget v13, v0, Lnov;->bF:I

    xor-int/2addr v8, v13

    iget v13, v0, Lnov;->aw:I

    xor-int/2addr v8, v13

    iget v13, v0, Lnov;->D:I

    xor-int/2addr v8, v13

    iput v8, v0, Lnov;->D:I

    iget v13, v0, Lnov;->ab:I

    not-int v14, v13

    iget v15, v0, Lnov;->n:I

    move/from16 p0, v9

    iget v9, v0, Lnov;->aA:I

    not-int v9, v9

    and-int/2addr v9, v15

    move/from16 p1, v4

    iget v4, v0, Lnov;->aO:I

    xor-int/2addr v4, v9

    not-int v9, v15

    move/from16 p2, v13

    iget v13, v0, Lnov;->bI:I

    and-int/2addr v9, v13

    move/from16 v16, v14

    iget v14, v0, Lnov;->aD:I

    xor-int/2addr v9, v14

    move/from16 v17, v13

    iget v13, v0, Lnov;->L:I

    and-int/2addr v9, v13

    move/from16 v18, v6

    iget v6, v0, Lnov;->by:I

    not-int v6, v6

    and-int/2addr v6, v15

    move/from16 v19, v5

    iget v5, v0, Lnov;->bD:I

    xor-int/2addr v5, v6

    and-int v6, v15, v14

    iget v14, v0, Lnov;->az:I

    xor-int/2addr v6, v14

    and-int/2addr v6, v13

    iget v14, v0, Lnov;->bz:I

    and-int/2addr v14, v15

    move/from16 v20, v5

    iget v5, v0, Lnov;->aF:I

    xor-int/2addr v5, v14

    iget v14, v0, Lnov;->ah:I

    xor-int/2addr v5, v6

    or-int v6, v14, v5

    and-int/2addr v5, v14

    move/from16 v21, v6

    iget v6, v0, Lnov;->bK:I

    not-int v6, v6

    and-int/2addr v6, v15

    move/from16 v22, v5

    iget v5, v0, Lnov;->bJ:I

    xor-int/2addr v5, v6

    iget v6, v0, Lnov;->bG:I

    move/from16 v23, v3

    not-int v3, v6

    and-int/2addr v3, v15

    move/from16 v24, v6

    iget v6, v0, Lnov;->bx:I

    xor-int/2addr v3, v6

    not-int v3, v3

    and-int/2addr v3, v13

    not-int v6, v14

    xor-int/2addr v5, v9

    xor-int/2addr v3, v4

    and-int v4, v3, v6

    xor-int/2addr v4, v5

    iget v6, v0, Lnov;->aa:I

    xor-int/2addr v4, v6

    iput v4, v0, Lnov;->aa:I

    xor-int v6, v4, v11

    iget v9, v0, Lnov;->aK:I

    xor-int/2addr v6, v9

    or-int v9, v4, v11

    move/from16 v25, v13

    iget v13, v0, Lnov;->S:I

    move/from16 v26, v2

    not-int v2, v9

    and-int/2addr v2, v13

    move/from16 v27, v7

    iget v7, v0, Lnov;->C:I

    not-int v2, v2

    and-int/2addr v2, v7

    move/from16 v28, v1

    iget v1, v0, Lnov;->as:I

    xor-int/2addr v2, v1

    xor-int v29, v4, v13

    move/from16 v30, v15

    not-int v15, v4

    and-int/2addr v15, v11

    move/from16 v31, v5

    not-int v5, v7

    move/from16 v32, v14

    iget v14, v0, Lnov;->ai:I

    and-int v33, v15, v5

    and-int v33, v14, v33

    move/from16 v34, v3

    iget v3, v0, Lnov;->au:I

    xor-int/2addr v3, v15

    and-int v35, v13, v15

    not-int v15, v15

    and-int/2addr v15, v13

    move/from16 v36, v6

    iget v6, v0, Lnov;->bp:I

    xor-int/2addr v6, v15

    not-int v6, v6

    and-int/2addr v6, v14

    xor-int/2addr v2, v6

    and-int v6, v4, v11

    xor-int v15, v6, v35

    and-int/2addr v15, v5

    and-int/2addr v6, v13

    xor-int/2addr v9, v6

    or-int/2addr v9, v7

    xor-int/2addr v1, v9

    xor-int/2addr v6, v4

    or-int/2addr v6, v7

    iget v9, v0, Lnov;->bE:I

    xor-int/2addr v6, v9

    not-int v6, v6

    and-int/2addr v6, v14

    iget v9, v0, Lnov;->be:I

    xor-int/2addr v9, v4

    and-int v37, v9, v5

    and-int v38, v14, v37

    and-int/2addr v4, v12

    or-int v12, v11, v4

    xor-int v39, v12, v35

    xor-int v37, v39, v37

    and-int v37, v14, v37

    and-int/2addr v5, v12

    xor-int v5, v29, v5

    move/from16 v39, v11

    iget v11, v0, Lnov;->aB:I

    xor-int/2addr v11, v12

    not-int v11, v11

    and-int/2addr v11, v14

    move/from16 v40, v14

    iget v14, v0, Lnov;->K:I

    xor-int/2addr v3, v11

    not-int v3, v3

    and-int/2addr v3, v14

    and-int v11, v13, v12

    and-int/2addr v11, v7

    xor-int v11, v29, v11

    xor-int v11, v11, v33

    and-int/2addr v11, v14

    iget v12, v0, Lnov;->f:I

    xor-int/2addr v2, v11

    xor-int/2addr v2, v12

    iput v2, v0, Lnov;->f:I

    not-int v11, v2

    and-int v12, v10, v11

    move/from16 v29, v12

    or-int v12, v2, v10

    move/from16 v33, v12

    xor-int v12, v10, v2

    move/from16 v41, v12

    and-int v12, v10, v2

    not-int v12, v12

    move/from16 v42, v10

    and-int v10, v8, v11

    or-int v43, v2, v8

    iput v10, v0, Lnov;->an:I

    move/from16 v44, v10

    not-int v10, v4

    and-int/2addr v10, v13

    move/from16 v45, v11

    iget v11, v0, Lnov;->aQ:I

    xor-int/2addr v10, v15

    xor-int/2addr v10, v11

    not-int v10, v10

    and-int/2addr v10, v14

    iget v11, v0, Lnov;->r:I

    xor-int/2addr v5, v6

    xor-int/2addr v5, v10

    xor-int/2addr v5, v11

    iput v5, v0, Lnov;->r:I

    xor-int v6, v4, v35

    and-int/2addr v6, v7

    xor-int/2addr v6, v9

    xor-int v6, v6, v38

    not-int v6, v6

    and-int/2addr v6, v14

    iget v9, v0, Lnov;->d:I

    xor-int v1, v1, v37

    xor-int/2addr v1, v6

    xor-int/2addr v1, v9

    iput v1, v0, Lnov;->d:I

    iget v6, v0, Lnov;->J:I

    not-int v9, v6

    and-int v10, v1, v6

    and-int v11, v13, v4

    xor-int/2addr v4, v11

    and-int/2addr v4, v7

    not-int v4, v4

    and-int v4, v40, v4

    xor-int v4, v36, v4

    iget v11, v0, Lnov;->x:I

    xor-int/2addr v3, v4

    xor-int/2addr v3, v11

    iput v3, v0, Lnov;->x:I

    move/from16 v4, v34

    not-int v4, v4

    and-int v4, v32, v4

    xor-int v4, v31, v4

    iget v11, v0, Lnov;->ak:I

    and-int v15, v2, v12

    xor-int/2addr v4, v11

    iput v4, v0, Lnov;->ak:I

    iget v11, v0, Lnov;->M:I

    and-int v31, v11, v4

    move/from16 v34, v7

    iget v7, v0, Lnov;->ac:I

    move/from16 v35, v13

    not-int v13, v4

    and-int v36, v7, v13

    and-int v37, v11, v36

    move/from16 v38, v12

    iget v12, v0, Lnov;->E:I

    move/from16 v40, v15

    not-int v15, v12

    move/from16 v46, v10

    iget v10, v0, Lnov;->bH:I

    and-int/2addr v10, v13

    move/from16 v47, v14

    iget v14, v0, Lnov;->aC:I

    xor-int/2addr v10, v14

    move/from16 v48, v1

    iget v1, v0, Lnov;->bs:I

    and-int/2addr v1, v4

    xor-int/2addr v1, v14

    xor-int v14, v7, v4

    move/from16 v49, v9

    iget v9, v0, Lnov;->bb:I

    xor-int/2addr v9, v14

    move/from16 v50, v3

    not-int v3, v9

    and-int/2addr v3, v12

    and-int v51, v11, v14

    xor-int v52, v36, v51

    and-int v52, v52, v12

    move/from16 v53, v2

    iget v2, v0, Lnov;->aU:I

    xor-int v2, v2, v52

    move/from16 v52, v8

    iget v8, v0, Lnov;->a:I

    not-int v2, v2

    and-int/2addr v2, v8

    not-int v14, v14

    and-int/2addr v14, v11

    xor-int/2addr v14, v7

    and-int v54, v11, v13

    move/from16 v55, v5

    iget v5, v0, Lnov;->aG:I

    not-int v5, v5

    move/from16 v56, v2

    iget v2, v0, Lnov;->aH:I

    and-int/2addr v5, v4

    xor-int/2addr v2, v5

    iget v5, v0, Lnov;->aR:I

    not-int v5, v5

    move/from16 v57, v2

    iget v2, v0, Lnov;->aL:I

    and-int/2addr v5, v4

    xor-int/2addr v5, v2

    and-int/2addr v5, v8

    move/from16 v58, v9

    iget v9, v0, Lnov;->F:I

    xor-int/2addr v1, v5

    xor-int/2addr v1, v9

    iput v1, v0, Lnov;->F:I

    iget v5, v0, Lnov;->bg:I

    and-int/2addr v5, v13

    xor-int/2addr v2, v5

    and-int/2addr v2, v8

    iget v5, v0, Lnov;->B:I

    xor-int/2addr v2, v10

    xor-int/2addr v2, v5

    iput v2, v0, Lnov;->B:I

    or-int v5, v2, v6

    or-int v9, v4, v7

    iget v10, v0, Lnov;->aZ:I

    xor-int/2addr v10, v9

    move/from16 v59, v1

    iget v1, v0, Lnov;->aI:I

    xor-int/2addr v1, v10

    and-int v37, v37, v15

    xor-int v10, v10, v37

    and-int/2addr v10, v8

    and-int v37, v11, v9

    xor-int v37, v36, v37

    and-int v60, v37, v12

    move/from16 v61, v5

    xor-int v5, v9, v51

    not-int v5, v5

    and-int/2addr v5, v12

    xor-int/2addr v5, v14

    not-int v5, v5

    and-int/2addr v5, v8

    move/from16 v62, v6

    iget v6, v0, Lnov;->U:I

    move/from16 v63, v2

    not-int v2, v6

    move/from16 v64, v10

    and-int v10, v9, v13

    move/from16 v65, v13

    not-int v13, v10

    and-int/2addr v13, v11

    move/from16 v66, v9

    not-int v9, v13

    and-int/2addr v9, v12

    xor-int v13, v36, v13

    and-int/2addr v13, v15

    xor-int v13, v37, v13

    not-int v13, v13

    and-int/2addr v13, v8

    move/from16 v36, v13

    iget v13, v0, Lnov;->at:I

    xor-int/2addr v13, v10

    or-int/2addr v13, v12

    move/from16 v37, v15

    not-int v15, v7

    and-int/2addr v15, v4

    and-int/2addr v15, v11

    xor-int/2addr v10, v15

    not-int v10, v10

    and-int/2addr v10, v12

    xor-int/2addr v10, v14

    and-int/2addr v10, v8

    xor-int/2addr v3, v14

    xor-int/2addr v3, v5

    xor-int v5, v58, v13

    xor-int/2addr v5, v10

    and-int/2addr v3, v2

    xor-int/2addr v3, v5

    xor-int v3, v3, v32

    iput v3, v0, Lnov;->ah:I

    xor-int v5, v4, v54

    iget v10, v0, Lnov;->bA:I

    not-int v10, v10

    and-int/2addr v10, v4

    iget v13, v0, Lnov;->bf:I

    xor-int/2addr v10, v13

    not-int v10, v10

    and-int/2addr v10, v8

    xor-int v10, v57, v10

    xor-int v10, v10, v30

    iput v10, v0, Lnov;->bA:I

    iget v10, v0, Lnov;->ar:I

    and-int/2addr v10, v4

    iget v13, v0, Lnov;->ao:I

    xor-int/2addr v10, v13

    not-int v10, v10

    and-int/2addr v10, v8

    iget v13, v0, Lnov;->bm:I

    not-int v13, v13

    and-int/2addr v13, v4

    iget v14, v0, Lnov;->bk:I

    xor-int/2addr v13, v14

    iget v14, v0, Lnov;->P:I

    xor-int/2addr v10, v13

    xor-int/2addr v10, v14

    iput v10, v0, Lnov;->P:I

    iget v13, v0, Lnov;->ay:I

    or-int v14, v10, v13

    xor-int v14, v28, v14

    or-int v27, v10, v27

    move/from16 v32, v3

    iget v3, v0, Lnov;->bC:I

    xor-int v27, v3, v27

    move/from16 v54, v14

    not-int v14, v10

    and-int v57, v26, v14

    xor-int v58, v23, v57

    or-int v67, v10, v19

    xor-int v67, v3, v67

    and-int v68, v3, v14

    xor-int v18, v18, v68

    or-int v68, v10, v28

    move/from16 v69, v2

    xor-int v2, v28, v68

    and-int/2addr v13, v14

    xor-int v68, v3, v10

    move/from16 v70, v2

    and-int v2, v28, v14

    xor-int v23, v23, v2

    and-int v14, v19, v14

    or-int v71, v10, v3

    xor-int v72, v28, v2

    xor-int/2addr v3, v13

    xor-int v28, v28, v57

    or-int v10, v10, v26

    move/from16 v73, v14

    and-int v14, v7, v4

    move/from16 v74, v7

    not-int v7, v14

    and-int/2addr v4, v7

    iget v7, v0, Lnov;->bw:I

    xor-int/2addr v7, v4

    not-int v7, v7

    and-int/2addr v7, v12

    xor-int v7, v31, v7

    and-int/2addr v7, v8

    xor-int/2addr v4, v15

    xor-int/2addr v4, v9

    not-int v4, v4

    and-int/2addr v4, v8

    and-int v9, v14, v12

    xor-int v9, v51, v9

    and-int/2addr v9, v8

    xor-int/2addr v1, v9

    or-int/2addr v1, v6

    xor-int v9, v14, v31

    or-int/2addr v9, v12

    xor-int v15, v14, v11

    xor-int/2addr v9, v15

    xor-int v9, v9, v56

    or-int/2addr v9, v6

    xor-int/2addr v15, v12

    xor-int v15, v15, v64

    move/from16 v31, v6

    iget v6, v0, Lnov;->aj:I

    xor-int/2addr v1, v15

    xor-int/2addr v1, v6

    iput v1, v0, Lnov;->aj:I

    and-int v6, v14, v37

    and-int/2addr v14, v11

    xor-int v14, v66, v14

    xor-int/2addr v6, v14

    xor-int v6, v6, v36

    iget v15, v0, Lnov;->l:I

    xor-int/2addr v6, v9

    xor-int/2addr v6, v15

    iput v6, v0, Lnov;->l:I

    xor-int v9, v14, v60

    and-int v12, v12, v65

    xor-int/2addr v5, v12

    xor-int/2addr v5, v7

    and-int v5, v5, v69

    iget v7, v0, Lnov;->j:I

    xor-int/2addr v4, v9

    xor-int/2addr v4, v5

    xor-int/2addr v4, v7

    iput v4, v0, Lnov;->j:I

    or-int v5, v55, v4

    move/from16 v7, v55

    not-int v9, v7

    and-int v12, v30, v17

    xor-int v12, v24, v12

    not-int v12, v12

    and-int v12, v25, v12

    xor-int v12, v20, v12

    xor-int v14, v12, v22

    iget v15, v0, Lnov;->I:I

    xor-int/2addr v14, v15

    iput v14, v0, Lnov;->I:I

    iget v15, v0, Lnov;->k:I

    xor-int v7, v14, v15

    move/from16 v17, v4

    iget v4, v0, Lnov;->ae:I

    and-int v20, v4, v7

    move/from16 v22, v9

    iget v9, v0, Lnov;->c:I

    or-int v24, v7, v9

    move/from16 v25, v11

    not-int v11, v7

    and-int/2addr v11, v4

    move/from16 v30, v12

    not-int v12, v9

    xor-int v36, v15, v20

    move/from16 v37, v8

    iget v8, v0, Lnov;->A:I

    and-int v36, v36, v8

    xor-int v51, v7, v4

    move/from16 v56, v6

    not-int v6, v14

    and-int v60, v15, v6

    and-int v64, v4, v60

    xor-int v65, v15, v64

    or-int v65, v9, v65

    move/from16 v66, v13

    not-int v13, v15

    and-int v69, v14, v13

    and-int v69, v4, v69

    and-int v75, v9, v69

    move/from16 v76, v10

    xor-int v10, v69, v75

    not-int v10, v10

    and-int/2addr v10, v8

    and-int v64, v64, v12

    xor-int v64, v69, v64

    and-int v64, v64, v8

    and-int/2addr v6, v4

    move/from16 v75, v10

    or-int v10, v14, v15

    and-int v77, v4, v10

    move/from16 v78, v15

    not-int v15, v10

    and-int/2addr v15, v4

    or-int v79, v9, v15

    xor-int v20, v60, v20

    and-int/2addr v13, v10

    xor-int v60, v13, v69

    and-int v20, v20, v12

    move/from16 v80, v10

    xor-int v10, v60, v20

    not-int v10, v10

    and-int/2addr v10, v8

    move/from16 v20, v4

    xor-int v4, v13, v6

    not-int v4, v4

    and-int/2addr v4, v9

    move/from16 v60, v13

    iget v13, v0, Lnov;->bO:I

    and-int/2addr v13, v14

    move/from16 v81, v2

    iget v2, v0, Lnov;->bM:I

    xor-int/2addr v2, v13

    iget v13, v0, Lnov;->v:I

    xor-int/2addr v2, v13

    iput v2, v0, Lnov;->v:I

    move/from16 v13, v52

    move/from16 v52, v3

    not-int v3, v13

    and-int/2addr v3, v2

    and-int v82, v3, v45

    xor-int v3, v3, v53

    iput v3, v0, Lnov;->bO:I

    and-int v3, v13, v2

    move/from16 v83, v1

    not-int v1, v3

    and-int/2addr v1, v2

    xor-int v1, v1, v44

    iput v1, v0, Lnov;->bD:I

    xor-int v1, v3, v53

    iput v1, v0, Lnov;->aB:I

    and-int v1, v3, v45

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->bK:I

    or-int v1, v53, v2

    xor-int v3, v13, v1

    iput v3, v0, Lnov;->aQ:I

    not-int v3, v2

    and-int/2addr v3, v13

    xor-int v3, v3, v82

    iput v3, v0, Lnov;->bM:I

    and-int v3, v2, v45

    xor-int/2addr v3, v2

    iput v3, v0, Lnov;->bo:I

    xor-int v3, v13, v2

    and-int v44, v3, v45

    or-int v82, v2, v13

    move/from16 v84, v13

    xor-int v13, v82, v43

    iput v13, v0, Lnov;->ax:I

    and-int v13, v82, v45

    xor-int/2addr v2, v13

    iput v2, v0, Lnov;->bn:I

    xor-int v2, v82, v44

    iput v2, v0, Lnov;->bl:I

    iput v1, v0, Lnov;->bj:I

    xor-int/2addr v1, v3

    iput v1, v0, Lnov;->bB:I

    xor-int v1, v14, v6

    and-int v2, v9, v1

    or-int v3, v1, v9

    xor-int/2addr v3, v15

    not-int v3, v3

    and-int/2addr v3, v8

    iget v13, v0, Lnov;->s:I

    xor-int/2addr v4, v1

    xor-int/2addr v3, v4

    and-int/2addr v3, v13

    iget v4, v0, Lnov;->z:I

    xor-int/2addr v7, v11

    xor-int v11, v77, v65

    xor-int v15, v51, v79

    and-int/2addr v7, v12

    xor-int v15, v15, v64

    xor-int/2addr v10, v11

    xor-int/2addr v1, v2

    xor-int v2, v10, v3

    xor-int/2addr v2, v4

    iput v2, v0, Lnov;->z:I

    or-int v3, v2, v5

    iget v4, v0, Lnov;->ap:I

    not-int v4, v4

    and-int/2addr v4, v14

    iget v10, v0, Lnov;->bv:I

    xor-int/2addr v4, v10

    iget v10, v0, Lnov;->h:I

    xor-int/2addr v4, v10

    iput v4, v0, Lnov;->h:I

    and-int v10, v84, v4

    and-int v11, v10, v16

    xor-int/2addr v11, v10

    iput v11, v0, Lnov;->bv:I

    and-int v11, v83, v4

    or-int v43, p2, v4

    move/from16 v44, v3

    not-int v3, v4

    and-int v64, v84, v3

    move/from16 v65, v5

    xor-int v5, v64, v43

    iput v5, v0, Lnov;->bd:I

    and-int v5, v4, v16

    move/from16 v64, v11

    not-int v11, v6

    and-int/2addr v11, v9

    xor-int/2addr v11, v14

    and-int/2addr v11, v8

    xor-int/2addr v1, v11

    not-int v1, v1

    and-int/2addr v1, v13

    and-int/2addr v6, v12

    xor-int v6, v69, v6

    not-int v6, v6

    and-int/2addr v6, v8

    xor-int/2addr v6, v7

    and-int/2addr v6, v13

    iget v7, v0, Lnov;->N:I

    xor-int/2addr v6, v15

    xor-int/2addr v6, v7

    iput v6, v0, Lnov;->N:I

    iget v7, v0, Lnov;->ad:I

    xor-int v11, v7, v6

    iput v11, v0, Lnov;->bL:I

    iget v15, v0, Lnov;->al:I

    move/from16 v77, v11

    not-int v11, v15

    and-int v79, v83, v6

    move/from16 v82, v11

    xor-int v11, v4, v6

    xor-int v85, v11, v83

    move/from16 v86, v12

    not-int v12, v11

    and-int v12, v83, v12

    or-int v87, v6, v7

    or-int v88, v15, v6

    move/from16 v89, v15

    and-int v15, v6, v3

    and-int v90, v83, v15

    move/from16 v91, v7

    not-int v7, v15

    and-int v92, v83, v7

    xor-int v92, v4, v92

    and-int v92, v50, v92

    and-int v93, v4, v6

    move/from16 v94, v12

    and-int v12, v83, v93

    move/from16 v93, v12

    not-int v12, v6

    move/from16 v95, v11

    and-int v11, v4, v12

    move/from16 v96, v12

    not-int v12, v11

    and-int v97, v83, v12

    or-int v98, v6, v11

    and-int v98, v83, v98

    xor-int v99, v15, v98

    and-int v99, v50, v99

    move/from16 v100, v12

    and-int v12, v83, v11

    move/from16 v101, v15

    not-int v15, v12

    and-int v15, v50, v15

    move/from16 v102, v15

    xor-int v15, v11, v12

    not-int v15, v15

    and-int v15, v50, v15

    xor-int v103, v6, v79

    and-int v103, v50, v103

    move/from16 v104, v15

    or-int v15, v4, v6

    move/from16 v105, v11

    not-int v11, v15

    and-int v11, v83, v11

    move/from16 v106, v15

    iget v15, v0, Lnov;->av:I

    and-int/2addr v15, v14

    move/from16 v107, v12

    iget v12, v0, Lnov;->aS:I

    xor-int/2addr v12, v15

    iget v15, v0, Lnov;->af:I

    xor-int/2addr v12, v15

    iput v12, v0, Lnov;->af:I

    or-int v15, v12, v71

    xor-int v15, v52, v15

    and-int v71, v12, v49

    move/from16 v108, v11

    move/from16 v11, v63

    move/from16 v63, v6

    not-int v6, v11

    and-int v109, v71, v6

    xor-int v109, v71, v109

    or-int v110, v109, v48

    or-int v71, v11, v71

    move/from16 v111, v7

    xor-int v7, v12, v71

    not-int v7, v7

    and-int v7, v48, v7

    move/from16 v71, v3

    move/from16 v3, v81

    not-int v3, v3

    and-int/2addr v3, v12

    xor-int v3, v54, v3

    and-int v3, v48, v3

    move/from16 v54, v10

    move/from16 v10, v70

    not-int v10, v10

    and-int/2addr v10, v12

    xor-int v10, v52, v10

    and-int v70, v12, p1

    xor-int v70, v67, v70

    xor-int v70, v70, v48

    move/from16 p1, v5

    not-int v5, v12

    and-int v81, v76, v5

    xor-int v81, v68, v81

    and-int v76, v12, v76

    xor-int v76, v66, v76

    and-int v58, v58, v12

    xor-int v19, v19, v58

    or-int v19, v48, v19

    and-int v58, v12, v68

    xor-int v58, v73, v58

    move/from16 v68, v4

    move/from16 v4, v48

    move/from16 v48, v1

    not-int v1, v4

    or-int v73, v12, v4

    and-int v28, v28, v12

    or-int v28, v4, v28

    xor-int/2addr v3, v10

    xor-int v28, v76, v28

    or-int v28, v2, v28

    xor-int v3, v3, v28

    xor-int v3, v3, v47

    iput v3, v0, Lnov;->K:I

    and-int v28, v58, v1

    xor-int v19, v81, v19

    and-int v47, v4, v49

    and-int v58, v62, v12

    and-int v76, v58, v6

    and-int v81, v76, v1

    xor-int v81, v109, v81

    xor-int v112, v12, v62

    xor-int v113, v112, v76

    and-int v113, v4, v113

    and-int v114, v112, v6

    xor-int v115, v112, v11

    xor-int v7, v115, v7

    and-int v72, v72, v12

    xor-int v66, v66, v72

    xor-int v27, v27, v72

    or-int v27, v27, v4

    move/from16 v72, v7

    not-int v7, v2

    move/from16 v115, v3

    and-int v3, v62, v5

    move/from16 v116, v8

    not-int v8, v3

    and-int v8, v62, v8

    xor-int v61, v8, v61

    move/from16 v117, v9

    xor-int v9, v8, v76

    move/from16 v118, v14

    not-int v14, v9

    and-int/2addr v14, v4

    or-int/2addr v8, v11

    move/from16 v119, v9

    xor-int v9, v62, v8

    not-int v9, v9

    and-int/2addr v9, v4

    xor-int v58, v58, v8

    xor-int v46, v58, v46

    and-int v120, v3, v6

    xor-int v120, v62, v120

    or-int v121, v4, v120

    xor-int v121, v62, v121

    and-int v120, v4, v120

    xor-int v122, v3, v11

    or-int v123, v11, v3

    xor-int v123, v112, v123

    and-int v124, v4, v123

    or-int v124, v56, v124

    or-int v18, v12, v18

    xor-int v18, v67, v18

    and-int v18, v18, v1

    xor-int v10, v10, v18

    xor-int v18, v66, v27

    and-int v18, v18, v7

    xor-int v10, v10, v18

    xor-int v10, v10, v37

    iput v10, v0, Lnov;->a:I

    or-int v18, v11, v12

    move/from16 v27, v10

    or-int v10, v12, v62

    xor-int v37, v10, v110

    move/from16 v66, v9

    xor-int v9, v10, v114

    not-int v9, v9

    and-int/2addr v9, v4

    move/from16 v67, v14

    not-int v14, v10

    and-int/2addr v4, v14

    and-int v12, v57, v12

    xor-int v12, v12, v28

    or-int/2addr v12, v2

    xor-int v12, v70, v12

    xor-int v12, v12, p0

    iput v12, v0, Lnov;->o:I

    and-int v5, v23, v5

    xor-int v5, v52, v5

    and-int/2addr v1, v5

    xor-int/2addr v1, v15

    and-int/2addr v1, v7

    xor-int v1, v19, v1

    xor-int/2addr v1, v13

    iput v1, v0, Lnov;->bb:I

    and-int v1, v78, v118

    not-int v5, v1

    and-int v14, v78, v5

    not-int v14, v14

    and-int v14, v20, v14

    xor-int v14, v60, v14

    not-int v14, v14

    and-int v14, v117, v14

    not-int v14, v14

    and-int v14, v116, v14

    xor-int v1, v1, v69

    or-int v1, v117, v1

    xor-int v1, v118, v1

    xor-int v1, v1, v36

    not-int v1, v1

    and-int/2addr v1, v13

    and-int v5, v20, v5

    not-int v13, v5

    and-int v13, v117, v13

    xor-int v13, v51, v13

    xor-int/2addr v13, v14

    xor-int v13, v13, v48

    iget v14, v0, Lnov;->T:I

    and-int v15, v84, v16

    xor-int/2addr v13, v14

    iput v13, v0, Lnov;->T:I

    not-int v14, v13

    and-int v14, v68, v14

    and-int v19, v84, v14

    move/from16 v23, v7

    not-int v7, v14

    and-int v28, v84, v7

    and-int v36, v28, v16

    xor-int v15, v19, v15

    iput v15, v0, Lnov;->aw:I

    and-int v7, v68, v7

    not-int v15, v7

    and-int v15, v84, v15

    move/from16 p0, v2

    xor-int v2, v7, p1

    iput v2, v0, Lnov;->aA:I

    or-int v2, p2, v7

    xor-int/2addr v2, v7

    iput v2, v0, Lnov;->ay:I

    and-int v2, v7, v16

    xor-int v7, v14, v54

    and-int v48, v7, v16

    move/from16 p1, v12

    xor-int v12, v13, v68

    xor-int v51, v12, v15

    xor-int v2, v51, v2

    iput v2, v0, Lnov;->aK:I

    not-int v2, v12

    and-int v2, v84, v2

    and-int v51, v84, v13

    xor-int v51, v12, v51

    move/from16 v52, v9

    xor-int v9, v51, p2

    iput v9, v0, Lnov;->aE:I

    and-int v9, v13, v68

    and-int v51, v84, v9

    xor-int/2addr v9, v15

    and-int v9, v9, v16

    xor-int v9, v19, v9

    iput v9, v0, Lnov;->aP:I

    or-int v9, v68, v13

    xor-int v15, v9, v51

    not-int v15, v15

    and-int v15, p2, v15

    xor-int/2addr v7, v15

    iput v7, v0, Lnov;->aG:I

    not-int v7, v9

    and-int v7, v84, v7

    and-int v13, v13, v71

    and-int v15, v84, v13

    xor-int/2addr v12, v15

    xor-int v12, v12, v36

    iput v12, v0, Lnov;->s:I

    xor-int v12, v9, v15

    not-int v12, v12

    and-int v12, p2, v12

    or-int v15, v68, v13

    xor-int/2addr v2, v15

    xor-int v2, v2, v48

    iput v2, v0, Lnov;->at:I

    xor-int v2, v15, v7

    and-int v7, v2, v16

    xor-int v9, v9, v19

    xor-int/2addr v7, v9

    iput v7, v0, Lnov;->bx:I

    xor-int/2addr v2, v12

    iput v2, v0, Lnov;->bk:I

    xor-int v2, v15, v28

    and-int v2, v2, v16

    xor-int v2, v51, v2

    iput v2, v0, Lnov;->ar:I

    not-int v2, v13

    and-int v2, v84, v2

    xor-int/2addr v2, v14

    iput v2, v0, Lnov;->aq:I

    xor-int v2, v2, v43

    iput v2, v0, Lnov;->by:I

    xor-int v2, v80, v5

    xor-int v2, v2, v24

    xor-int v2, v2, v75

    xor-int/2addr v1, v2

    iget v2, v0, Lnov;->R:I

    xor-int/2addr v1, v2

    iput v1, v0, Lnov;->R:I

    and-int v2, v1, v29

    or-int v5, v11, v2

    xor-int v2, v40, v2

    move/from16 v7, v33

    not-int v9, v7

    and-int/2addr v9, v1

    and-int/2addr v9, v6

    iput v9, v0, Lnov;->bG:I

    and-int v12, v1, v53

    xor-int v13, v42, v12

    and-int/2addr v13, v6

    and-int v14, v1, v38

    xor-int v15, v53, v14

    and-int v16, v1, v41

    and-int v19, v16, v6

    xor-int v2, v2, v19

    or-int v2, v2, v62

    move/from16 p2, v4

    xor-int v4, v40, v16

    not-int v4, v4

    and-int/2addr v4, v11

    xor-int v14, v29, v14

    move/from16 v19, v3

    move/from16 v16, v8

    move/from16 v8, v41

    not-int v3, v8

    and-int/2addr v3, v1

    iput v3, v0, Lnov;->aS:I

    or-int v24, v11, v40

    move/from16 v28, v10

    and-int v10, v7, v45

    not-int v10, v10

    and-int/2addr v10, v1

    xor-int v10, v53, v10

    or-int/2addr v10, v11

    xor-int v10, v42, v10

    and-int v10, v10, v49

    xor-int/2addr v12, v7

    move/from16 v33, v10

    not-int v10, v12

    and-int/2addr v10, v11

    and-int/2addr v12, v11

    move/from16 v36, v14

    xor-int v14, v40, v1

    iput v14, v0, Lnov;->aJ:I

    and-int v38, v14, v6

    or-int/2addr v11, v14

    xor-int/2addr v11, v15

    iput v11, v0, Lnov;->be:I

    and-int/2addr v7, v1

    and-int v15, v7, v6

    xor-int/2addr v3, v15

    or-int v3, v32, v3

    xor-int v15, v42, v15

    and-int v15, v15, v49

    xor-int v7, v29, v7

    iput v7, v0, Lnov;->bp:I

    and-int/2addr v6, v7

    xor-int/2addr v6, v14

    iput v6, v0, Lnov;->az:I

    xor-int/2addr v6, v15

    iput v6, v0, Lnov;->ao:I

    xor-int/2addr v5, v7

    xor-int/2addr v2, v5

    iget v5, v0, Lnov;->u:I

    xor-int/2addr v2, v3

    xor-int/2addr v2, v5

    iput v2, v0, Lnov;->u:I

    not-int v3, v2

    and-int v5, v115, v3

    and-int v15, v115, v2

    xor-int/2addr v4, v7

    or-int v4, v62, v4

    and-int v7, v1, v42

    xor-int v7, v53, v7

    iput v7, v0, Lnov;->aD:I

    move/from16 v29, v3

    xor-int v3, v8, v1

    iput v3, v0, Lnov;->bg:I

    xor-int/2addr v10, v3

    and-int v10, v10, v49

    xor-int/2addr v9, v10

    or-int v9, v9, v32

    xor-int/2addr v6, v9

    xor-int v6, v6, v20

    iput v6, v0, Lnov;->aI:I

    xor-int/2addr v3, v13

    or-int v3, v3, v62

    move/from16 v6, v32

    not-int v9, v6

    xor-int v10, v14, v12

    xor-int/2addr v4, v10

    xor-int/2addr v3, v11

    and-int/2addr v3, v9

    xor-int/2addr v3, v4

    xor-int v3, v3, v39

    iput v3, v0, Lnov;->g:I

    and-int v1, v1, v45

    xor-int/2addr v1, v8

    xor-int v1, v1, v38

    or-int v1, v1, v62

    xor-int v1, v36, v1

    or-int/2addr v1, v6

    xor-int v4, v7, v24

    xor-int v4, v4, v33

    xor-int/2addr v1, v4

    xor-int v1, v1, v31

    iput v1, v0, Lnov;->U:I

    iget v1, v0, Lnov;->br:I

    not-int v1, v1

    and-int v1, v118, v1

    iget v4, v0, Lnov;->bt:I

    xor-int/2addr v1, v4

    iget v4, v0, Lnov;->V:I

    xor-int/2addr v1, v4

    iput v1, v0, Lnov;->V:I

    xor-int v4, v30, v21

    iget v6, v0, Lnov;->W:I

    xor-int/2addr v4, v6

    iput v4, v0, Lnov;->W:I

    iget v6, v0, Lnov;->O:I

    xor-int v7, v6, v4

    iget v8, v0, Lnov;->G:I

    and-int v9, v8, v7

    and-int v10, v117, v9

    iget v11, v0, Lnov;->aM:I

    xor-int/2addr v10, v11

    xor-int v12, v7, v8

    iget v13, v0, Lnov;->am:I

    xor-int/2addr v13, v12

    not-int v12, v12

    and-int v12, v117, v12

    iget v14, v0, Lnov;->aT:I

    xor-int/2addr v12, v14

    move/from16 v21, v1

    iget v1, v0, Lnov;->y:I

    move/from16 v24, v9

    not-int v9, v1

    move/from16 v30, v15

    move/from16 v15, v20

    move/from16 v20, v5

    not-int v5, v15

    move/from16 v31, v15

    iget v15, v0, Lnov;->bu:I

    xor-int v28, v28, v76

    xor-int v18, v19, v18

    xor-int v16, v112, v16

    xor-int v18, v18, p2

    xor-int v19, v58, v52

    xor-int v28, v28, v67

    xor-int v32, v123, v120

    xor-int v33, v122, v47

    xor-int v36, v61, v66

    xor-int v16, v16, v113

    xor-int v38, v119, v47

    xor-int v39, v109, v73

    xor-int/2addr v15, v4

    move/from16 p2, v2

    not-int v2, v15

    and-int v2, v117, v2

    xor-int/2addr v2, v11

    and-int/2addr v2, v9

    iput v2, v0, Lnov;->aC:I

    and-int v2, v117, v15

    not-int v11, v4

    and-int v15, v8, v11

    move/from16 v40, v12

    or-int v12, v6, v4

    move/from16 v41, v3

    not-int v3, v12

    and-int/2addr v3, v8

    xor-int v42, v4, v3

    xor-int/2addr v12, v15

    not-int v12, v12

    and-int v12, v117, v12

    xor-int/2addr v3, v7

    and-int v3, v3, v86

    not-int v15, v6

    and-int/2addr v15, v4

    move/from16 v43, v3

    not-int v3, v15

    move/from16 v45, v13

    and-int v13, v4, v3

    iput v13, v0, Lnov;->bJ:I

    and-int/2addr v3, v8

    move/from16 v47, v13

    xor-int v13, v6, v3

    not-int v13, v13

    and-int v13, v117, v13

    xor-int v13, v42, v13

    and-int/2addr v13, v9

    and-int v42, v8, v15

    xor-int v42, v15, v42

    xor-int v2, v42, v2

    or-int/2addr v2, v1

    move/from16 v42, v13

    iget v13, v0, Lnov;->ba:I

    xor-int/2addr v13, v15

    xor-int/2addr v12, v13

    and-int/2addr v12, v9

    xor-int/2addr v10, v12

    and-int/2addr v10, v5

    xor-int/2addr v3, v7

    not-int v7, v3

    and-int v7, v117, v7

    xor-int/2addr v7, v14

    not-int v7, v7

    and-int/2addr v7, v1

    and-int v3, v117, v3

    and-int/2addr v11, v6

    iput v11, v0, Lnov;->aT:I

    and-int v12, v117, v11

    xor-int/2addr v12, v11

    and-int/2addr v12, v9

    or-int v13, v4, v11

    iput v13, v0, Lnov;->ba:I

    and-int v14, v8, v13

    xor-int/2addr v11, v14

    and-int v11, v11, v86

    or-int/2addr v11, v1

    xor-int v11, v45, v11

    iget v15, v0, Lnov;->t:I

    xor-int/2addr v10, v11

    xor-int/2addr v10, v15

    iput v10, v0, Lnov;->t:I

    not-int v11, v10

    and-int v15, v36, v11

    xor-int v15, v72, v15

    xor-int v15, v15, v124

    xor-int v15, v15, v35

    iput v15, v0, Lnov;->S:I

    or-int v35, v10, v121

    or-int v36, v10, v46

    and-int v38, v38, v11

    xor-int v19, v19, v38

    or-int v19, v56, v19

    xor-int v32, v32, v35

    xor-int v19, v32, v19

    xor-int v1, v19, v1

    iput v1, v0, Lnov;->y:I

    or-int v1, v10, v18

    xor-int v1, v37, v1

    move/from16 v18, v12

    move/from16 v12, v56

    not-int v12, v12

    move/from16 v19, v13

    iget v13, v0, Lnov;->Q:I

    xor-int v32, v33, v36

    and-int/2addr v1, v12

    xor-int v1, v32, v1

    xor-int/2addr v1, v13

    iput v1, v0, Lnov;->Q:I

    or-int v1, v10, v39

    xor-int v1, v81, v1

    and-int v10, v16, v11

    xor-int v10, v28, v10

    and-int/2addr v1, v12

    xor-int/2addr v1, v10

    xor-int v1, v1, v25

    iput v1, v0, Lnov;->M:I

    and-int v10, v41, v1

    iput v10, v0, Lnov;->bh:I

    iput v10, v0, Lnov;->aO:I

    xor-int/2addr v10, v1

    iput v10, v0, Lnov;->cd:I

    or-int v10, p1, v1

    iput v10, v0, Lnov;->cf:I

    xor-int v1, v1, v41

    xor-int v1, v1, p1

    iput v1, v0, Lnov;->aF:I

    and-int v1, v40, v9

    xor-int/2addr v1, v4

    and-int v4, v63, v111

    and-int/2addr v1, v5

    xor-int v5, v63, v108

    xor-int v4, v4, v107

    xor-int v9, v95, v107

    xor-int v10, v105, v97

    xor-int v11, v95, v97

    xor-int v12, v63, v90

    xor-int v13, v101, v79

    xor-int/2addr v6, v14

    xor-int v14, v6, v43

    xor-int/2addr v2, v14

    iput v2, v0, Lnov;->bu:I

    xor-int v2, v6, v3

    xor-int v3, v2, v42

    xor-int/2addr v2, v7

    iget v6, v0, Lnov;->p:I

    xor-int/2addr v1, v2

    xor-int/2addr v1, v6

    iput v1, v0, Lnov;->p:I

    and-int v2, v1, v13

    xor-int v2, v101, v2

    not-int v2, v2

    and-int v2, v50, v2

    or-int v6, v63, v1

    xor-int/2addr v6, v10

    not-int v6, v6

    and-int v6, v50, v6

    or-int v7, v12, v1

    xor-int/2addr v7, v10

    xor-int/2addr v6, v7

    and-int v6, v59, v6

    not-int v7, v4

    and-int/2addr v7, v1

    xor-int v7, v98, v7

    xor-int v7, v7, v103

    and-int v7, v59, v7

    move/from16 v12, v64

    not-int v13, v12

    and-int/2addr v13, v1

    xor-int v13, v85, v13

    and-int/2addr v12, v1

    xor-int v12, v83, v12

    and-int v12, v50, v12

    and-int/2addr v4, v1

    xor-int/2addr v4, v11

    xor-int v4, v4, v102

    xor-int/2addr v4, v7

    xor-int v4, v4, v34

    iput v4, v0, Lnov;->C:I

    or-int v7, v4, p2

    not-int v11, v7

    and-int v11, v115, v11

    xor-int v14, p2, v11

    iput v14, v0, Lnov;->aZ:I

    not-int v14, v4

    move/from16 p1, v3

    and-int v3, v115, v14

    iput v3, v0, Lnov;->bT:I

    iput v3, v0, Lnov;->aY:I

    not-int v15, v15

    move/from16 v16, v6

    and-int v6, v4, v15

    iput v6, v0, Lnov;->bi:I

    and-int v6, v115, v4

    iput v6, v0, Lnov;->bW:I

    and-int v6, v4, p2

    xor-int v6, v6, v20

    iput v6, v0, Lnov;->cg:I

    xor-int/2addr v3, v4

    iput v3, v0, Lnov;->bt:I

    and-int/2addr v3, v15

    iput v3, v0, Lnov;->bz:I

    and-int v3, p2, v14

    not-int v6, v3

    and-int v14, v115, v6

    xor-int/2addr v7, v14

    iput v7, v0, Lnov;->cc:I

    xor-int v3, v3, v115

    iput v3, v0, Lnov;->bQ:I

    and-int v3, p2, v6

    not-int v3, v3

    and-int v3, v115, v3

    xor-int v6, v4, p2

    xor-int v7, v6, v30

    iput v7, v0, Lnov;->aW:I

    xor-int/2addr v3, v6

    iput v3, v0, Lnov;->bm:I

    not-int v3, v6

    and-int v3, v115, v3

    xor-int v3, p2, v3

    iput v3, v0, Lnov;->aX:I

    and-int v3, v4, v29

    and-int v6, v115, v3

    xor-int v7, v4, v6

    iput v7, v0, Lnov;->bH:I

    or-int v3, p2, v3

    xor-int/2addr v3, v11

    iput v3, v0, Lnov;->bX:I

    xor-int v3, p2, v6

    iput v3, v0, Lnov;->bE:I

    xor-int v3, v4, v20

    iput v3, v0, Lnov;->aU:I

    not-int v3, v10

    and-int/2addr v3, v1

    xor-int v3, v3, v104

    not-int v3, v3

    and-int v3, v59, v3

    xor-int v4, v13, v12

    xor-int/2addr v3, v4

    xor-int/2addr v3, v8

    iput v3, v0, Lnov;->G:I

    move/from16 v3, v93

    not-int v3, v3

    and-int/2addr v3, v1

    xor-int/2addr v3, v5

    xor-int v3, v3, v99

    and-int v4, v1, v100

    xor-int/2addr v4, v9

    xor-int/2addr v2, v4

    xor-int v2, v2, v16

    xor-int v2, v2, v74

    iput v2, v0, Lnov;->ac:I

    xor-int v4, v106, v97

    xor-int v5, v68, v94

    and-int v6, v77, v82

    and-int v7, v17, v22

    move/from16 v8, v27

    not-int v8, v8

    and-int/2addr v2, v8

    iput v2, v0, Lnov;->bN:I

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    xor-int v1, v1, v92

    not-int v1, v1

    and-int v1, v59, v1

    xor-int/2addr v1, v3

    iget v2, v0, Lnov;->Y:I

    xor-int/2addr v1, v2

    iput v1, v0, Lnov;->Y:I

    xor-int v1, v19, v24

    and-int v1, v117, v1

    xor-int v1, v47, v1

    xor-int v1, v1, v18

    or-int v1, v31, v1

    xor-int v1, p1, v1

    iget v2, v0, Lnov;->b:I

    xor-int/2addr v1, v2

    iput v1, v0, Lnov;->b:I

    not-int v2, v1

    and-int v3, v91, v2

    xor-int v4, v3, v63

    iput v4, v0, Lnov;->aL:I

    and-int v4, v3, v96

    xor-int v5, v17, v1

    iput v5, v0, Lnov;->bc:I

    or-int v8, v55, v5

    xor-int v9, v5, v65

    and-int v9, p0, v9

    iput v9, v0, Lnov;->bw:I

    and-int v9, v5, v22

    xor-int/2addr v9, v5

    xor-int v10, v9, v44

    not-int v10, v10

    and-int v10, v89, v10

    iput v10, v0, Lnov;->aR:I

    and-int v9, v9, p0

    xor-int v10, v5, v55

    iput v10, v0, Lnov;->bU:I

    xor-int v10, v1, v87

    and-int v11, v17, v1

    xor-int/2addr v9, v11

    and-int v9, v89, v9

    xor-int v12, v11, v55

    or-int v12, p0, v12

    xor-int/2addr v7, v11

    and-int v13, v7, v23

    and-int v13, v13, v89

    iput v13, v0, Lnov;->bS:I

    not-int v7, v7

    and-int v7, p0, v7

    iput v7, v0, Lnov;->bs:I

    not-int v7, v11

    and-int/2addr v7, v1

    iput v7, v0, Lnov;->ca:I

    and-int v7, v11, v22

    xor-int v7, v17, v7

    iput v7, v0, Lnov;->bR:I

    or-int v7, v63, v1

    xor-int v13, v3, v7

    not-int v13, v13

    and-int v13, v89, v13

    iput v13, v0, Lnov;->cb:I

    or-int v13, v1, v91

    iput v13, v0, Lnov;->bY:I

    or-int v14, v63, v13

    xor-int v14, v91, v14

    and-int v15, v13, v96

    xor-int/2addr v3, v15

    iput v3, v0, Lnov;->bZ:I

    iput v15, v0, Lnov;->bI:I

    move/from16 v3, v91

    not-int v3, v3

    and-int v15, v13, v3

    move/from16 v16, v2

    or-int v2, v89, v15

    iput v2, v0, Lnov;->as:I

    or-int v2, v63, v15

    not-int v2, v2

    and-int v2, v89, v2

    move/from16 p1, v12

    and-int v12, v1, v96

    iput v12, v0, Lnov;->bC:I

    xor-int/2addr v2, v12

    iput v2, v0, Lnov;->bf:I

    and-int v2, v1, v3

    iput v2, v0, Lnov;->aN:I

    and-int v2, v2, v96

    xor-int v3, v15, v2

    move/from16 p2, v5

    or-int v5, v89, v3

    iput v5, v0, Lnov;->av:I

    xor-int v3, v3, v88

    move/from16 v18, v14

    move/from16 v5, v21

    not-int v14, v5

    and-int/2addr v3, v14

    iput v3, v0, Lnov;->bP:I

    iput v2, v0, Lnov;->bF:I

    or-int v2, v55, v1

    and-int v3, v7, v82

    xor-int/2addr v3, v12

    or-int/2addr v3, v5

    iput v3, v0, Lnov;->am:I

    xor-int v3, v13, v4

    xor-int v4, v10, v6

    or-int v6, v89, v7

    xor-int/2addr v3, v6

    or-int/2addr v3, v5

    xor-int/2addr v3, v4

    iput v3, v0, Lnov;->au:I

    move/from16 v3, v17

    not-int v4, v3

    and-int/2addr v4, v1

    xor-int v5, v4, v8

    not-int v5, v5

    and-int v5, p0, v5

    and-int v6, v1, v22

    xor-int/2addr v4, v6

    and-int v4, v4, p0

    xor-int/2addr v4, v11

    xor-int v7, v4, v9

    not-int v7, v7

    and-int v7, v26, v7

    iput v7, v0, Lnov;->aV:I

    xor-int v7, v15, v12

    or-int v7, v89, v7

    xor-int v7, v18, v7

    and-int/2addr v7, v14

    iput v7, v0, Lnov;->aH:I

    iput v2, v0, Lnov;->ap:I

    xor-int v7, p2, v2

    xor-int/2addr v5, v7

    and-int v5, v5, v82

    xor-int/2addr v4, v5

    not-int v4, v4

    and-int v4, v26, v4

    iput v4, v0, Lnov;->bV:I

    xor-int v4, v7, p1

    xor-int v4, v4, v89

    iput v4, v0, Lnov;->n:I

    iput v6, v0, Lnov;->ce:I

    or-int/2addr v1, v3

    iput v1, v0, Lnov;->br:I

    xor-int/2addr v2, v1

    and-int v2, v2, v23

    xor-int/2addr v2, v11

    not-int v2, v2

    and-int v2, v89, v2

    iput v2, v0, Lnov;->aM:I

    and-int v1, v1, v16

    iput v1, v0, Lnov;->bq:I

    return-void
.end method
