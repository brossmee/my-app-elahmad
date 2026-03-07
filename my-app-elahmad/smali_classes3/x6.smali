.class public final Lx6;
.super LcU;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "(?s)/\\*.*?\\*/"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LcU;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static J(I)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_1
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x66

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final K()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LcU;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LcU;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, LcU;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x27

    if-eq v0, v2, :cond_1

    const/16 v2, 0x22

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, LcU;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, LcU;->c:I

    invoke-virtual {p0}, LcU;->u()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_8

    if-eq v2, v0, :cond_8

    const/16 v5, 0x5c

    if-ne v2, v5, :cond_7

    invoke-virtual {p0}, LcU;->u()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0xa

    if-eq v2, v5, :cond_6

    const/16 v5, 0xd

    if-eq v2, v5, :cond_6

    const/16 v5, 0xc

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lx6;->J(I)I

    move-result v5

    if-eq v5, v4, :cond_7

    const/4 v6, 0x1

    :goto_1
    const/4 v7, 0x5

    if-gt v6, v7, :cond_5

    invoke-virtual {p0}, LcU;->u()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lx6;->J(I)I

    move-result v7

    if-ne v7, v4, :cond_4

    goto :goto_2

    :cond_4
    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    int-to-char v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {p0}, LcU;->u()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_7
    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LcU;->u()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, LcU;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LcU;->c:I

    goto :goto_3

    :cond_0
    iget v0, p0, LcU;->c:I

    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, LcU;->j()I

    move-result v1

    :cond_1
    const/16 v3, 0x5f

    const/16 v4, 0x7a

    const/16 v5, 0x61

    const/16 v6, 0x5a

    const/16 v7, 0x41

    if-lt v1, v7, :cond_2

    if-le v1, v6, :cond_4

    :cond_2
    if-lt v1, v5, :cond_3

    if-le v1, v4, :cond_4

    :cond_3
    if-ne v1, v3, :cond_a

    :cond_4
    invoke-virtual {p0}, LcU;->j()I

    move-result v1

    :goto_0
    if-lt v1, v7, :cond_5

    if-le v1, v6, :cond_9

    :cond_5
    if-lt v1, v5, :cond_6

    if-le v1, v4, :cond_9

    :cond_6
    const/16 v8, 0x30

    if-lt v1, v8, :cond_7

    const/16 v8, 0x39

    if-le v1, v8, :cond_9

    :cond_7
    if-eq v1, v2, :cond_9

    if-ne v1, v3, :cond_8

    goto :goto_1

    :cond_8
    iget v1, p0, LcU;->c:I

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {p0}, LcU;->j()I

    move-result v1

    goto :goto_0

    :cond_a
    move v1, v0

    :goto_2
    iput v0, p0, LcU;->c:I

    move v0, v1

    :goto_3
    iget v1, p0, LcU;->c:I

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget-object v2, p0, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput v0, p0, LcU;->c:I

    return-object v1
.end method

.method public final M()Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LcU;->r()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, LH6;

    invoke-direct {v4}, LH6;-><init>()V

    :goto_0
    invoke-virtual/range {p0 .. p0}, LcU;->r()Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-virtual/range {p0 .. p0}, LcU;->r()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_26

    :cond_1
    iget v5, v0, LcU;->c:I

    iget-object v6, v4, LH6;->a:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :goto_2
    const/4 v9, 0x2

    const/16 v10, 0x2b

    if-nez v6, :cond_5

    const/16 v6, 0x3e

    invoke-virtual {v0, v6}, LcU;->n(C)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    const/4 v6, 0x2

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v10}, LcU;->n(C)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    const/4 v6, 0x3

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    const/16 v11, 0x2a

    invoke-virtual {v0, v11}, LcU;->n(C)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, LI6;

    invoke-direct {v11, v6, v2}, LI6;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lx6;->L()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v12, LI6;

    invoke-direct {v12, v6, v11}, LI6;-><init>(ILjava/lang/String;)V

    iget v11, v4, LH6;->b:I

    add-int/2addr v11, v3

    iput v11, v4, LH6;->b:I

    move-object v11, v12

    goto :goto_4

    :cond_7
    move-object v11, v2

    :goto_4
    invoke-virtual/range {p0 .. p0}, LcU;->r()Z

    move-result v12

    if-nez v12, :cond_46

    const/16 v12, 0x2e

    invoke-virtual {v0, v12}, LcU;->n(C)Z

    move-result v12

    if-eqz v12, :cond_a

    if-nez v11, :cond_8

    new-instance v11, LI6;

    invoke-direct {v11, v6, v2}, LI6;-><init>(ILjava/lang/String;)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lx6;->L()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string v13, "class"

    invoke-virtual {v11, v13, v9, v12}, LI6;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LH6;->a()V

    goto :goto_4

    :cond_9
    new-instance v1, Lu6;

    const-string v2, "Invalid \".class\" simpleSelectors"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/16 v12, 0x23

    invoke-virtual {v0, v12}, LcU;->n(C)Z

    move-result v12

    if-eqz v12, :cond_d

    if-nez v11, :cond_b

    new-instance v11, LI6;

    invoke-direct {v11, v6, v2}, LI6;-><init>(ILjava/lang/String;)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lx6;->L()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    const-string v13, "id"

    invoke-virtual {v11, v13, v9, v12}, LI6;->a(Ljava/lang/String;ILjava/lang/String;)V

    iget v12, v4, LH6;->b:I

    const v13, 0xf4240

    add-int/2addr v12, v13

    iput v12, v4, LH6;->b:I

    goto :goto_4

    :cond_c
    new-instance v1, Lu6;

    const-string v2, "Invalid \"#id\" simpleSelectors"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/16 v12, 0x5b

    invoke-virtual {v0, v12}, LcU;->n(C)Z

    move-result v12

    if-eqz v12, :cond_19

    if-nez v11, :cond_e

    new-instance v11, LI6;

    invoke-direct {v11, v6, v2}, LI6;-><init>(ILjava/lang/String;)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    invoke-virtual/range {p0 .. p0}, Lx6;->L()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Invalid attribute simpleSelectors"

    if-eqz v12, :cond_18

    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    const/16 v14, 0x3d

    invoke-virtual {v0, v14}, LcU;->n(C)Z

    move-result v14

    if-eqz v14, :cond_f

    const/4 v14, 0x2

    goto :goto_5

    :cond_f
    const-string v14, "~="

    invoke-virtual {v0, v14}, LcU;->o(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/4 v14, 0x3

    goto :goto_5

    :cond_10
    const-string v14, "|="

    invoke-virtual {v0, v14}, LcU;->o(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/4 v14, 0x4

    goto :goto_5

    :cond_11
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_15

    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    invoke-virtual/range {p0 .. p0}, LcU;->r()Z

    move-result v15

    if-eqz v15, :cond_12

    move-object v15, v2

    goto :goto_6

    :cond_12
    invoke-virtual/range {p0 .. p0}, LcU;->x()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lx6;->L()Ljava/lang/String;

    move-result-object v15

    :goto_6
    if-eqz v15, :cond_14

    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    goto :goto_7

    :cond_14
    new-instance v1, Lu6;

    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    move-object v15, v2

    :goto_7
    const/16 v8, 0x5d

    invoke-virtual {v0, v8}, LcU;->n(C)Z

    move-result v8

    if-eqz v8, :cond_17

    if-nez v14, :cond_16

    const/4 v14, 0x1

    :cond_16
    invoke-virtual {v11, v12, v14, v15}, LI6;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LH6;->a()V

    goto/16 :goto_4

    :cond_17
    new-instance v1, Lu6;

    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lu6;

    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const/16 v8, 0x3a

    invoke-virtual {v0, v8}, LcU;->n(C)Z

    move-result v8

    if-eqz v8, :cond_46

    if-nez v11, :cond_1a

    new-instance v8, LI6;

    invoke-direct {v8, v6, v2}, LI6;-><init>(ILjava/lang/String;)V

    move-object v11, v8

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lx6;->L()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_45

    sget-object v12, LC6;->g:Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC6;

    if-eqz v12, :cond_1b

    goto :goto_8

    :cond_1b
    sget-object v12, LC6;->f:LC6;

    :goto_8
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v14, "Invalid or missing parameter section for pseudo class: "

    const/16 v15, 0x29

    const/16 v10, 0x28

    packed-switch v13, :pswitch_data_0

    new-instance v1, Lu6;

    const-string v2, "Unsupported pseudo class: "

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance v10, LE6;

    invoke-direct {v10, v8}, LE6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LH6;->a()V

    :goto_9
    move-object v13, v4

    :goto_a
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_b
    const/4 v4, 0x2

    goto/16 :goto_24

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, LcU;->r()Z

    move-result v12

    if-eqz v12, :cond_1c

    goto :goto_c

    :cond_1c
    iget v12, v0, LcU;->c:I

    invoke-virtual {v0, v10}, LcU;->n(C)Z

    move-result v10

    if-nez v10, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    move-object v10, v2

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lx6;->L()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1f

    iput v12, v0, LcU;->c:I

    goto :goto_c

    :cond_1f
    if-nez v10, :cond_20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    invoke-virtual/range {p0 .. p0}, LcU;->F()Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-virtual {v0, v15}, LcU;->n(C)Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_c

    :cond_21
    iput v12, v0, LcU;->c:I

    :goto_c
    new-instance v10, LE6;

    invoke-direct {v10, v8}, LE6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LH6;->a()V

    goto :goto_9

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, LcU;->r()Z

    move-result v12

    if-eqz v12, :cond_22

    :goto_d
    move-object v10, v2

    goto :goto_11

    :cond_22
    iget v12, v0, LcU;->c:I

    invoke-virtual {v0, v10}, LcU;->n(C)Z

    move-result v10

    if-nez v10, :cond_23

    goto :goto_d

    :cond_23
    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    invoke-virtual/range {p0 .. p0}, Lx6;->M()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_24

    iput v12, v0, LcU;->c:I

    goto :goto_d

    :cond_24
    invoke-virtual {v0, v15}, LcU;->n(C)Z

    move-result v13

    if-nez v13, :cond_25

    iput v12, v0, LcU;->c:I

    goto :goto_d

    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH6;

    iget-object v13, v13, LH6;->a:Ljava/util/ArrayList;

    if-nez v13, :cond_26

    goto :goto_11

    :cond_26
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LI6;

    iget-object v15, v15, LI6;->d:Ljava/util/ArrayList;

    if-nez v15, :cond_28

    goto :goto_10

    :cond_28
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lz6;

    instance-of v9, v9, LD6;

    if-eqz v9, :cond_29

    goto :goto_d

    :cond_29
    const/4 v9, 0x2

    goto :goto_f

    :cond_2a
    :goto_10
    const/4 v9, 0x2

    goto :goto_e

    :cond_2b
    :goto_11
    if-eqz v10, :cond_2e

    new-instance v8, LD6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LD6;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/high16 v10, -0x80000000

    :cond_2c
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH6;

    iget v12, v12, LH6;->b:I

    if-le v12, v10, :cond_2c

    move v10, v12

    goto :goto_12

    :cond_2d
    iput v10, v4, LH6;->b:I

    move-object v13, v4

    move-object v10, v8

    goto/16 :goto_a

    :cond_2e
    new-instance v1, Lu6;

    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    new-instance v10, LB6;

    invoke-direct {v10, v7, v7}, LB6;-><init>(II)V

    invoke-virtual {v4}, LH6;->a()V

    goto/16 :goto_9

    :pswitch_4
    new-instance v10, LF6;

    iget-object v8, v11, LI6;->b:Ljava/lang/String;

    invoke-direct {v10, v3, v8}, LF6;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4}, LH6;->a()V

    goto/16 :goto_9

    :pswitch_5
    new-instance v10, LF6;

    invoke-direct {v10, v7, v2}, LF6;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4}, LH6;->a()V

    goto/16 :goto_9

    :pswitch_6
    new-instance v10, LA6;

    iget-object v8, v11, LI6;->b:Ljava/lang/String;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v22}, LA6;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v4}, LH6;->a()V

    goto/16 :goto_9

    :pswitch_7
    new-instance v10, LA6;

    iget-object v8, v11, LI6;->b:Ljava/lang/String;

    const/16 v26, 0x1

    const/16 v27, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x1

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    invoke-direct/range {v23 .. v28}, LA6;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v4}, LH6;->a()V

    goto/16 :goto_9

    :pswitch_8
    new-instance v10, LA6;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v22}, LA6;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v4}, LH6;->a()V

    goto/16 :goto_9

    :pswitch_9
    new-instance v10, LA6;

    const/16 v26, 0x1

    const/16 v27, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v10

    invoke-direct/range {v23 .. v28}, LA6;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v4}, LH6;->a()V

    goto/16 :goto_9

    :pswitch_a
    sget-object v9, LC6;->c:LC6;

    if-eq v12, v9, :cond_30

    sget-object v9, LC6;->d:LC6;

    if-ne v12, v9, :cond_2f

    goto :goto_13

    :cond_2f
    const/16 v21, 0x0

    goto :goto_14

    :cond_30
    :goto_13
    const/16 v21, 0x1

    :goto_14
    sget-object v9, LC6;->d:LC6;

    if-eq v12, v9, :cond_32

    sget-object v9, LC6;->e:LC6;

    if-ne v12, v9, :cond_31

    goto :goto_15

    :cond_31
    const/16 v22, 0x0

    goto :goto_16

    :cond_32
    :goto_15
    const/16 v22, 0x1

    :goto_16
    invoke-virtual/range {p0 .. p0}, LcU;->r()Z

    move-result v9

    if-eqz v9, :cond_33

    :goto_17
    move-object v13, v4

    move-object v10, v8

    move-object v8, v2

    goto/16 :goto_23

    :cond_33
    iget v9, v0, LcU;->c:I

    invoke-virtual {v0, v10}, LcU;->n(C)Z

    move-result v10

    if-nez v10, :cond_34

    goto :goto_17

    :cond_34
    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    const-string v10, "odd"

    invoke-virtual {v0, v10}, LcU;->o(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_35

    new-instance v10, Lw6;

    const/4 v12, 0x2

    invoke-direct {v10, v12, v3}, Lw6;-><init>(II)V

    :goto_18
    move-object v13, v4

    move-object/from16 v29, v10

    move-object v10, v8

    move-object/from16 v8, v29

    goto/16 :goto_22

    :cond_35
    const/4 v12, 0x2

    const-string v10, "even"

    invoke-virtual {v0, v10}, LcU;->o(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_36

    new-instance v10, Lw6;

    invoke-direct {v10, v12, v7}, Lw6;-><init>(II)V

    goto :goto_18

    :cond_36
    const/16 v10, 0x2b

    invoke-virtual {v0, v10}, LcU;->n(C)Z

    move-result v12

    const/16 v13, 0x2d

    if-eqz v12, :cond_37

    goto :goto_19

    :cond_37
    invoke-virtual {v0, v13}, LcU;->n(C)Z

    move-result v12

    if-eqz v12, :cond_38

    const/4 v12, -0x1

    goto :goto_1a

    :cond_38
    :goto_19
    const/4 v12, 0x1

    :goto_1a
    iget-object v2, v0, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v10, v0, LcU;->c:I

    iget v3, v0, LcU;->d:I

    invoke-static {v10, v3, v2}, Lxy;->d(IILjava/lang/String;)Lxy;

    move-result-object v2

    if-eqz v2, :cond_39

    iget v3, v2, Lxy;->a:I

    iput v3, v0, LcU;->c:I

    :cond_39
    const/16 v3, 0x6e

    invoke-virtual {v0, v3}, LcU;->n(C)Z

    move-result v3

    if-nez v3, :cond_3b

    const/16 v3, 0x4e

    invoke-virtual {v0, v3}, LcU;->n(C)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_1b

    :cond_3a
    move-object v7, v2

    move-object v10, v8

    move/from16 v17, v12

    const/4 v2, 0x0

    const/16 v3, 0x2b

    const/4 v12, 0x1

    goto :goto_1f

    :cond_3b
    :goto_1b
    if-eqz v2, :cond_3c

    move-object v10, v8

    goto :goto_1c

    :cond_3c
    new-instance v2, Lxy;

    move-object v10, v8

    const-wide/16 v7, 0x1

    iget v3, v0, LcU;->c:I

    invoke-direct {v2, v7, v8, v3}, Lxy;-><init>(JI)V

    :goto_1c
    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, LcU;->n(C)Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-virtual {v0, v13}, LcU;->n(C)Z

    move-result v7

    if-eqz v7, :cond_3d

    const/16 v17, -0x1

    goto :goto_1d

    :cond_3d
    const/16 v17, 0x1

    :goto_1d
    if-eqz v7, :cond_3f

    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    iget-object v7, v0, LcU;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v8, v0, LcU;->c:I

    iget v13, v0, LcU;->d:I

    invoke-static {v8, v13, v7}, Lxy;->d(IILjava/lang/String;)Lxy;

    move-result-object v7

    if-eqz v7, :cond_3e

    iget v8, v7, Lxy;->a:I

    iput v8, v0, LcU;->c:I

    goto :goto_1f

    :cond_3e
    iput v9, v0, LcU;->c:I

    move-object v13, v4

    :goto_1e
    const/4 v8, 0x0

    goto :goto_23

    :cond_3f
    const/4 v7, 0x0

    :goto_1f
    new-instance v8, Lw6;

    if-nez v2, :cond_40

    move-object v13, v4

    const/4 v12, 0x0

    goto :goto_20

    :cond_40
    move-object v13, v4

    iget-wide v3, v2, Lxy;->b:J

    long-to-int v2, v3

    mul-int v12, v12, v2

    :goto_20
    if-nez v7, :cond_41

    const/4 v2, 0x0

    goto :goto_21

    :cond_41
    iget-wide v2, v7, Lxy;->b:J

    long-to-int v3, v2

    mul-int v17, v17, v3

    move/from16 v2, v17

    :goto_21
    invoke-direct {v8, v12, v2}, Lw6;-><init>(II)V

    :goto_22
    invoke-virtual/range {p0 .. p0}, LcU;->G()V

    invoke-virtual {v0, v15}, LcU;->n(C)Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_23

    :cond_42
    iput v9, v0, LcU;->c:I

    goto :goto_1e

    :goto_23
    if-eqz v8, :cond_43

    new-instance v10, LA6;

    iget v2, v8, Lw6;->c:I

    iget v3, v8, Lw6;->d:I

    iget-object v4, v11, LI6;->b:Ljava/lang/String;

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v17 .. v22}, LA6;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v13}, LH6;->a()V

    goto/16 :goto_a

    :cond_43
    new-instance v1, Lu6;

    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_b
    move-object v13, v4

    new-instance v10, LB6;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v10, v2, v3}, LB6;-><init>(II)V

    invoke-virtual {v13}, LH6;->a()V

    goto/16 :goto_b

    :pswitch_c
    move-object v13, v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v10, LB6;

    const/4 v4, 0x2

    invoke-direct {v10, v4, v3}, LB6;-><init>(II)V

    invoke-virtual {v13}, LH6;->a()V

    :goto_24
    iget-object v7, v11, LI6;->d:Ljava/util/ArrayList;

    if-nez v7, :cond_44

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v11, LI6;->d:Ljava/util/ArrayList;

    :cond_44
    iget-object v7, v11, LI6;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v13

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/16 v10, 0x2b

    goto/16 :goto_4

    :cond_45
    new-instance v1, Lu6;

    const-string v2, "Invalid pseudo class"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    move-object v13, v4

    const/4 v2, 0x1

    if-eqz v11, :cond_49

    iget-object v3, v13, LH6;->a:Ljava/util/ArrayList;

    if-nez v3, :cond_47

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v13, LH6;->a:Ljava/util/ArrayList;

    :cond_47
    iget-object v3, v13, LH6;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, LcU;->F()Z

    move-result v3

    if-nez v3, :cond_48

    move-object v4, v13

    :goto_25
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_48
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LH6;

    invoke-direct {v4}, LH6;-><init>()V

    goto :goto_25

    :cond_49
    iput v5, v0, LcU;->c:I

    goto :goto_27

    :cond_4a
    :goto_26
    move-object v13, v4

    :goto_27
    iget-object v2, v13, LH6;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_28

    :cond_4b
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_28
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
