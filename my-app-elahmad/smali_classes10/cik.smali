.class public final Lcik;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcij;IIIIILekq;Ljava/util/List;[Lelj;II[II)Leko;
    .locals 44

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v10, p10

    sub-int v6, v10, p9

    new-array v7, v6, [I

    const/4 v9, 0x0

    move/from16 v11, p9

    move v15, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Lekl;

    invoke-static {v8}, Lcii;->b(Lejn;)Lcil;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcii;->a(Lcil;)F

    move-result v18

    cmpl-float v19, v18, v9

    if-lez v19, :cond_0

    add-float v15, v15, v18

    add-int/lit8 v12, v12, 0x1

    move/from16 v20, v6

    goto :goto_3

    :cond_0
    sub-int v14, v2, v13

    aget-object v18, p8, v11

    if-nez v18, :cond_2

    const v9, 0x7fffffff

    if-ne v2, v9, :cond_1

    move/from16 v20, v6

    const v6, 0x7fffffff

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    invoke-static {v14, v9}, Lgghy;->e(II)I

    move-result v17

    move/from16 v20, v6

    move/from16 v6, v17

    :goto_1
    invoke-interface {v0, v9, v6, v3, v9}, Lcij;->i(IIIZ)J

    move-result-wide v5

    invoke-interface {v8, v5, v6}, Lekl;->e(J)Lelj;

    move-result-object v18

    goto :goto_2

    :cond_2
    move/from16 v20, v6

    const/4 v9, 0x0

    :goto_2
    move-object/from16 v5, v18

    invoke-interface {v0, v5}, Lcij;->g(Lelj;)I

    move-result v6

    invoke-interface {v0, v5}, Lcij;->f(Lelj;)I

    move-result v8

    sub-int v17, v11, p9

    aput v6, v7, v17

    sub-int/2addr v14, v6

    invoke-static {v14, v9}, Lgghy;->e(II)I

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/2addr v6, v14

    add-int/2addr v13, v6

    move/from16 v6, v16

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v16

    aput-object v5, p8, v11

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p7

    move/from16 v6, v20

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    move/from16 v20, v6

    move/from16 v6, v16

    if-nez v12, :cond_4

    sub-int/2addr v13, v14

    move-object v4, v0

    move-object/from16 p5, v7

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_4
    int-to-long v4, v4

    const v8, 0x7fffffff

    if-eq v2, v8, :cond_5

    move v8, v2

    goto :goto_4

    :cond_5
    move v8, v1

    :goto_4
    add-int/lit8 v9, v12, -0x1

    sub-int v11, v8, v13

    move/from16 v16, v6

    move-object v14, v7

    int-to-long v6, v9

    mul-long/2addr v6, v4

    move v9, v13

    move-object/from16 p5, v14

    int-to-long v13, v11

    sub-long/2addr v13, v6

    invoke-static {v13, v14}, Lgghy;->o(J)J

    move-result-wide v13

    long-to-float v11, v13

    div-float/2addr v11, v15

    move/from16 v18, v9

    move-wide/from16 v21, v13

    move/from16 v9, p9

    :goto_5
    const-string v3, "weightedSize "

    move-object/from16 v23, v3

    const-string v3, "weightUnitSpace "

    move-object/from16 v24, v3

    const-string v3, "totalWeight "

    move/from16 v25, v15

    const-string v15, "remainingToTarget "

    move-object/from16 v26, v3

    const-string v3, "arrangementSpacingTotal "

    move-wide/from16 v27, v13

    const-string v13, "fixedSpace "

    const-string v14, "weightChildrenCount "

    move-object/from16 v29, v15

    const-string v15, "arrangementSpacingPx "

    move-wide/from16 v30, v6

    const-string v6, "targetSpace "

    const-string v7, "mainAxisMin "

    if-ge v9, v10, :cond_6

    move-object/from16 v0, p7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lekl;

    invoke-static/range {v32 .. v32}, Lcii;->b(Lejn;)Lcil;

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lcii;->a(Lcil;)F

    move-result v10

    move-object/from16 v32, v3

    mul-float v3, v11, v10

    :try_start_0
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v6, v3

    sub-long v21, v21, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v10, p10

    move/from16 v15, v25

    move-wide/from16 v13, v27

    move-wide/from16 v6, v30

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v9, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v16, v9

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v30

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "itemWeight "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v10, v23

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/IllegalArgumentException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, p7

    move-object/from16 v35, v24

    move-object/from16 v36, v26

    move-wide/from16 v33, v27

    move-object/from16 v37, v29

    move-object/from16 v32, v3

    move/from16 v9, v16

    const/4 v10, 0x0

    move/from16 v3, p10

    move-object/from16 v16, v13

    move/from16 v13, p9

    :goto_6
    if-ge v13, v3, :cond_b

    aget-object v24, p8, v13

    if-nez v24, :cond_a

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lekl;

    invoke-static {v0}, Lcii;->b(Lejn;)Lcil;

    move-result-object v3

    move/from16 v24, v12

    invoke-static {v3}, Lcii;->a(Lcil;)F

    move-result v12

    const/16 v19, 0x0

    cmpl-float v26, v12, v19

    if-lez v26, :cond_9

    move-object/from16 v26, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->signum(J)I

    move-result v14

    move-wide/from16 v27, v4

    int-to-long v4, v14

    sub-long v21, v21, v4

    mul-float v4, v11, v12

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v5, v14

    move/from16 v29, v14

    const/4 v14, 0x0

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v3, :cond_7

    :try_start_1
    iget-boolean v3, v3, Lcil;->b:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_8

    goto :goto_7

    :catch_1
    move-exception v0

    move/from16 v38, v4

    move-object/from16 v40, v15

    move-object/from16 v39, v23

    move/from16 v23, v12

    goto :goto_9

    :cond_7
    :goto_7
    const v3, 0x7fffffff

    if-eq v5, v3, :cond_8

    move v14, v5

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    const/4 v3, 0x1

    move/from16 v38, v4

    move-object/from16 v40, v15

    move-object/from16 v39, v23

    move-object/from16 v4, p0

    move/from16 v23, v12

    move/from16 v12, p4

    :try_start_2
    invoke-interface {v4, v14, v5, v12, v3}, Lcij;->i(IIIZ)J

    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {v0, v14, v15}, Lekl;->e(J)Lelj;

    move-result-object v0

    invoke-interface {v4, v0}, Lcij;->g(Lelj;)I

    move-result v3

    invoke-interface {v4, v0}, Lcij;->f(Lelj;)I

    move-result v5

    sub-int v14, v13, p9

    aput v3, p5, v14

    add-int/2addr v10, v3

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput-object v0, p8, v13

    move/from16 v5, v18

    move/from16 v3, v24

    move-object/from16 v15, v26

    move-wide/from16 v23, v27

    move-wide/from16 v27, v33

    move-object/from16 v29, v35

    move-object/from16 v18, v39

    move-object/from16 v14, v40

    move-object/from16 v33, v16

    move/from16 v16, v25

    move-wide/from16 v25, v30

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    goto/16 :goto_a

    :catch_2
    move-exception v0

    :goto_9
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v14, v40

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, v26

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v30

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v33

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "weight "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v38

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "crossAxisDesiredSize nullremainderUnit "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "childMainAxisSize "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/IllegalArgumentException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All weights <= 0 should have placeables"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move v3, v12

    move-wide/from16 v27, v33

    move-object/from16 v29, v35

    const/16 v19, 0x0

    move/from16 v12, p4

    move-object/from16 v33, v16

    move/from16 v16, v25

    move-wide/from16 v25, v30

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-wide/from16 v41, v4

    move-object/from16 v4, p0

    move/from16 v5, v18

    move-object/from16 v18, v23

    move-wide/from16 v23, v41

    move-object/from16 v43, v15

    move-object v15, v14

    move-object/from16 v14, v43

    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p7

    move v12, v3

    move-object/from16 v35, v29

    move-object/from16 v36, v30

    move-object/from16 v37, v31

    move/from16 v3, p10

    move-wide/from16 v30, v25

    move/from16 v25, v16

    move-object/from16 v16, v33

    move-wide/from16 v33, v27

    move-object/from16 v41, v18

    move/from16 v18, v5

    move-wide/from16 v4, v23

    move-object/from16 v23, v41

    move-object/from16 v42, v15

    move-object v15, v14

    move-object/from16 v14, v42

    goto/16 :goto_6

    :cond_b
    move-object/from16 v4, p0

    move/from16 v5, v18

    move-wide/from16 v25, v30

    int-to-long v6, v10

    add-long v6, v6, v25

    sub-int v0, v2, v5

    long-to-int v2, v6

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lgghy;->h(III)I

    move-result v0

    move v13, v5

    move v6, v9

    move v9, v0

    :goto_b
    add-int/2addr v13, v9

    invoke-static {v13, v3}, Lgghy;->e(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v0, p2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v0, v20

    new-array v7, v0, [I

    move v9, v3

    :goto_c
    if-ge v9, v0, :cond_c

    aput v3, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_c
    move-object/from16 v1, p5

    move-object/from16 v8, p6

    invoke-interface {v4, v5, v1, v7, v8}, Lcij;->h(I[I[ILekq;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p6

    move-object v4, v7

    move-object/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-interface/range {v1 .. v10}, Lcij;->j([Lelj;Lekq;[III[IIII)Leko;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcij;IIIIILekq;Ljava/util/List;[Lelj;I)Leko;
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v12}, Lcik;->a(Lcij;IIIIILekq;Ljava/util/List;[Lelj;II[II)Leko;

    move-result-object v0

    return-object v0
.end method
