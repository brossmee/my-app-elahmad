.class public final Ljgb;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljhi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgb;->a:Ljhi;

    return-void
.end method

.method public static a(Ljhk;Liyr;)Ljel;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v2, 0x2

    move v3, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    sget-object v4, Ljgb;->a:Ljhi;

    invoke-virtual {v0, v4}, Ljhk;->c(Ljhi;)I

    move-result v4

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    if-nez v4, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0xca7

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eq v7, v8, :cond_11

    const/16 v8, 0xcc6

    if-eq v7, v8, :cond_10

    const/16 v8, 0xcdf

    if-eq v7, v8, :cond_f

    const/16 v8, 0xda0

    if-eq v7, v8, :cond_e

    const/16 v8, 0xe3e

    if-eq v7, v8, :cond_d

    const/16 v8, 0xe55

    if-eq v7, v8, :cond_c

    const/16 v8, 0xe5f

    if-eq v7, v8, :cond_b

    const/16 v8, 0xe61

    if-eq v7, v8, :cond_a

    const/16 v8, 0xe79

    if-eq v7, v8, :cond_9

    const/16 v8, 0xe7e

    if-eq v7, v8, :cond_8

    const/16 v8, 0xceb

    if-eq v7, v8, :cond_7

    const/16 v8, 0xcec

    if-eq v7, v8, :cond_6

    const/16 v8, 0xe31

    if-eq v7, v8, :cond_5

    const/16 v8, 0xe32

    if-eq v7, v8, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v7, "rd"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0xd

    goto/16 :goto_3

    :cond_5
    const-string v7, "rc"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0x8

    goto/16 :goto_3

    :cond_6
    const-string v7, "gs"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v2

    goto/16 :goto_3

    :cond_7
    const-string v7, "gr"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v13

    goto/16 :goto_3

    :cond_8
    const-string v7, "tr"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v9

    goto/16 :goto_3

    :cond_9
    const-string v7, "tm"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0x9

    goto :goto_3

    :cond_a
    const-string v7, "st"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v5

    goto :goto_3

    :cond_b
    const-string v7, "sr"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0xa

    goto :goto_3

    :cond_c
    const-string v7, "sh"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x6

    goto :goto_3

    :cond_d
    const-string v7, "rp"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0xc

    goto :goto_3

    :cond_e
    const-string v7, "mm"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0xb

    goto :goto_3

    :cond_f
    const-string v7, "gf"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v10

    goto :goto_3

    :cond_10
    const-string v7, "fl"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v12

    goto :goto_3

    :cond_11
    const-string v7, "el"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x7

    goto :goto_3

    :cond_12
    :goto_2
    const/4 v7, -0x1

    :goto_3
    const-string v8, "g"

    const-string v14, "d"

    const-string v15, "o"

    const/16 v16, 0x0

    const/16 v11, 0x64

    packed-switch v7, :pswitch_data_0

    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljhp;->a(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_26

    :pswitch_0
    sget-object v3, Ljgx;->a:Ljhi;

    move-object v3, v6

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, Ljgx;->a:Ljhi;

    invoke-virtual {v0, v4}, Ljhk;->c(Ljhi;)I

    move-result v4

    if-eqz v4, :cond_15

    if-eq v4, v5, :cond_14

    if-eq v4, v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_4

    :cond_13
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v13

    goto :goto_4

    :cond_14
    invoke-static {v0, v1, v5}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v3

    goto :goto_4

    :cond_15
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    goto :goto_4

    :cond_16
    if-eqz v13, :cond_17

    goto/16 :goto_26

    :cond_17
    new-instance v6, Ljeu;

    invoke-direct {v6, v3}, Ljeu;-><init>(Ljeh;)V

    goto/16 :goto_26

    :pswitch_1
    sget-object v3, Ljgw;->a:Ljhi;

    move-object v15, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move/from16 v19, v13

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Ljgw;->a:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v5, :cond_1b

    if-eq v3, v2, :cond_1a

    if-eq v3, v12, :cond_19

    if-eq v3, v10, :cond_18

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_5

    :cond_18
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v19

    goto :goto_5

    :cond_19
    invoke-static/range {p0 .. p1}, Ljfw;->a(Ljhk;Liyr;)Ljeg;

    move-result-object v18

    goto :goto_5

    :cond_1a
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v17

    goto :goto_5

    :cond_1b
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v16

    goto :goto_5

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_1d
    new-instance v6, Ljet;

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, Ljet;-><init>(Ljava/lang/String;Ljdw;Ljdw;Ljeg;Z)V

    goto/16 :goto_26

    :pswitch_2
    sget-object v3, Ljgr;->a:Ljhi;

    move v3, v13

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v4

    if-eqz v4, :cond_26

    sget-object v4, Ljgr;->a:Ljhi;

    invoke-virtual {v0, v4}, Ljhk;->c(Ljhi;)I

    move-result v4

    if-eqz v4, :cond_25

    if-eq v4, v5, :cond_1f

    if-eq v4, v2, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_6

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v3

    goto :goto_6

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v4

    if-eq v4, v5, :cond_24

    if-eq v4, v2, :cond_23

    if-eq v4, v12, :cond_22

    if-eq v4, v10, :cond_21

    if-eq v4, v9, :cond_20

    goto :goto_7

    :cond_20
    move v13, v9

    goto :goto_6

    :cond_21
    move v13, v10

    goto :goto_6

    :cond_22
    move v13, v12

    goto :goto_6

    :cond_23
    move v13, v2

    goto :goto_6

    :cond_24
    :goto_7
    move v13, v5

    goto :goto_6

    :cond_25
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    goto :goto_6

    :cond_26
    new-instance v6, Ljeq;

    invoke-direct {v6, v13, v3}, Ljeq;-><init>(IZ)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v2}, Liyr;->e(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_3
    if-ne v3, v12, :cond_27

    move v3, v5

    goto :goto_8

    :cond_27
    move v3, v13

    :goto_8
    sget-object v4, Ljgu;->a:Ljhi;

    move/from16 v25, v3

    move-object v15, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move/from16 v16, v13

    move/from16 v24, v16

    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, Ljgu;->a:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_9

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    if-ne v3, v12, :cond_28

    move/from16 v25, v5

    goto :goto_9

    :cond_28
    move/from16 v25, v13

    goto :goto_9

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v24

    goto :goto_9

    :pswitch_6
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v22

    goto :goto_9

    :pswitch_7
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v20

    goto :goto_9

    :pswitch_8
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v23

    goto :goto_9

    :pswitch_9
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v21

    goto :goto_9

    :pswitch_a
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v19

    goto :goto_9

    :pswitch_b
    invoke-static/range {p0 .. p1}, Ljfu;->b(Ljhk;Liyr;)Ljeh;

    move-result-object v18

    goto :goto_9

    :pswitch_c
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v17

    goto :goto_9

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    filled-new-array {v5, v2}, [I

    move-result-object v4

    move v7, v13

    :goto_a
    if-ge v7, v2, :cond_2b

    aget v8, v4, v7

    if-eqz v8, :cond_2a

    if-ne v8, v3, :cond_29

    move/from16 v16, v8

    goto :goto_9

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_2a
    throw v6

    :cond_2b
    move/from16 v16, v13

    goto :goto_9

    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_2c
    new-instance v6, Ljer;

    move-object v14, v6

    invoke-direct/range {v14 .. v25}, Ljer;-><init>(Ljava/lang/String;ILjdw;Ljeh;Ljdw;Ljdw;Ljdw;Ljdw;Ljdw;ZZ)V

    goto/16 :goto_26

    :pswitch_f
    sget-object v3, Ljhe;->a:Ljhi;

    move-object/from16 v16, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move v15, v13

    move/from16 v19, v15

    :goto_b
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, Ljhe;->a:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    if-eqz v3, :cond_34

    if-eq v3, v5, :cond_33

    if-eq v3, v2, :cond_32

    if-eq v3, v12, :cond_31

    if-eq v3, v10, :cond_2e

    if-eq v3, v9, :cond_2d

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_b

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v19

    goto :goto_b

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    if-eq v3, v5, :cond_30

    if-ne v3, v2, :cond_2f

    move v15, v2

    goto :goto_b

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {v3, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move v15, v5

    goto :goto_b

    :cond_31
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    goto :goto_b

    :cond_32
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v18

    goto :goto_b

    :cond_33
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v17

    goto :goto_b

    :cond_34
    invoke-static {v0, v1, v13}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v16

    goto :goto_b

    :cond_35
    new-instance v6, Ljfc;

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, Ljfc;-><init>(ILjdw;Ljdw;Ljdw;Z)V

    goto/16 :goto_26

    :pswitch_10
    sget-object v3, Ljgv;->a:Ljhi;

    move-object v15, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move/from16 v19, v13

    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v3

    if-eqz v3, :cond_3b

    sget-object v3, Ljgv;->a:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    if-eqz v3, :cond_3a

    if-eq v3, v5, :cond_39

    if-eq v3, v2, :cond_38

    if-eq v3, v12, :cond_37

    if-eq v3, v10, :cond_36

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_c

    :cond_36
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v19

    goto :goto_c

    :cond_37
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v18

    goto :goto_c

    :cond_38
    invoke-static/range {p0 .. p1}, Ljfx;->f(Ljhk;Liyr;)Ljea;

    move-result-object v17

    goto :goto_c

    :cond_39
    invoke-static/range {p0 .. p1}, Ljfu;->b(Ljhk;Liyr;)Ljeh;

    move-result-object v16

    goto :goto_c

    :cond_3a
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_3b
    new-instance v6, Ljes;

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, Ljes;-><init>(Ljava/lang/String;Ljeh;Ljeh;Ljdw;Z)V

    goto/16 :goto_26

    :pswitch_11
    if-ne v3, v12, :cond_3c

    move v3, v5

    goto :goto_d

    :cond_3c
    move v3, v13

    :goto_d
    sget-object v4, Ljfz;->a:Ljhi;

    move/from16 v18, v3

    move-object v15, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move/from16 v19, v13

    :goto_e
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v3, Ljfz;->a:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    if-eqz v3, :cond_42

    if-eq v3, v5, :cond_41

    if-eq v3, v2, :cond_40

    if-eq v3, v12, :cond_3f

    if-eq v3, v10, :cond_3d

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_e

    :cond_3d
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    if-ne v3, v12, :cond_3e

    move/from16 v18, v5

    goto :goto_e

    :cond_3e
    move/from16 v18, v13

    goto :goto_e

    :cond_3f
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v19

    goto :goto_e

    :cond_40
    invoke-static/range {p0 .. p1}, Ljfx;->f(Ljhk;Liyr;)Ljea;

    move-result-object v17

    goto :goto_e

    :cond_41
    invoke-static/range {p0 .. p1}, Ljfu;->b(Ljhk;Liyr;)Ljeh;

    move-result-object v16

    goto :goto_e

    :cond_42
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_43
    new-instance v6, Ljek;

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, Ljek;-><init>(Ljava/lang/String;Ljeh;Ljea;ZZ)V

    goto/16 :goto_26

    :pswitch_12
    sget v3, Ljhc;->b:I

    move-object v3, v6

    move v4, v13

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v7

    if-eqz v7, :cond_48

    sget-object v7, Ljhc;->a:Ljhi;

    invoke-virtual {v0, v7}, Ljhk;->c(Ljhi;)I

    move-result v7

    if-eqz v7, :cond_47

    if-eq v7, v5, :cond_46

    if-eq v7, v2, :cond_45

    if-eq v7, v12, :cond_44

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_f

    :cond_44
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v4

    goto :goto_f

    :cond_45
    invoke-static/range {p0 .. p1}, Ljfx;->g(Ljhk;Liyr;)Ljec;

    move-result-object v3

    goto :goto_f

    :cond_46
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v13

    goto :goto_f

    :cond_47
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_48
    new-instance v1, Ljey;

    invoke-direct {v1, v6, v13, v3, v4}, Ljey;-><init>(Ljava/lang/String;ILjec;Z)V

    goto/16 :goto_25

    :pswitch_13
    invoke-static/range {p0 .. p1}, Ljfw;->a(Ljhk;Liyr;)Ljeg;

    move-result-object v6

    goto/16 :goto_26

    :pswitch_14
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    move-object/from16 v21, v3

    move-object/from16 v19, v6

    move-object/from16 v22, v19

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move/from16 v20, v13

    move/from16 v26, v20

    :goto_10
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v3, Ljgj;->a:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_10

    :pswitch_15
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v26

    goto :goto_10

    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    if-ne v3, v5, :cond_49

    sget-object v21, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_10

    :cond_49
    sget-object v21, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_10

    :pswitch_17
    invoke-static/range {p0 .. p1}, Ljfx;->f(Ljhk;Liyr;)Ljea;

    move-result-object v25

    goto :goto_10

    :pswitch_18
    invoke-static/range {p0 .. p1}, Ljfx;->f(Ljhk;Liyr;)Ljea;

    move-result-object v24

    goto :goto_10

    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    if-ne v3, v5, :cond_4a

    move/from16 v20, v5

    goto :goto_10

    :cond_4a
    move/from16 v20, v2

    goto :goto_10

    :pswitch_1a
    invoke-static/range {p0 .. p1}, Ljfx;->e(Ljhk;Liyr;)Ljdy;

    move-result-object v6

    goto :goto_10

    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v3, -0x1

    :goto_11
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, Ljgj;->b:Ljhi;

    invoke-virtual {v0, v4}, Ljhk;->c(Ljhi;)I

    move-result v4

    if-eqz v4, :cond_4c

    if-eq v4, v5, :cond_4b

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_11

    :cond_4b
    invoke-static {v0, v1, v3}, Ljfx;->d(Ljhk;Liyr;I)Ljdx;

    move-result-object v22

    goto :goto_11

    :cond_4c
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    goto :goto_11

    :cond_4d
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    goto :goto_10

    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_4e
    if-nez v6, :cond_4f

    new-instance v1, Ljdy;

    new-instance v2, Ljhx;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Ljhx;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljdy;-><init>(Ljava/util/List;)V

    move-object/from16 v23, v1

    goto :goto_12

    :cond_4f
    move-object/from16 v23, v6

    :goto_12
    new-instance v6, Ljen;

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v26}, Ljen;-><init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Ljdx;Ljdy;Ljea;Ljea;Z)V

    goto/16 :goto_26

    :pswitch_1d
    sget-object v3, Ljha;->a:Ljhi;

    move v3, v5

    move-object v14, v6

    move-object/from16 v17, v14

    move v15, v13

    move/from16 v19, v15

    :goto_13
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v4

    if-eqz v4, :cond_56

    sget-object v4, Ljha;->a:Ljhi;

    invoke-virtual {v0, v4}, Ljhk;->c(Ljhi;)I

    move-result v4

    if-eqz v4, :cond_55

    if-eq v4, v5, :cond_54

    if-eq v4, v2, :cond_53

    if-eq v4, v12, :cond_52

    if-eq v4, v10, :cond_51

    if-eq v4, v9, :cond_50

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_13

    :cond_50
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v19

    goto :goto_13

    :cond_51
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    goto :goto_13

    :cond_52
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v15

    goto :goto_13

    :cond_53
    invoke-static/range {p0 .. p1}, Ljfx;->e(Ljhk;Liyr;)Ljdy;

    move-result-object v6

    goto :goto_13

    :cond_54
    invoke-static/range {p0 .. p1}, Ljfx;->a(Ljhk;Liyr;)Ljdv;

    move-result-object v17

    goto :goto_13

    :cond_55
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_56
    if-nez v6, :cond_57

    new-instance v6, Ljdy;

    new-instance v1, Ljhx;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Ljhx;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1}, Ljdy;-><init>(Ljava/util/List;)V

    :cond_57
    move-object/from16 v18, v6

    if-ne v3, v5, :cond_58

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_14

    :cond_58
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_14
    move-object/from16 v16, v1

    new-instance v6, Ljew;

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Ljew;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Ljdv;Ljdy;Z)V

    goto/16 :goto_26

    :pswitch_1e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v21

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v32, v27

    move/from16 v22, v13

    move/from16 v28, v22

    move/from16 v29, v28

    move/from16 v33, v29

    move/from16 v30, v16

    :cond_59
    :goto_15
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v7

    if-eqz v7, :cond_65

    sget-object v7, Ljgk;->a:Ljhi;

    invoke-virtual {v0, v7}, Ljhk;->c(Ljhi;)I

    move-result v7

    packed-switch v7, :pswitch_data_3

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_15

    :pswitch_1f
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :cond_5a
    :goto_16
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    move-object v7, v6

    move-object v9, v7

    :goto_17
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v10

    if-eqz v10, :cond_5d

    sget-object v10, Ljgk;->c:Ljhi;

    invoke-virtual {v0, v10}, Ljhk;->c(Ljhi;)I

    move-result v10

    if-eqz v10, :cond_5c

    if-eq v10, v5, :cond_5b

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_17

    :cond_5b
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v7

    goto :goto_17

    :cond_5c
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :cond_5d
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5e

    move-object/from16 v32, v7

    goto :goto_16

    :cond_5e
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5f

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    :cond_5f
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_60
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v5, :cond_59

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdw;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v33

    goto :goto_15

    :pswitch_21
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v9

    double-to-float v7, v9

    move/from16 v30, v7

    goto/16 :goto_15

    :pswitch_22
    invoke-static {}, Ljfa;->b()[I

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v9

    const/4 v10, -0x1

    add-int/2addr v9, v10

    aget v29, v7, v9

    goto/16 :goto_15

    :pswitch_23
    const/4 v10, -0x1

    invoke-static {}, Ljez;->b()[I

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v9

    add-int/2addr v9, v10

    aget v28, v7, v9

    goto/16 :goto_15

    :pswitch_24
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v27

    goto/16 :goto_15

    :pswitch_25
    invoke-static/range {p0 .. p1}, Ljfx;->f(Ljhk;Liyr;)Ljea;

    move-result-object v26

    goto/16 :goto_15

    :pswitch_26
    invoke-static/range {p0 .. p1}, Ljfx;->f(Ljhk;Liyr;)Ljea;

    move-result-object v25

    goto/16 :goto_15

    :pswitch_27
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v7

    if-ne v7, v5, :cond_61

    move/from16 v22, v5

    goto/16 :goto_15

    :cond_61
    move/from16 v22, v2

    goto/16 :goto_15

    :pswitch_28
    invoke-static/range {p0 .. p1}, Ljfx;->e(Ljhk;Liyr;)Ljdy;

    move-result-object v4

    goto/16 :goto_15

    :pswitch_29
    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v10, -0x1

    :goto_18
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v7

    if-eqz v7, :cond_64

    sget-object v7, Ljgk;->b:Ljhi;

    invoke-virtual {v0, v7}, Ljhk;->c(Ljhi;)I

    move-result v7

    if-eqz v7, :cond_63

    if-eq v7, v5, :cond_62

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_18

    :cond_62
    invoke-static {v0, v1, v10}, Ljfx;->d(Ljhk;Liyr;I)Ljdx;

    move-result-object v23

    goto :goto_18

    :cond_63
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v10

    goto :goto_18

    :cond_64
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    goto/16 :goto_15

    :pswitch_2a
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_15

    :cond_65
    if-nez v4, :cond_66

    new-instance v1, Ljdy;

    new-instance v2, Ljhx;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4}, Ljhx;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljdy;-><init>(Ljava/util/List;)V

    move-object/from16 v24, v1

    goto :goto_19

    :cond_66
    move-object/from16 v24, v4

    :goto_19
    new-instance v6, Ljeo;

    move-object/from16 v20, v6

    move-object/from16 v31, v3

    invoke-direct/range {v20 .. v33}, Ljeo;-><init>(Ljava/lang/String;ILjdx;Ljdy;Ljea;Ljea;Ljdw;IIFLjava/util/List;Ljdw;Z)V

    goto/16 :goto_26

    :pswitch_2b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v6

    move-object v4, v3

    move-object v7, v4

    move-object v9, v7

    move/from16 v18, v13

    move/from16 v19, v18

    move/from16 v21, v19

    move/from16 v20, v16

    move-object/from16 v16, v9

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v12

    if-eqz v12, :cond_72

    sget-object v12, Ljhd;->a:Ljhi;

    invoke-virtual {v0, v12}, Ljhk;->c(Ljhi;)I

    move-result v12

    packed-switch v12, :pswitch_data_4

    const/4 v12, -0x1

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto/16 :goto_21

    :pswitch_2c
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v12

    if-eqz v12, :cond_70

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    move-object v12, v6

    move-object/from16 v22, v12

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v23

    if-eqz v23, :cond_69

    sget-object v6, Ljhd;->b:Ljhi;

    invoke-virtual {v0, v6}, Ljhk;->c(Ljhi;)I

    move-result v6

    if-eqz v6, :cond_68

    if-eq v6, v5, :cond_67

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_1d

    :cond_67
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v12

    goto :goto_1d

    :cond_68
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v22

    :goto_1d
    const/4 v6, 0x0

    goto :goto_1c

    :cond_69
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-eq v6, v11, :cond_6c

    const/16 v11, 0x67

    if-eq v6, v11, :cond_6b

    const/16 v11, 0x6f

    if-eq v6, v11, :cond_6a

    goto :goto_1e

    :cond_6a
    move-object/from16 v6, v22

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6d

    move v6, v13

    goto :goto_1f

    :cond_6b
    move-object/from16 v6, v22

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6d

    move v6, v2

    goto :goto_1f

    :cond_6c
    move-object/from16 v6, v22

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6d

    move v6, v5

    goto :goto_1f

    :cond_6d
    :goto_1e
    const/4 v6, -0x1

    :goto_1f
    if-eqz v6, :cond_6f

    if-eq v6, v5, :cond_6e

    if-eq v6, v2, :cond_6e

    goto :goto_20

    :cond_6e
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    const/4 v6, 0x0

    const/16 v11, 0x64

    goto :goto_1b

    :cond_6f
    move-object v9, v12

    goto :goto_20

    :cond_70
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v5, :cond_71

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljdw;

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :pswitch_2d
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v21

    goto :goto_21

    :pswitch_2e
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v11

    double-to-float v6, v11

    move/from16 v20, v6

    goto :goto_21

    :pswitch_2f
    invoke-static {}, Ljfa;->b()[I

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v11

    const/4 v12, -0x1

    add-int/2addr v11, v12

    aget v19, v6, v11

    goto :goto_21

    :pswitch_30
    const/4 v12, -0x1

    invoke-static {}, Ljez;->b()[I

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v11

    add-int/2addr v11, v12

    aget v18, v6, v11

    goto :goto_21

    :pswitch_31
    const/4 v12, -0x1

    invoke-static/range {p0 .. p1}, Ljfx;->e(Ljhk;Liyr;)Ljdy;

    move-result-object v7

    goto :goto_21

    :pswitch_32
    const/4 v12, -0x1

    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v16

    goto :goto_21

    :pswitch_33
    const/4 v12, -0x1

    invoke-static/range {p0 .. p1}, Ljfx;->a(Ljhk;Liyr;)Ljdv;

    move-result-object v4

    goto :goto_21

    :pswitch_34
    const/4 v12, -0x1

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v3

    :cond_71
    :goto_21
    const/4 v6, 0x0

    const/16 v11, 0x64

    goto/16 :goto_1a

    :cond_72
    if-nez v7, :cond_73

    new-instance v1, Ljdy;

    new-instance v2, Ljhx;

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v5}, Ljhx;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljdy;-><init>(Ljava/util/List;)V

    move-object v12, v1

    goto :goto_22

    :cond_73
    move-object v12, v7

    :goto_22
    new-instance v6, Ljfb;

    move-object v7, v6

    move-object v8, v3

    move-object v11, v4

    move-object/from16 v13, v16

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v16, v20

    move/from16 v17, v21

    invoke-direct/range {v7 .. v17}, Ljfb;-><init>(Ljava/lang/String;Ljdw;Ljava/util/List;Ljdv;Ljdy;Ljdw;IIFZ)V

    goto :goto_26

    :pswitch_35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_23
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v4

    if-eqz v4, :cond_79

    sget-object v4, Ljhb;->a:Ljhi;

    invoke-virtual {v0, v4}, Ljhk;->c(Ljhi;)I

    move-result v4

    if-eqz v4, :cond_78

    if-eq v4, v5, :cond_77

    if-eq v4, v2, :cond_74

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_23

    :cond_74
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :cond_75
    :goto_24
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static/range {p0 .. p1}, Ljgb;->a(Ljhk;Liyr;)Ljel;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_76
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto :goto_23

    :cond_77
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v13

    goto :goto_23

    :cond_78
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_79
    new-instance v1, Ljex;

    invoke-direct {v1, v6, v3, v13}, Ljex;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_25
    move-object v6, v1

    :goto_26
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_26

    :cond_7a
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2b
        :pswitch_1e
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method
