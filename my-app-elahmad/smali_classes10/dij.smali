.class public final Ldij;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldqw;->a:Ldqw;

    sget-object v1, Ldij$1;->a:Ldij$1;

    new-instance v2, Ldno;

    invoke-direct {v2, v0, v1}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Ldij;->a:Ldpc;

    return-void
.end method

.method public static final a(Lezf;Lggfn;Ldmn;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x6

    const v1, -0x1b6f9f5f

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Ldij;->a:Ldpc;

    invoke-interface {p2, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezf;

    invoke-virtual {v2, p0}, Lezf;->l(Lezf;)Lezf;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p1, p2, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_4
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ldij$2;

    invoke-direct {v0, p0, p1, p3}, Ldij$2;-><init>(Lezf;Lggfn;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V
    .locals 36

    move/from16 v0, p13

    move/from16 v1, p15

    move/from16 v15, p19

    move/from16 v14, p20

    move/from16 v13, p21

    and-int/lit8 v2, v13, 0x1

    const v3, -0x7a7e7926

    move-object/from16 v4, p18

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    move v7, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v3, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v7, v15

    :goto_1
    and-int/lit8 v8, v13, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_5

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v6, v12, :cond_4

    const/16 v12, 0x10

    goto :goto_2

    :cond_4
    const/16 v12, 0x20

    :goto_2
    or-int/2addr v7, v12

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v11, p1

    :goto_4
    and-int/lit8 v12, v13, 0x4

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v9, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v15, 0x180

    move-wide/from16 v9, p2

    if-nez v4, :cond_8

    invoke-interface {v3, v9, v10}, Ldmn;->D(J)Z

    move-result v4

    if-eq v6, v4, :cond_7

    move/from16 v4, v16

    goto :goto_5

    :cond_7
    move/from16 v4, v17

    :goto_5
    or-int/2addr v7, v4

    :cond_8
    :goto_6
    and-int/lit8 v4, v13, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v4, :cond_9

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v9, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v15, 0xc00

    move-wide/from16 v9, p4

    if-nez v5, :cond_b

    invoke-interface {v3, v9, v10}, Ldmn;->D(J)Z

    move-result v5

    if-eq v6, v5, :cond_a

    move/from16 v5, v20

    goto :goto_7

    :cond_a
    move/from16 v5, v21

    :goto_7
    or-int/2addr v7, v5

    :cond_b
    :goto_8
    and-int/lit8 v5, v13, 0x10

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_e

    invoke-interface {v3, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_d

    move/from16 v5, v23

    goto :goto_9

    :cond_d
    move/from16 v5, v24

    :goto_9
    or-int/2addr v7, v5

    :cond_e
    :goto_a
    and-int/lit8 v5, v13, 0x20

    const/high16 v27, 0x10000

    const/high16 v28, 0x30000

    if-eqz v5, :cond_f

    or-int v7, v7, v28

    goto :goto_c

    :cond_f
    and-int v29, v15, v28

    if-nez v29, :cond_11

    move-object/from16 v6, p6

    invoke-interface {v3, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eq v6, v2, :cond_10

    move/from16 v2, v27

    goto :goto_b

    :cond_10
    const/high16 v2, 0x20000

    :goto_b
    or-int/2addr v7, v2

    :cond_11
    :goto_c
    and-int/lit8 v2, v13, 0x40

    const/high16 v30, 0x180000

    if-eqz v2, :cond_12

    or-int v7, v7, v30

    goto :goto_e

    :cond_12
    and-int v2, v15, v30

    if-nez v2, :cond_14

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x1

    if-eq v2, v6, :cond_13

    const/high16 v2, 0x80000

    goto :goto_d

    :cond_13
    const/high16 v2, 0x100000

    :goto_d
    or-int/2addr v7, v2

    :cond_14
    :goto_e
    and-int/lit16 v2, v13, 0x80

    const/high16 v6, 0xc00000

    if-eqz v2, :cond_15

    :goto_f
    or-int/2addr v7, v6

    goto :goto_10

    :cond_15
    and-int/2addr v6, v15

    if-nez v6, :cond_17

    move-wide/from16 v9, p7

    invoke-interface {v3, v9, v10}, Ldmn;->D(J)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v9, v6, :cond_16

    const/high16 v6, 0x400000

    goto :goto_f

    :cond_16
    const/high16 v6, 0x800000

    goto :goto_f

    :cond_17
    :goto_10
    and-int/lit16 v6, v13, 0x100

    if-eqz v6, :cond_18

    const/high16 v6, 0x6000000

    or-int/2addr v7, v6

    goto :goto_12

    :cond_18
    const/high16 v6, 0x6000000

    and-int/2addr v6, v15

    if-nez v6, :cond_1a

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-eq v10, v9, :cond_19

    const/high16 v9, 0x2000000

    goto :goto_11

    :cond_19
    const/high16 v9, 0x4000000

    :goto_11
    or-int/2addr v7, v9

    goto :goto_13

    :cond_1a
    :goto_12
    const/4 v6, 0x0

    :goto_13
    and-int/lit16 v9, v13, 0x200

    const/high16 v10, 0x30000000

    if-eqz v9, :cond_1b

    or-int/2addr v7, v10

    goto :goto_15

    :cond_1b
    and-int/2addr v10, v15

    if-nez v10, :cond_1d

    move-object/from16 v10, p9

    invoke-interface {v3, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x1

    if-eq v10, v6, :cond_1c

    const/high16 v6, 0x10000000

    goto :goto_14

    :cond_1c
    const/high16 v6, 0x20000000

    :goto_14
    or-int/2addr v7, v6

    :cond_1d
    :goto_15
    and-int/lit16 v6, v13, 0x400

    if-eqz v6, :cond_1e

    or-int/lit8 v10, v14, 0x6

    move/from16 v32, v6

    goto :goto_17

    :cond_1e
    and-int/lit8 v10, v14, 0x6

    if-nez v10, :cond_20

    move-wide/from16 v10, p10

    move/from16 v32, v6

    invoke-interface {v3, v10, v11}, Ldmn;->D(J)Z

    move-result v6

    const/4 v10, 0x1

    if-eq v10, v6, :cond_1f

    const/16 v22, 0x2

    goto :goto_16

    :cond_1f
    const/16 v22, 0x4

    :goto_16
    or-int v10, v14, v22

    goto :goto_17

    :cond_20
    move/from16 v32, v6

    move v10, v14

    :goto_17
    and-int/lit16 v6, v13, 0x800

    if-eqz v6, :cond_21

    or-int/lit8 v10, v10, 0x30

    goto :goto_19

    :cond_21
    and-int/lit8 v11, v14, 0x30

    if-nez v11, :cond_23

    move/from16 v11, p12

    move/from16 v22, v6

    invoke-interface {v3, v11}, Ldmn;->C(I)Z

    move-result v6

    const/4 v11, 0x1

    if-eq v11, v6, :cond_22

    const/16 v18, 0x10

    goto :goto_18

    :cond_22
    const/16 v18, 0x20

    :goto_18
    or-int v10, v10, v18

    goto :goto_1a

    :cond_23
    :goto_19
    move/from16 v22, v6

    :goto_1a
    and-int/lit16 v6, v13, 0x1000

    if-eqz v6, :cond_24

    const/4 v11, 0x0

    goto :goto_1b

    :cond_24
    const/4 v11, 0x1

    :goto_1b
    if-eqz v6, :cond_25

    or-int/lit16 v10, v10, 0x180

    goto :goto_1d

    :cond_25
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_27

    invoke-interface {v3, v0}, Ldmn;->F(Z)Z

    move-result v6

    const/4 v0, 0x1

    if-eq v0, v6, :cond_26

    goto :goto_1c

    :cond_26
    move/from16 v16, v17

    :goto_1c
    or-int v10, v10, v16

    :cond_27
    :goto_1d
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_28

    or-int/lit16 v10, v10, 0xc00

    goto :goto_1f

    :cond_28
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_2a

    move/from16 v6, p14

    move/from16 v16, v0

    invoke-interface {v3, v6}, Ldmn;->C(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v6, v0, :cond_29

    goto :goto_1e

    :cond_29
    move/from16 v20, v21

    :goto_1e
    or-int v10, v10, v20

    goto :goto_20

    :cond_2a
    :goto_1f
    move/from16 v16, v0

    :goto_20
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_2b

    const/4 v6, 0x0

    goto :goto_21

    :cond_2b
    const/4 v6, 0x1

    :goto_21
    if-eqz v0, :cond_2c

    or-int/lit16 v10, v10, 0x6000

    goto :goto_23

    :cond_2c
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_2e

    invoke-interface {v3, v1}, Ldmn;->C(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_2d

    goto :goto_22

    :cond_2d
    move/from16 v23, v24

    :goto_22
    or-int v10, v10, v23

    :cond_2e
    :goto_23
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_2f

    or-int v10, v10, v28

    goto :goto_25

    :cond_2f
    and-int v1, v14, v28

    if-nez v1, :cond_31

    move-object/from16 v1, p16

    move/from16 p18, v0

    invoke-interface {v3, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_30

    move/from16 v29, v27

    goto :goto_24

    :cond_30
    const/high16 v29, 0x20000

    :goto_24
    or-int v10, v10, v29

    goto :goto_26

    :cond_31
    :goto_25
    move/from16 p18, v0

    :goto_26
    and-int v0, v14, v30

    if-nez v0, :cond_34

    and-int v0, v13, v27

    if-nez v0, :cond_32

    move-object/from16 v0, p17

    invoke-interface {v3, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/high16 v1, 0x100000

    move/from16 v31, v1

    goto :goto_27

    :cond_32
    move-object/from16 v0, p17

    :cond_33
    const/high16 v31, 0x80000

    :goto_27
    or-int v10, v10, v31

    goto :goto_28

    :cond_34
    move-object/from16 v0, p17

    :goto_28
    const v1, 0x12492493

    and-int/2addr v1, v7

    const v0, 0x12492492

    if-ne v1, v0, :cond_36

    const v0, 0x92493

    and-int/2addr v0, v10

    const v1, 0x92492

    if-ne v0, v1, :cond_36

    invoke-interface {v3}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_29

    :cond_35
    invoke-interface {v3}, Ldmn;->t()V

    move-object/from16 v2, p1

    move-wide/from16 v17, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v16, p14

    move/from16 v19, p15

    move-object/from16 v26, p16

    move-object/from16 v20, p17

    goto/16 :goto_38

    :cond_36
    :goto_29
    and-int v0, v13, v27

    invoke-interface {v3}, Ldmn;->u()V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_3a

    invoke-interface {v3}, Ldmn;->H()Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_2a

    :cond_37
    invoke-interface {v3}, Ldmn;->t()V

    if-eqz v0, :cond_38

    const v0, -0x380001

    and-int/2addr v10, v0

    :cond_38
    move-object/from16 v1, p1

    move-wide/from16 v17, p2

    move-wide/from16 v19, p4

    move-object/from16 v4, p6

    move-wide/from16 v23, p7

    move-object/from16 v2, p9

    move-wide/from16 v8, p10

    move/from16 v25, p12

    move/from16 v11, p13

    move/from16 v12, p14

    move/from16 v5, p15

    move-object/from16 v26, p16

    :cond_39
    move-object/from16 v0, p17

    goto/16 :goto_35

    :cond_3a
    :goto_2a
    if-eqz v8, :cond_3b

    sget-object v1, Ldwd;->e:Ldwd$a;

    goto :goto_2b

    :cond_3b
    move-object/from16 v1, p1

    :goto_2b
    if-eqz v12, :cond_3c

    sget-wide v17, Lebb;->h:J

    goto :goto_2c

    :cond_3c
    move-wide/from16 v17, p2

    :goto_2c
    if-eqz v4, :cond_3d

    sget-wide v19, Lfie;->a:J

    goto :goto_2d

    :cond_3d
    move-wide/from16 v19, p4

    :goto_2d
    if-eqz v5, :cond_3e

    const/4 v4, 0x0

    goto :goto_2e

    :cond_3e
    move-object/from16 v4, p6

    :goto_2e
    if-eqz v2, :cond_3f

    sget-wide v23, Lfie;->a:J

    goto :goto_2f

    :cond_3f
    move-wide/from16 v23, p7

    :goto_2f
    if-eqz v9, :cond_40

    const/4 v2, 0x0

    goto :goto_30

    :cond_40
    move-object/from16 v2, p9

    :goto_30
    if-eqz v32, :cond_41

    sget-wide v8, Lfie;->a:J

    goto :goto_31

    :cond_41
    move-wide/from16 v8, p10

    :goto_31
    if-eqz v22, :cond_42

    const/4 v5, 0x1

    const/16 v25, 0x1

    goto :goto_32

    :cond_42
    move/from16 v25, p12

    const/4 v5, 0x1

    :goto_32
    xor-int/2addr v11, v5

    or-int v11, v11, p13

    if-eqz v16, :cond_43

    const v12, 0x7fffffff

    goto :goto_33

    :cond_43
    move/from16 v12, p14

    :goto_33
    xor-int/2addr v5, v6

    or-int v5, v5, p15

    if-eqz p18, :cond_44

    const/16 v26, 0x0

    goto :goto_34

    :cond_44
    move-object/from16 v26, p16

    :goto_34
    if-eqz v0, :cond_39

    const v0, -0x380001

    and-int/2addr v10, v0

    sget-object v0, Ldij;->a:Ldpc;

    invoke-interface {v3, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezf;

    :goto_35
    invoke-interface {v3}, Ldmn;->m()V

    const v6, -0x6cf36ecd

    invoke-interface {v3, v6}, Ldmn;->w(I)V

    const-wide/16 v21, 0x10

    cmp-long v6, v17, v21

    if-eqz v6, :cond_45

    move-wide/from16 v21, v17

    goto :goto_36

    :cond_45
    const v6, -0x6cf36bc8

    invoke-interface {v3, v6}, Ldmn;->w(I)V

    invoke-virtual {v0}, Lezf;->e()J

    move-result-wide v21

    const-wide/16 v27, 0x10

    cmp-long v6, v21, v27

    if-nez v6, :cond_46

    sget-object v6, Ldca;->a:Ldpc;

    invoke-interface {v3, v6}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebb;

    iget-wide v13, v6, Lebb;->i:J

    move-wide/from16 v21, v13

    :cond_46
    move-object v6, v3

    check-cast v6, Ldmo;

    invoke-virtual {v6}, Ldmo;->W()V

    :goto_36
    move-object v6, v3

    check-cast v6, Ldmo;

    invoke-virtual {v6}, Ldmo;->W()V

    if-eqz v2, :cond_47

    iget v6, v2, Lfgt;->a:I

    goto :goto_37

    :cond_47
    const/high16 v6, -0x80000000

    :goto_37
    const v13, 0xfd6f50

    move-object/from16 p1, v0

    move-wide/from16 p2, v21

    move-wide/from16 p4, v19

    move-object/from16 p6, v4

    move-wide/from16 p7, v23

    move/from16 p9, v6

    move-wide/from16 p10, v8

    move/from16 p12, v13

    invoke-static/range {p1 .. p12}, Lezf;->y(Lezf;JJLfcc;JIJI)Lezf;

    move-result-object v6

    shr-int/lit8 v13, v10, 0x6

    shl-int/lit8 v10, v10, 0x9

    and-int/lit8 v7, v7, 0x7e

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v7, v13

    const v13, 0xe000

    and-int/2addr v13, v10

    or-int/2addr v7, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v10

    or-int/2addr v7, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v10

    or-int/2addr v7, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v10, v13

    or-int/2addr v7, v10

    const/16 v10, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    move-object/from16 p4, v26

    move/from16 p5, v25

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 p8, v5

    move-object/from16 p9, v3

    move/from16 p10, v7

    move/from16 p11, v10

    invoke-static/range {p1 .. p11}, Lcqd;->c(Ljava/lang/String;Ldwd;Lezf;Lggfj;IZIILdmn;II)V

    move-object v10, v2

    move-object v7, v4

    move v14, v11

    move/from16 v16, v12

    move/from16 v13, v25

    move-object v2, v1

    move-wide v11, v8

    move-wide/from16 v8, v23

    move-wide/from16 v34, v19

    move-object/from16 v20, v0

    move/from16 v19, v5

    move-wide/from16 v5, v34

    :goto_38
    invoke-interface {v3}, Ldmn;->d()Ldpy;

    move-result-object v22

    if-eqz v22, :cond_48

    new-instance v3, Ldij$3;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v33, v3

    move-wide/from16 v3, v17

    move/from16 v15, v16

    move/from16 v16, v19

    move-object/from16 v17, v26

    move-object/from16 v18, v20

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Ldij$3;-><init>(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;III)V

    move-object/from16 v0, v22

    check-cast v0, Ldpf;

    move-object/from16 v1, v33

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_48
    return-void
.end method

.method public static final c(Lexq;Ldwd;JJJJIZIILjava/util/Map;Lggfj;Lezf;Ldmn;II)V
    .locals 31

    move-wide/from16 v0, p2

    move/from16 v15, p18

    move/from16 v14, p19

    and-int/lit8 v2, v15, 0x6

    const v3, 0x78d1974c

    move-object/from16 v4, p17

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-interface {v3, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_0

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v7, v15

    :goto_1
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v6, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v7, v11

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_5

    invoke-interface {v3, v0, v1}, Ldmn;->D(J)Z

    move-result v11

    if-eq v6, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_4

    :cond_4
    const/16 v11, 0x100

    :goto_4
    or-int/2addr v7, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    move-wide/from16 v9, p4

    if-nez v11, :cond_7

    invoke-interface {v3, v9, v10}, Ldmn;->D(J)Z

    move-result v4

    if-eq v6, v4, :cond_6

    move/from16 v4, v16

    goto :goto_5

    :cond_6
    move/from16 v4, v17

    :goto_5
    or-int/2addr v7, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    const/4 v5, 0x0

    if-nez v4, :cond_9

    invoke-interface {v3, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_8

    const/16 v4, 0x2000

    goto :goto_6

    :cond_8
    const/16 v4, 0x4000

    :goto_6
    or-int/2addr v7, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int v20, v15, v4

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    if-nez v20, :cond_b

    invoke-interface {v3, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v6, v11, :cond_a

    move/from16 v11, v21

    goto :goto_7

    :cond_a
    move/from16 v11, v22

    :goto_7
    or-int/2addr v7, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int v23, v15, v11

    const/high16 v24, 0x100000

    if-nez v23, :cond_d

    invoke-interface {v3, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v6, v12, :cond_c

    const/high16 v12, 0x80000

    goto :goto_8

    :cond_c
    move/from16 v12, v24

    :goto_8
    or-int/2addr v7, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v25, v15, v12

    move-wide/from16 v12, p6

    if-nez v25, :cond_f

    invoke-interface {v3, v12, v13}, Ldmn;->D(J)Z

    move-result v11

    if-eq v6, v11, :cond_e

    const/high16 v11, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v11, 0x800000

    :goto_9
    or-int/2addr v7, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    invoke-interface {v3, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v6, v11, :cond_10

    const/high16 v11, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x4000000

    :goto_a
    or-int/2addr v7, v11

    :cond_11
    const/high16 v11, 0x30000000

    and-int/2addr v11, v15

    if-nez v11, :cond_13

    invoke-interface {v3, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_12

    const/high16 v5, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v5, 0x20000000

    :goto_b
    or-int/2addr v7, v5

    :cond_13
    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_15

    move-wide/from16 v4, p8

    invoke-interface {v3, v4, v5}, Ldmn;->D(J)Z

    move-result v11

    if-eq v6, v11, :cond_14

    const/16 v18, 0x2

    goto :goto_c

    :cond_14
    const/16 v18, 0x4

    :goto_c
    or-int v11, v14, v18

    goto :goto_d

    :cond_15
    move-wide/from16 v4, p8

    move v11, v14

    :goto_d
    and-int/lit8 v18, v14, 0x30

    move/from16 v12, p10

    if-nez v18, :cond_17

    invoke-interface {v3, v12}, Ldmn;->C(I)Z

    move-result v13

    if-eq v6, v13, :cond_16

    const/16 v20, 0x10

    goto :goto_e

    :cond_16
    const/16 v20, 0x20

    :goto_e
    or-int v11, v11, v20

    :cond_17
    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_19

    move/from16 v13, p11

    invoke-interface {v3, v13}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v6, v2, :cond_18

    const/16 v23, 0x80

    goto :goto_f

    :cond_18
    const/16 v23, 0x100

    :goto_f
    or-int v11, v11, v23

    goto :goto_10

    :cond_19
    move/from16 v13, p11

    :goto_10
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_1b

    move/from16 v2, p12

    invoke-interface {v3, v2}, Ldmn;->C(I)Z

    move-result v4

    if-eq v6, v4, :cond_1a

    goto :goto_11

    :cond_1a
    move/from16 v16, v17

    :goto_11
    or-int v11, v11, v16

    goto :goto_12

    :cond_1b
    move/from16 v2, p12

    :goto_12
    or-int/lit16 v4, v11, 0x6000

    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_1d

    move-object/from16 v11, p14

    invoke-interface {v3, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_1c

    goto :goto_13

    :cond_1c
    move/from16 v21, v22

    :goto_13
    or-int v4, v4, v21

    goto :goto_14

    :cond_1d
    move-object/from16 v11, p14

    :goto_14
    const/high16 v5, 0x180000

    and-int/2addr v5, v14

    if-nez v5, :cond_1f

    move-object/from16 v5, p15

    invoke-interface {v3, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v6, v2, :cond_1e

    const/high16 v24, 0x80000

    :cond_1e
    or-int v4, v4, v24

    goto :goto_15

    :cond_1f
    move-object/from16 v5, p15

    :goto_15
    const/high16 v2, 0xc00000

    and-int/2addr v2, v14

    if-nez v2, :cond_21

    move-object/from16 v2, p16

    invoke-interface {v3, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_20

    const/high16 v5, 0x400000

    goto :goto_16

    :cond_20
    const/high16 v5, 0x800000

    :goto_16
    or-int/2addr v4, v5

    goto :goto_17

    :cond_21
    move-object/from16 v2, p16

    :goto_17
    const v5, 0x12492493

    and-int/2addr v5, v7

    const v6, 0x12492492

    if-ne v5, v6, :cond_23

    const v5, 0x492493

    and-int/2addr v5, v4

    const v6, 0x492492

    if-ne v5, v6, :cond_23

    invoke-interface {v3}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_19

    :cond_22
    invoke-interface {v3}, Ldmn;->t()V

    move/from16 v16, p13

    :goto_18
    move-wide v4, v0

    goto/16 :goto_1d

    :cond_23
    :goto_19
    invoke-interface {v3}, Ldmn;->u()V

    and-int/lit8 v5, v15, 0x1

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ldmn;->H()Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_1a

    :cond_24
    invoke-interface {v3}, Ldmn;->t()V

    move/from16 v5, p13

    goto :goto_1b

    :cond_25
    :goto_1a
    const/4 v5, 0x1

    :goto_1b
    invoke-interface {v3}, Ldmn;->m()V

    const v6, -0x6cf0740d

    invoke-interface {v3, v6}, Ldmn;->w(I)V

    const-wide/16 v16, 0x10

    cmp-long v6, v0, v16

    if-eqz v6, :cond_26

    move-wide/from16 v19, v0

    goto :goto_1c

    :cond_26
    const v0, -0x6cf07108

    invoke-interface {v3, v0}, Ldmn;->w(I)V

    invoke-virtual/range {p16 .. p16}, Lezf;->e()J

    move-result-wide v0

    cmp-long v6, v0, v16

    if-nez v6, :cond_27

    sget-object v0, Ldca;->a:Ldpc;

    invoke-interface {v3, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebb;

    iget-wide v0, v0, Lebb;->i:J

    :cond_27
    move-object v6, v3

    check-cast v6, Ldmo;

    invoke-virtual {v6}, Ldmo;->W()V

    move-wide/from16 v19, v0

    move-wide/from16 v0, v16

    :goto_1c
    move-object v6, v3

    check-cast v6, Ldmo;

    invoke-virtual {v6}, Ldmo;->W()V

    const/high16 v26, -0x80000000

    const v29, 0xfd6f50

    const/16 v23, 0x0

    move-object/from16 v18, p16

    move-wide/from16 v21, p4

    move-wide/from16 v24, p6

    move-wide/from16 v27, p8

    invoke-static/range {v18 .. v29}, Lezf;->y(Lezf;JJLfcc;JIJI)Lezf;

    move-result-object v18

    shr-int/lit8 v6, v4, 0x9

    shl-int/lit8 v4, v4, 0x9

    and-int/lit8 v7, v7, 0x7e

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v7, v4

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v4

    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v4

    or-int/2addr v6, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v4

    or-int/2addr v6, v7

    const/high16 v7, 0xe000000

    and-int/2addr v4, v7

    or-int v26, v6, v4

    const/16 v27, 0x200

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v19, p15

    move/from16 v20, p10

    move/from16 v21, p11

    move/from16 v22, p12

    move/from16 v23, v5

    move-object/from16 v24, p14

    move-object/from16 v25, v3

    invoke-static/range {v16 .. v27}, Lcqd;->b(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;Ldmn;II)V

    move/from16 v16, v5

    goto/16 :goto_18

    :goto_1d
    invoke-interface {v3}, Ldmn;->d()Ldpy;

    move-result-object v20

    if-eqz v20, :cond_28

    new-instance v7, Ldij$4;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v4

    move-wide/from16 v5, p4

    move-object v9, v7

    move-wide/from16 v7, p6

    move-object/from16 v30, v9

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, v16

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Ldij$4;-><init>(Lexq;Ldwd;JJJJIZIILjava/util/Map;Lggfj;Lezf;II)V

    move-object/from16 v0, v20

    check-cast v0, Ldpf;

    move-object/from16 v1, v30

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_28
    return-void
.end method
