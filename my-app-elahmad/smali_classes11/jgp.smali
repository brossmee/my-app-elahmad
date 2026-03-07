.class public final Ljgp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljhi;

.field private static final c:Ljhi;

.field private static final d:Ljhi;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const-string v21, "cl"

    const-string v22, "hd"

    const-string v0, "nm"

    const-string v1, "ind"

    const-string v2, "refId"

    const-string v3, "ty"

    const-string v4, "parent"

    const-string v5, "sw"

    const-string v6, "sh"

    const-string v7, "sc"

    const-string v8, "ks"

    const-string v9, "tt"

    const-string v10, "masksProperties"

    const-string v11, "shapes"

    const-string v12, "t"

    const-string v13, "ef"

    const-string v14, "sr"

    const-string v15, "st"

    const-string/jumbo v16, "w"

    const-string v17, "h"

    const-string v18, "ip"

    const-string v19, "op"

    const-string v20, "tm"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgp;->b:Ljhi;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgp;->c:Ljhi;

    const-string v0, "ty"

    const-string v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgp;->d:Ljhi;

    return-void
.end method

.method public static a(Ljhk;Liyr;)Ljfi;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide/16 v4, -0x1

    const-wide/16 v13, 0x0

    const-string v6, "UNSET"

    move/from16 v17, v3

    move/from16 v22, v17

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v33, v24

    move-wide/from16 v18, v4

    move/from16 v16, v9

    move/from16 v26, v16

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v36, v28

    move-wide v14, v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v4, Ljgp;->b:Ljhi;

    invoke-virtual {v0, v4}, Ljhk;->c(Ljhi;)I

    move-result v4

    const/16 v37, -0x1

    const/4 v9, 0x2

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto/16 :goto_1d

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v33

    goto/16 :goto_1e

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1e

    :pswitch_2
    invoke-static {v0, v7, v3}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v32

    goto/16 :goto_1e

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v36, v4

    goto/16 :goto_1e

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v16, v4

    goto/16 :goto_1e

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v4

    invoke-static {}, Ljhw;->a()F

    move-result v9

    float-to-double v1, v9

    mul-double/2addr v4, v1

    double-to-float v1, v4

    move/from16 v28, v1

    goto/16 :goto_1e

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v1

    invoke-static {}, Ljhw;->a()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v1, v4

    double-to-float v1, v1

    move/from16 v27, v1

    goto/16 :goto_1e

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v26, v1

    goto/16 :goto_1e

    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v25, v1

    goto/16 :goto_1e

    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    :cond_0
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Ljgp;->d:Ljhi;

    invoke-virtual {v0, v2}, Ljhk;->c(Ljhi;)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v2

    const/16 v4, 0x1d

    if-ne v2, v4, :cond_b

    sget-object v2, Ljfy;->a:Ljhi;

    const/16 v34, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljfy;->a:Ljhi;

    invoke-virtual {v0, v2}, Ljhk;->c(Ljhi;)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    move v4, v3

    const/4 v2, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v38

    if-eqz v38, :cond_8

    sget-object v3, Ljfy;->b:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v12, 0x1

    if-eq v3, v12, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_6

    :cond_4
    if-eqz v4, :cond_5

    new-instance v2, Ljej;

    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v3

    invoke-direct {v2, v3}, Ljej;-><init>(Ljdw;)V

    goto :goto_6

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    :goto_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    if-eqz v2, :cond_9

    move-object/from16 v34, v2

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const/16 v3, 0x19

    if-ne v2, v3, :cond_19

    sget-object v2, Ljge;->a:Ljhi;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Ljge;->a:Ljhi;

    invoke-virtual {v0, v2}, Ljhk;->c(Ljhi;)I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const-string v2, ""

    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Ljge;->b:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    if-eqz v3, :cond_14

    const/4 v4, 0x1

    if-eq v3, v4, :cond_d

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    const-string v3, "Softness"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x4

    goto :goto_b

    :sswitch_1
    const-string v3, "Shadow Color"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_b

    :sswitch_2
    const-string v3, "Direction"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v3, v9

    goto :goto_b

    :sswitch_3
    const-string v3, "Opacity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_b

    :sswitch_4
    const-string v3, "Distance"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v3, v5

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v3, v37

    :goto_b
    if-eqz v3, :cond_13

    const/4 v4, 0x1

    if-eq v3, v4, :cond_12

    if-eq v3, v9, :cond_11

    if-eq v3, v5, :cond_10

    const/4 v4, 0x4

    if-eq v3, v4, :cond_f

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_9

    :cond_f
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v44

    goto :goto_9

    :cond_10
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v43

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    invoke-static {v0, v7, v3}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v42

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    invoke-static {v0, v7, v3}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object v41

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    invoke-static/range {p0 .. p1}, Ljfx;->a(Ljhk;Liyr;)Ljdv;

    move-result-object v40

    goto :goto_9

    :cond_14
    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_15
    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    goto/16 :goto_8

    :cond_16
    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto/16 :goto_7

    :cond_17
    const/4 v3, 0x0

    if-eqz v40, :cond_18

    if-eqz v41, :cond_18

    if-eqz v42, :cond_18

    if-eqz v43, :cond_18

    if-eqz v44, :cond_18

    new-instance v35, Ljgd;

    move-object/from16 v39, v35

    invoke-direct/range {v39 .. v44}, Ljgd;-><init>(Ljdv;Ljdw;Ljdw;Ljdw;Ljdw;)V

    goto/16 :goto_2

    :cond_18
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Liyr;->e(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Ljgp;->c:Ljhi;

    invoke-virtual {v0, v1}, Ljhk;->c(Ljhi;)I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1c

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_c

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Ljfv;->a:Ljhi;

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v1, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Ljfv;->a:Ljhi;

    invoke-virtual {v0, v2}, Ljhk;->c(Ljhi;)I

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_d

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v30

    if-eqz v30, :cond_22

    sget-object v3, Ljfv;->b:Ljhi;

    invoke-virtual {v0, v3}, Ljhk;->c(Ljhi;)I

    move-result v3

    if-eqz v3, :cond_21

    const/4 v5, 0x1

    if-eq v3, v5, :cond_20

    if-eq v3, v9, :cond_1f

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_f

    :cond_1e
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v12

    goto :goto_f

    :cond_1f
    invoke-static/range {p0 .. p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v4

    goto :goto_f

    :cond_20
    invoke-static/range {p0 .. p1}, Ljfx;->a(Ljhk;Liyr;)Ljdv;

    move-result-object v2

    goto :goto_f

    :cond_21
    invoke-static/range {p0 .. p1}, Ljfx;->a(Ljhk;Liyr;)Ljdv;

    move-result-object v1

    :goto_f
    const/4 v3, 0x0

    const/4 v5, 0x3

    goto :goto_e

    :cond_22
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    new-instance v3, Ljef;

    invoke-direct {v3, v1, v2, v4, v12}, Ljef;-><init>(Ljdv;Ljdv;Ljdw;Ljdw;)V

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x3

    goto :goto_d

    :cond_23
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    if-nez v1, :cond_24

    new-instance v1, Ljef;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Ljef;-><init>(Ljdv;Ljdv;Ljdw;Ljdw;)V

    :cond_24
    move-object/from16 v30, v1

    :cond_25
    :goto_10
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_10

    :cond_26
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto :goto_11

    :cond_27
    new-instance v1, Ljee;

    invoke-static {}, Ljhw;->a()F

    move-result v2

    sget-object v3, Ljgc;->a:Ljgc;

    invoke-static {v0, v2, v7, v3}, Ljfx;->i(Ljhk;FLiyr;Ljhf;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljee;-><init>(Ljava/util/List;)V

    move-object/from16 v29, v1

    :goto_11
    const/4 v3, 0x0

    const/4 v5, 0x3

    goto/16 :goto_c

    :cond_28
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    goto/16 :goto_1d

    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :cond_29
    :goto_12
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static/range {p0 .. p1}, Ljgb;->a(Ljhk;Liyr;)Ljel;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto/16 :goto_1a

    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_13
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual/range {p0 .. p0}, Ljhk;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v9, 0x6f

    if-eq v12, v9, :cond_2e

    const/16 v9, 0xe04

    if-eq v12, v9, :cond_2d

    const v9, 0x197f1

    if-eq v12, v9, :cond_2c

    const v9, 0x3339a3

    if-eq v12, v9, :cond_2b

    goto :goto_15

    :cond_2b
    const-string v9, "mode"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x0

    goto :goto_16

    :cond_2c
    const-string v9, "inv"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x3

    goto :goto_16

    :cond_2d
    const-string v9, "pt"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x1

    goto :goto_16

    :cond_2e
    const-string v9, "o"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x2

    goto :goto_16

    :cond_2f
    :goto_15
    move/from16 v9, v37

    :goto_16
    if-eqz v9, :cond_33

    const/4 v12, 0x1

    if-eq v9, v12, :cond_32

    const/4 v5, 0x2

    if-eq v9, v5, :cond_31

    const/4 v5, 0x3

    if-eq v9, v5, :cond_30

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_17

    :cond_30
    invoke-virtual/range {p0 .. p0}, Ljhk;->p()Z

    move-result v3

    goto :goto_17

    :cond_31
    invoke-static/range {p0 .. p1}, Ljfx;->e(Ljhk;Liyr;)Ljdy;

    move-result-object v1

    goto :goto_17

    :cond_32
    invoke-static/range {p0 .. p1}, Ljfx;->g(Ljhk;Liyr;)Ljec;

    move-result-object v2

    :goto_17
    const/4 v9, 0x2

    goto :goto_14

    :cond_33
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v12, 0x61

    if-eq v9, v12, :cond_37

    const/16 v12, 0x69

    if-eq v9, v12, :cond_36

    const/16 v12, 0x6e

    if-eq v9, v12, :cond_35

    const/16 v12, 0x73

    if-eq v9, v12, :cond_34

    goto :goto_18

    :cond_34
    const-string v9, "s"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x1

    goto :goto_19

    :cond_35
    const-string v9, "n"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x2

    goto :goto_19

    :cond_36
    const-string v9, "i"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x3

    goto :goto_19

    :cond_37
    const-string v9, "a"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x0

    goto :goto_19

    :cond_38
    :goto_18
    move/from16 v4, v37

    :goto_19
    if-eqz v4, :cond_3c

    const/4 v9, 0x1

    if-eq v4, v9, :cond_3b

    const/4 v9, 0x2

    if-eq v4, v9, :cond_3a

    const/4 v12, 0x3

    if-eq v4, v12, :cond_39

    const-string v4, "Unknown mask mode "

    const-string v12, ". Defaulting to Add."

    invoke-static {v5, v4, v12}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljhp;->a(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto/16 :goto_14

    :cond_39
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v7, v4}, Liyr;->e(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto/16 :goto_14

    :cond_3a
    const/4 v4, 0x4

    goto/16 :goto_14

    :cond_3b
    const/4 v9, 0x2

    move v4, v9

    goto/16 :goto_14

    :cond_3c
    const/4 v4, 0x1

    goto :goto_17

    :cond_3d
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    new-instance v5, Ljep;

    invoke-direct {v5, v4, v2, v1, v3}, Ljep;-><init>(ILjec;Ljdy;Z)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7, v1}, Liyr;->f(I)V

    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto :goto_1a

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v1

    invoke-static {}, Ljfh;->a()[I

    const/4 v2, 0x6

    if-lt v1, v2, :cond_3f

    const-string v2, "Unsupported matte type: "

    invoke-static {v1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Liyr;->e(Ljava/lang/String;)V

    :goto_1a
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_3f
    invoke-static {}, Ljfh;->a()[I

    move-result-object v2

    aget v31, v2, v1

    add-int/lit8 v1, v31, -0x1

    if-eqz v31, :cond_42

    const/4 v2, 0x3

    if-eq v1, v2, :cond_41

    const/4 v2, 0x4

    if-eq v1, v2, :cond_40

    :goto_1b
    const/4 v1, 0x1

    goto :goto_1c

    :cond_40
    const-string v1, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v7, v1}, Liyr;->e(Ljava/lang/String;)V

    goto :goto_1b

    :cond_41
    const-string v1, "Unsupported matte type: Luma"

    invoke-virtual {v7, v1}, Liyr;->e(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v7, v1}, Liyr;->f(I)V

    goto/16 :goto_1d

    :cond_42
    const/4 v2, 0x0

    throw v2

    :pswitch_e
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static/range {p0 .. p1}, Ljfw;->a(Ljhk;Liyr;)Ljeg;

    move-result-object v21

    goto :goto_1d

    :pswitch_f
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    goto :goto_1d

    :pswitch_10
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Ljhw;->a()F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move/from16 v23, v3

    goto :goto_1d

    :pswitch_11
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Ljhw;->a()F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move/from16 v22, v3

    goto :goto_1d

    :pswitch_12
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    int-to-long v3, v3

    move-wide/from16 v18, v3

    goto :goto_1d

    :pswitch_13
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    if-ge v3, v5, :cond_43

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    aget v17, v4, v3

    goto :goto_1d

    :cond_43
    move/from16 v17, v4

    goto :goto_1d

    :pswitch_14
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v20

    goto :goto_1d

    :pswitch_15
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v3

    int-to-long v14, v3

    goto :goto_1d

    :pswitch_16
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v13

    :goto_1d
    const/4 v3, 0x0

    :goto_1e
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_44
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    cmpl-float v1, v16, v0

    if-lez v1, :cond_45

    new-instance v9, Ljhx;

    const/4 v5, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    const/4 v4, 0x0

    move-object v0, v9

    move-object/from16 v1, p1

    move-object v2, v11

    move-object v3, v11

    move-object/from16 v38, v10

    move-object v10, v6

    move-object/from16 v6, v37

    invoke-direct/range {v0 .. v6}, Ljhx;-><init>(Liyr;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_45
    move-object/from16 v38, v10

    move-object v10, v6

    :goto_1f
    const/4 v0, 0x0

    cmpl-float v0, v36, v0

    if-gtz v0, :cond_46

    iget v0, v7, Liyr;->k:F

    move/from16 v36, v0

    :cond_46
    new-instance v9, Ljhx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v9

    move-object/from16 v1, p1

    move-object v2, v3

    move/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Ljhx;-><init>(Liyr;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljhx;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v9

    move-object v2, v11

    move-object v3, v11

    move/from16 v5, v36

    invoke-direct/range {v0 .. v6}, Ljhx;-><init>(Liyr;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "ai"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v7, v0}, Liyr;->e(Ljava/lang/String;)V

    :cond_48
    new-instance v36, Ljfi;

    move-object/from16 v0, v36

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v3, v13

    move-wide v4, v14

    move/from16 v6, v17

    move-wide/from16 v7, v18

    move-object/from16 v9, v20

    move-object/from16 v10, v38

    move-object/from16 v11, v21

    move-object/from16 v21, v12

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 v15, v25

    move/from16 v16, v26

    move/from16 v17, v27

    move/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    move/from16 v22, v31

    move-object/from16 v23, v32

    move/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v35

    invoke-direct/range {v0 .. v26}, Ljfi;-><init>(Ljava/util/List;Liyr;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Ljeg;IIIFFFFLjee;Ljef;Ljava/util/List;ILjdw;ZLjej;Ljgd;)V

    return-object v36

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method
