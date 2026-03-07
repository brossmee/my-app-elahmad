.class public final Lcjy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lcko;Lcif;ZLcdq;ZLdvw$b;Lcfu$e;Ldvw$c;Lcfu$b;Lggfj;Ldmn;III)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 v0, p3

    move/from16 v13, p5

    move-object/from16 v12, p10

    move/from16 v11, p12

    move/from16 v10, p13

    move/from16 v9, p14

    and-int/lit8 v2, v9, 0x1

    const v3, 0x25001c13

    move-object/from16 v4, p11

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v8

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    invoke-interface {v8, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v6, v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_5

    invoke-interface {v8, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_4

    const/16 v4, 0x10

    goto :goto_2

    :cond_4
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v2, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v9, 0x4

    const/16 v16, 0x80

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_8

    invoke-interface {v8, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_7

    move/from16 v4, v16

    goto :goto_4

    :cond_7
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v2, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v9, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_b

    invoke-interface {v8, v5}, Ldmn;->F(Z)Z

    move-result v4

    if-eq v6, v4, :cond_a

    const/16 v4, 0x400

    goto :goto_6

    :cond_a
    const/16 v4, 0x800

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, v9, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_e

    invoke-interface {v8, v0}, Ldmn;->F(Z)Z

    move-result v4

    if-eq v6, v4, :cond_d

    const/16 v4, 0x2000

    goto :goto_8

    :cond_d
    const/16 v4, 0x4000

    :goto_8
    or-int/2addr v2, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, v9, 0x20

    if-eqz v4, :cond_f

    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    goto :goto_b

    :cond_f
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_11

    move-object/from16 v4, p4

    invoke-interface {v8, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v6, v3, :cond_10

    const/high16 v3, 0x10000

    goto :goto_a

    :cond_10
    const/high16 v3, 0x20000

    :goto_a
    or-int/2addr v2, v3

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v4, p4

    :goto_c
    and-int/lit8 v3, v9, 0x40

    const/high16 v22, 0x180000

    if-eqz v3, :cond_12

    or-int v2, v2, v22

    goto :goto_e

    :cond_12
    and-int v3, v11, v22

    if-nez v3, :cond_14

    invoke-interface {v8, v13}, Ldmn;->F(Z)Z

    move-result v3

    if-eq v6, v3, :cond_13

    const/high16 v3, 0x80000

    goto :goto_d

    :cond_13
    const/high16 v3, 0x100000

    :goto_d
    or-int/2addr v2, v3

    :cond_14
    :goto_e
    and-int/lit16 v3, v9, 0x80

    const/high16 v23, 0xc00000

    if-eqz v3, :cond_15

    or-int v2, v2, v23

    goto :goto_10

    :cond_15
    and-int v3, v11, v23

    if-nez v3, :cond_17

    invoke-interface {v8, v5}, Ldmn;->C(I)Z

    move-result v3

    if-eq v6, v3, :cond_16

    const/high16 v3, 0x400000

    goto :goto_f

    :cond_16
    const/high16 v3, 0x800000

    :goto_f
    or-int/2addr v2, v3

    :cond_17
    :goto_10
    and-int/lit16 v3, v9, 0x100

    const/high16 v24, 0x6000000

    if-eqz v3, :cond_18

    or-int v2, v2, v24

    move-object/from16 v5, p6

    goto :goto_12

    :cond_18
    and-int v25, v11, v24

    move-object/from16 v5, p6

    if-nez v25, :cond_1a

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_19

    const/high16 v7, 0x2000000

    goto :goto_11

    :cond_19
    const/high16 v7, 0x4000000

    :goto_11
    or-int/2addr v2, v7

    :cond_1a
    :goto_12
    and-int/lit16 v7, v9, 0x200

    const/high16 v26, 0x30000000

    if-eqz v7, :cond_1b

    or-int v2, v2, v26

    move-object/from16 v4, p7

    goto :goto_14

    :cond_1b
    and-int v27, v11, v26

    move-object/from16 v4, p7

    if-nez v27, :cond_1d

    invoke-interface {v8, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_1c

    const/high16 v5, 0x10000000

    goto :goto_13

    :cond_1c
    const/high16 v5, 0x20000000

    :goto_13
    or-int/2addr v2, v5

    :cond_1d
    :goto_14
    move/from16 v27, v2

    and-int/lit16 v2, v9, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v5, v10, 0x6

    move v4, v5

    move-object/from16 v5, p8

    goto :goto_16

    :cond_1e
    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_20

    move-object/from16 v5, p8

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_1f

    const/16 v17, 0x2

    goto :goto_15

    :cond_1f
    const/16 v17, 0x4

    :goto_15
    or-int v4, v10, v17

    goto :goto_16

    :cond_20
    move-object/from16 v5, p8

    move v4, v10

    :goto_16
    and-int/lit16 v6, v9, 0x800

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x30

    goto :goto_18

    :cond_21
    and-int/lit8 v28, v10, 0x30

    if-nez v28, :cond_23

    move-object/from16 v5, p9

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    const/4 v5, 0x1

    if-eq v5, v9, :cond_22

    const/16 v18, 0x10

    goto :goto_17

    :cond_22
    const/16 v18, 0x20

    :goto_17
    or-int v4, v4, v18

    goto :goto_19

    :cond_23
    :goto_18
    const/4 v5, 0x1

    :goto_19
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_25

    invoke-interface {v8, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v5, v9, :cond_24

    goto :goto_1a

    :cond_24
    const/16 v16, 0x100

    :goto_1a
    or-int v4, v4, v16

    :cond_25
    const v5, 0x12492493

    and-int v5, v27, v5

    const v9, 0x12492492

    if-ne v5, v9, :cond_27

    and-int/lit16 v5, v4, 0x93

    const/16 v9, 0x92

    if-ne v5, v9, :cond_27

    invoke-interface {v8}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_1b

    :cond_26
    invoke-interface {v8}, Ldmn;->t()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v20, p9

    move-object v11, v1

    move v12, v13

    move-object v10, v14

    move-object v14, v8

    move-object/from16 v8, p7

    goto/16 :goto_32

    :cond_27
    :goto_1b
    const/4 v5, 0x0

    if-eqz v3, :cond_28

    move-object v9, v5

    goto :goto_1c

    :cond_28
    move-object/from16 v9, p6

    :goto_1c
    if-eqz v7, :cond_29

    move-object v7, v5

    goto :goto_1d

    :cond_29
    move-object/from16 v7, p7

    :goto_1d
    if-eqz v2, :cond_2a

    move-object v3, v5

    goto :goto_1e

    :cond_2a
    move-object/from16 v3, p8

    :goto_1e
    if-eqz v6, :cond_2b

    move-object v6, v5

    goto :goto_1f

    :cond_2b
    move-object/from16 v6, p9

    :goto_1f
    shr-int/lit8 v2, v27, 0x3

    shr-int/lit8 v5, v4, 0x3

    invoke-static {v12, v8}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v10

    and-int/lit8 v16, v2, 0xe

    and-int/lit8 v2, v5, 0x70

    or-int v2, v16, v2

    and-int/lit8 v5, v2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v11, 0x4

    if-le v5, v11, :cond_2c

    invoke-interface {v8, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v11, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    goto :goto_20

    :cond_2e
    const/4 v5, 0x0

    :goto_20
    move-object v11, v8

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2f

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v5, :cond_30

    :cond_2f
    new-instance v2, Lcjn;

    invoke-direct {v2}, Lcjn;-><init>()V

    sget-object v5, Ldpr;->a:Ldpr;

    new-instance v12, Lcjw;

    invoke-direct {v12, v10}, Lcjw;-><init>(Ldqt;)V

    new-instance v10, Ldni;

    invoke-direct {v10, v12, v5}, Ldni;-><init>(Lggey;Ldqj;)V

    sget-object v5, Ldpr;->a:Ldpr;

    new-instance v12, Lcjx;

    invoke-direct {v12, v10, v14, v2}, Lcjx;-><init>(Ldqt;Lcko;Lcjn;)V

    new-instance v2, Ldni;

    invoke-direct {v2, v12, v5}, Ldni;-><init>(Lggey;Ldqj;)V

    new-instance v5, Lcjv;

    invoke-direct {v5, v2}, Lcjv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_30
    shr-int/lit8 v5, v27, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int v5, v16, v5

    and-int/lit8 v10, v5, 0xe

    xor-int/lit8 v10, v10, 0x6

    move-object v12, v2

    check-cast v12, Lggie;

    const/4 v2, 0x4

    if-le v10, v2, :cond_31

    invoke-interface {v8, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    :cond_31
    and-int/lit8 v10, v5, 0x6

    if-ne v10, v2, :cond_33

    :cond_32
    const/4 v10, 0x1

    goto :goto_21

    :cond_33
    const/4 v10, 0x0

    :goto_21
    and-int/lit8 v18, v5, 0x70

    xor-int/lit8 v2, v18, 0x30

    const/16 v13, 0x20

    if-le v2, v13, :cond_34

    invoke-interface {v8, v0}, Ldmn;->F(Z)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    and-int/lit8 v2, v5, 0x30

    if-ne v2, v13, :cond_36

    :cond_35
    const/4 v5, 0x1

    goto :goto_22

    :cond_36
    const/4 v5, 0x0

    :goto_22
    or-int v2, v10, v5

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_37

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_38

    :cond_37
    new-instance v5, Lcjo;

    invoke-direct {v5, v14, v0}, Lcjo;-><init>(Lcko;Z)V

    invoke-virtual {v11, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_38
    move-object v13, v5

    check-cast v13, Lcmk;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v5, :cond_39

    sget-object v2, Lggdt;->a:Lggdt;

    invoke-static {v2, v8}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v2

    new-instance v5, Ldne;

    invoke-direct {v5, v2}, Ldne;-><init>(Lggmx;)V

    invoke-virtual {v11, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_39
    check-cast v2, Ldne;

    iget-object v10, v2, Ldne;->a:Lggmx;

    sget-object v2, Lesk;->c:Ldpc;

    invoke-interface {v8, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lebo;

    sget-object v2, Lesk;->p:Ldpc;

    invoke-interface {v8, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v17, 0x1

    xor-int/lit8 v2, v2, 0x1

    shr-int/lit8 v18, v27, 0x6

    shl-int/lit8 v4, v4, 0x15

    const/high16 v28, 0x70000000

    and-int v28, v27, v28

    const v29, 0xfff0

    and-int v29, v27, v29

    const/high16 v30, 0x70000

    and-int v30, v18, v30

    or-int v29, v29, v30

    const/high16 v30, 0x380000

    and-int v18, v18, v30

    or-int v18, v29, v18

    const/high16 v29, 0x1c00000

    and-int v29, v4, v29

    or-int v18, v18, v29

    const/high16 v29, 0xe000000

    and-int v4, v4, v29

    or-int v4, v18, v4

    or-int v4, v4, v28

    and-int/lit8 v18, v4, 0x70

    move-object/from16 p6, v13

    xor-int/lit8 v13, v18, 0x30

    const/16 v1, 0x20

    if-le v13, v1, :cond_3a

    invoke-interface {v8, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3b

    :cond_3a
    and-int/lit8 v13, v4, 0x30

    if-ne v13, v1, :cond_3c

    :cond_3b
    move/from16 v13, v17

    goto :goto_23

    :cond_3c
    const/4 v13, 0x0

    :goto_23
    and-int/lit16 v1, v4, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v14, 0x100

    if-le v1, v14, :cond_3d

    invoke-interface {v8, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    and-int/lit16 v1, v4, 0x180

    if-ne v1, v14, :cond_3f

    :cond_3e
    move/from16 v1, v17

    goto :goto_24

    :cond_3f
    const/4 v1, 0x0

    :goto_24
    or-int/2addr v1, v13

    and-int/lit16 v13, v4, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v14, 0x800

    if-le v13, v14, :cond_40

    const/4 v13, 0x0

    invoke-interface {v8, v13}, Ldmn;->F(Z)Z

    move-result v18

    if-nez v18, :cond_41

    goto :goto_25

    :cond_40
    const/4 v13, 0x0

    :goto_25
    and-int/lit16 v13, v4, 0xc00

    if-ne v13, v14, :cond_42

    :cond_41
    move/from16 v13, v17

    goto :goto_26

    :cond_42
    const/4 v13, 0x0

    :goto_26
    or-int/2addr v1, v13

    const v13, 0xe000

    and-int/2addr v13, v4

    xor-int/lit16 v13, v13, 0x6000

    const/16 v14, 0x4000

    if-le v13, v14, :cond_43

    invoke-interface {v8, v0}, Ldmn;->F(Z)Z

    move-result v13

    if-nez v13, :cond_44

    :cond_43
    and-int/lit16 v13, v4, 0x6000

    if-ne v13, v14, :cond_45

    :cond_44
    move/from16 v13, v17

    goto :goto_27

    :cond_45
    const/4 v13, 0x0

    :goto_27
    or-int/2addr v1, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v4

    xor-int v13, v13, v22

    const/high16 v14, 0x100000

    if-le v13, v14, :cond_46

    invoke-interface {v8, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_47

    :cond_46
    and-int v13, v4, v22

    const/high16 v14, 0x100000

    if-ne v13, v14, :cond_48

    :cond_47
    move/from16 v13, v17

    goto :goto_28

    :cond_48
    const/4 v13, 0x0

    :goto_28
    or-int/2addr v1, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v4

    xor-int v13, v13, v23

    const/high16 v14, 0x800000

    if-le v13, v14, :cond_49

    invoke-interface {v8, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4a

    :cond_49
    and-int v13, v4, v23

    const/high16 v14, 0x800000

    if-ne v13, v14, :cond_4b

    :cond_4a
    move/from16 v13, v17

    goto :goto_29

    :cond_4b
    const/4 v13, 0x0

    :goto_29
    or-int/2addr v1, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v4

    xor-int v13, v13, v24

    const/high16 v14, 0x4000000

    if-le v13, v14, :cond_4c

    invoke-interface {v8, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4d

    :cond_4c
    and-int v13, v4, v24

    const/high16 v14, 0x4000000

    if-ne v13, v14, :cond_4e

    :cond_4d
    move/from16 v13, v17

    goto :goto_2a

    :cond_4e
    const/4 v13, 0x0

    :goto_2a
    or-int/2addr v1, v13

    const/high16 v13, 0x70000000

    and-int/2addr v13, v4

    xor-int v13, v13, v26

    const/high16 v14, 0x20000000

    if-le v13, v14, :cond_4f

    invoke-interface {v8, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_50

    :cond_4f
    and-int v4, v4, v26

    const/high16 v13, 0x20000000

    if-ne v4, v13, :cond_51

    :cond_50
    move/from16 v4, v17

    goto :goto_2b

    :cond_51
    const/4 v4, 0x0

    :goto_2b
    or-int/2addr v1, v4

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v8, v2}, Ldmn;->F(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_53

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_52

    goto :goto_2c

    :cond_52
    move-object/from16 v31, p6

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object v14, v8

    move-object/from16 v22, v9

    move-object v15, v11

    move-object/from16 v19, v12

    goto :goto_2d

    :cond_53
    :goto_2c
    new-instance v1, Lckb;

    move v13, v2

    const/4 v14, 0x4

    move-object v2, v1

    move-object/from16 v18, v3

    move-object/from16 v3, p1

    move/from16 v4, p3

    move-object/from16 v19, v5

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-object/from16 v20, v6

    move-object v6, v12

    move-object/from16 v21, v7

    const/4 v14, 0x4

    move-object v14, v8

    move-object/from16 v8, v20

    move-object/from16 v22, v9

    move v9, v13

    move-object v13, v11

    move-object/from16 v11, v19

    move-object v15, v12

    move-object/from16 v12, v22

    move-object/from16 v31, p6

    move-object/from16 v19, v15

    move-object v15, v13

    move-object/from16 v13, v18

    invoke-direct/range {v2 .. v13}, Lckb;-><init>(Lcko;ZLcif;Lggey;Lcfu$e;Lcfu$b;ZLggmx;Lebo;Ldvw$b;Ldvw$c;)V

    invoke-virtual {v15, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_2d
    move-object v1, v4

    check-cast v1, Lggfn;

    if-eqz v0, :cond_54

    sget-object v2, Lcdt;->a:Lcdt;

    goto :goto_2e

    :cond_54
    sget-object v2, Lcdt;->b:Lcdt;

    :goto_2e
    move-object v8, v2

    sget-object v2, Lesk;->i:Ldpc;

    invoke-interface {v14, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfib;

    invoke-static {v2, v8}, Lcdz;->c(Lfib;Lcdt;)Z

    move-result v9

    move-object/from16 v10, p1

    iget-object v2, v10, Lcko;->j:Lelm;

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    iget-object v3, v10, Lcko;->k:Lckv;

    invoke-interface {v2, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    move/from16 v12, p5

    move-object/from16 v13, v19

    move-object/from16 v5, v31

    invoke-static {v2, v13, v5, v8, v12}, Lcml;->b(Ldwd;Lggey;Lcmk;Lcdt;Z)Ldwd;

    move-result-object v2

    shr-int/lit8 v3, v27, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int v3, v16, v3

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_55

    invoke-interface {v14, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    :cond_55
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v5, :cond_57

    :cond_56
    move/from16 v6, v17

    goto :goto_2f

    :cond_57
    const/4 v6, 0x0

    :goto_2f
    and-int/lit8 v4, v3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_58

    const/4 v4, 0x0

    invoke-interface {v14, v4}, Ldmn;->C(I)Z

    move-result v7

    if-nez v7, :cond_5a

    goto :goto_30

    :cond_58
    const/4 v4, 0x0

    :goto_30
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v5, :cond_59

    goto :goto_31

    :cond_59
    move/from16 v17, v4

    :cond_5a
    :goto_31
    or-int v3, v6, v17

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5b

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_5c

    :cond_5b
    new-instance v4, Lcjp;

    invoke-direct {v4, v10}, Lcjp;-><init>(Lcko;)V

    invoke-virtual {v15, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_5c
    iget-object v5, v10, Lcko;->m:Lclb;

    move-object v3, v4

    check-cast v3, Lcjp;

    sget-object v4, Lesk;->i:Ldpc;

    invoke-interface {v14, v4}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lfib;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move/from16 v7, p5

    invoke-static/range {v2 .. v7}, Lclc;->a(Ldwd;Lcle;Lclb;Lfib;Lcdt;Z)Ldwd;

    move-result-object v2

    iget-object v3, v10, Lcko;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:Ldwd;

    invoke-interface {v2, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    iget-object v15, v10, Lcko;->g:Lcfp;

    invoke-static {v14}, Lcdz;->b(Ldmn;)Lcbr;

    move-result-object v16

    move-object/from16 v3, p1

    move-object v4, v8

    move/from16 v5, p5

    move v6, v9

    move-object/from16 v7, p4

    move-object v8, v15

    move-object/from16 v9, v16

    invoke-static/range {v2 .. v9}, Lccc;->b(Ldwd;Lcej;Lcdt;ZZLcdq;Lcfp;Lcbr;)Ldwd;

    move-result-object v5

    iget-object v6, v10, Lcko;->n:Lcmi;

    const/4 v9, 0x0

    move-object v4, v13

    move-object v7, v1

    move-object v8, v14

    invoke-static/range {v4 .. v9}, Lcly;->a(Lggey;Ldwd;Lcmi;Lggfn;Ldmn;I)V

    move-object/from16 v9, v18

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    :goto_32
    invoke-interface {v14}, Ldmn;->d()Ldpy;

    move-result-object v15

    if-eqz v15, :cond_5d

    new-instance v14, Lcjy$1;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v10, v20

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v32, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcjy$1;-><init>(Ldwd;Lcko;Lcif;ZLcdq;ZLdvw$b;Lcfu$e;Ldvw$c;Lcfu$b;Lggfj;III)V

    check-cast v15, Ldpf;

    move-object/from16 v0, v32

    iput-object v0, v15, Ldpf;->d:Lggfn;

    :cond_5d
    return-void
.end method
