.class public final Letf;
.super Ljava/lang/Object;


# direct methods
.method public static final a([F[F)Z
    .locals 53

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    mul-float v12, v1, v11

    mul-float v13, v3, v9

    const/4 v14, 0x6

    aget v15, p0, v14

    mul-float v16, v1, v15

    mul-float v17, v5, v9

    const/16 v18, 0x7

    aget v19, p0, v18

    mul-float v20, v1, v19

    mul-float v21, v7, v9

    mul-float v22, v3, v15

    mul-float v23, v5, v11

    mul-float v24, v3, v19

    mul-float v25, v7, v11

    mul-float v26, v5, v19

    mul-float v27, v7, v15

    const/16 v28, 0x8

    aget v14, p0, v28

    const/16 v29, 0x9

    aget v10, p0, v29

    const/16 v30, 0xa

    aget v31, p0, v30

    const/16 v32, 0xb

    aget v33, p0, v32

    const/16 v34, 0xc

    aget v8, p0, v34

    const/16 v35, 0xd

    aget v36, p0, v35

    mul-float v37, v14, v36

    mul-float v38, v10, v8

    const/16 v39, 0xe

    aget v40, p0, v39

    mul-float v41, v14, v40

    mul-float v42, v31, v8

    const/16 v43, 0xf

    aget v44, p0, v43

    mul-float v45, v14, v44

    mul-float v46, v33, v8

    mul-float v47, v10, v40

    mul-float v48, v31, v36

    mul-float v49, v10, v44

    mul-float v50, v33, v36

    mul-float v51, v31, v44

    mul-float v52, v33, v40

    sub-float v26, v26, v27

    sub-float v37, v37, v38

    sub-float v24, v24, v25

    sub-float v41, v41, v42

    sub-float v22, v22, v23

    sub-float v45, v45, v46

    sub-float v20, v20, v21

    sub-float v47, v47, v48

    sub-float v16, v16, v17

    sub-float v49, v49, v50

    sub-float/2addr v12, v13

    sub-float v51, v51, v52

    mul-float v13, v12, v51

    mul-float v17, v16, v49

    sub-float v13, v13, v17

    mul-float v17, v20, v47

    add-float v13, v13, v17

    mul-float v17, v22, v45

    add-float v13, v13, v17

    mul-float v17, v24, v41

    sub-float v13, v13, v17

    mul-float v17, v26, v37

    add-float v13, v13, v17

    const/16 v17, 0x0

    cmpg-float v17, v13, v17

    if-nez v17, :cond_0

    return v0

    :cond_0
    const/high16 v17, 0x3f800000    # 1.0f

    div-float v17, v17, v13

    mul-float v13, v11, v51

    mul-float v21, v15, v49

    mul-float v23, v19, v47

    sub-float v13, v13, v21

    add-float v13, v13, v23

    mul-float v13, v13, v17

    aput v13, p1, v0

    neg-float v0, v3

    mul-float v0, v0, v51

    mul-float v13, v5, v49

    mul-float v21, v7, v47

    add-float/2addr v0, v13

    sub-float v0, v0, v21

    mul-float v0, v0, v17

    aput v0, p1, v2

    mul-float v0, v36, v26

    mul-float v13, v40, v24

    mul-float v21, v44, v22

    sub-float/2addr v0, v13

    add-float v0, v0, v21

    mul-float v0, v0, v17

    aput v0, p1, v4

    neg-float v0, v10

    mul-float v0, v0, v26

    mul-float v4, v31, v24

    mul-float v13, v33, v22

    add-float/2addr v0, v4

    sub-float/2addr v0, v13

    mul-float v0, v0, v17

    aput v0, p1, v6

    neg-float v0, v9

    mul-float v4, v0, v51

    mul-float v6, v15, v45

    mul-float v13, v19, v41

    add-float/2addr v4, v6

    sub-float/2addr v4, v13

    mul-float v4, v4, v17

    const/4 v6, 0x4

    aput v4, p1, v6

    mul-float v51, v51, v1

    mul-float v4, v5, v45

    mul-float v6, v7, v41

    sub-float v51, v51, v4

    add-float v51, v51, v6

    mul-float v51, v51, v17

    const/4 v4, 0x5

    aput v51, p1, v4

    neg-float v4, v8

    mul-float v6, v4, v26

    mul-float v13, v40, v20

    mul-float v21, v44, v16

    add-float/2addr v6, v13

    sub-float v6, v6, v21

    mul-float v6, v6, v17

    const/4 v13, 0x6

    aput v6, p1, v13

    mul-float v26, v26, v14

    mul-float v6, v31, v20

    mul-float v13, v33, v16

    sub-float v26, v26, v6

    add-float v26, v26, v13

    mul-float v26, v26, v17

    aput v26, p1, v18

    mul-float v9, v9, v49

    mul-float v6, v11, v45

    mul-float v19, v19, v37

    sub-float/2addr v9, v6

    add-float v9, v9, v19

    mul-float v9, v9, v17

    aput v9, p1, v28

    neg-float v6, v1

    mul-float v6, v6, v49

    mul-float v45, v45, v3

    mul-float v7, v7, v37

    add-float v6, v6, v45

    sub-float/2addr v6, v7

    mul-float v6, v6, v17

    aput v6, p1, v29

    mul-float v8, v8, v24

    mul-float v6, v36, v20

    mul-float v44, v44, v12

    sub-float/2addr v8, v6

    add-float v8, v8, v44

    mul-float v8, v8, v17

    aput v8, p1, v30

    neg-float v6, v14

    mul-float v6, v6, v24

    mul-float v20, v20, v10

    mul-float v33, v33, v12

    add-float v6, v6, v20

    sub-float v6, v6, v33

    mul-float v6, v6, v17

    aput v6, p1, v32

    mul-float v0, v0, v47

    mul-float v11, v11, v41

    mul-float v15, v15, v37

    add-float/2addr v0, v11

    sub-float/2addr v0, v15

    mul-float v0, v0, v17

    aput v0, p1, v34

    mul-float v1, v1, v47

    mul-float v3, v3, v41

    mul-float v5, v5, v37

    sub-float/2addr v1, v3

    add-float/2addr v1, v5

    mul-float v1, v1, v17

    aput v1, p1, v35

    mul-float v4, v4, v22

    mul-float v36, v36, v16

    mul-float v40, v40, v12

    add-float v4, v4, v36

    sub-float v4, v4, v40

    mul-float v4, v4, v17

    aput v4, p1, v39

    mul-float v14, v14, v22

    mul-float v10, v10, v16

    mul-float v31, v31, v12

    sub-float/2addr v14, v10

    add-float v14, v14, v31

    mul-float v14, v14, v17

    aput v14, p1, v43

    return v2
.end method
