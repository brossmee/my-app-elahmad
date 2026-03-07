.class public final LsT;
.super Ljava/lang/Object;


# instance fields
.field public final a:LaT;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LHK;Landroid/net/Uri;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LHK;->i:LfE;

    const-string v3, "control"

    invoke-virtual {v2, v3}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LeZ0;->f(Z)V

    new-instance v4, LMy;

    invoke-direct {v4}, LMy;-><init>()V

    iget v5, v1, LHK;->e:I

    if-lez v5, :cond_0

    iput v5, v4, LMy;->f:I

    :cond_0
    iget-object v5, v1, LHK;->j:LGK;

    iget v6, v5, LGK;->a:I

    iget-object v7, v5, LGK;->b:Ljava/lang/String;

    invoke-static {v7}, Lem0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v16, 0x9

    const/16 v17, 0x7

    const/16 v18, 0x5

    const-string v13, "L16"

    const-string v14, "L8"

    const/16 v19, 0x6

    sparse-switch v9, :sswitch_data_0

    :goto_0
    const/4 v8, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v9, "H263-2000"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const/16 v8, 0xf

    goto/16 :goto_1

    :sswitch_1
    const-string v9, "H263-1998"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const/16 v8, 0xe

    goto/16 :goto_1

    :sswitch_2
    const-string v9, "MP4V-ES"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    const/16 v8, 0xd

    goto/16 :goto_1

    :sswitch_3
    const-string v9, "AMR-WB"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    const/16 v8, 0xc

    goto/16 :goto_1

    :sswitch_4
    const-string v9, "PCMU"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    const/16 v8, 0xb

    goto/16 :goto_1

    :sswitch_5
    const-string v9, "PCMA"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    const/16 v8, 0xa

    goto/16 :goto_1

    :sswitch_6
    const-string v9, "OPUS"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    const/16 v8, 0x9

    goto/16 :goto_1

    :sswitch_7
    const-string v9, "H265"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_0

    :cond_8
    const/16 v8, 0x8

    goto :goto_1

    :sswitch_8
    const-string v9, "H264"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_0

    :cond_9
    const/4 v8, 0x7

    goto :goto_1

    :sswitch_9
    const-string v9, "VP9"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_0

    :cond_a
    const/4 v8, 0x6

    goto :goto_1

    :sswitch_a
    const-string v9, "VP8"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v8, 0x5

    goto :goto_1

    :sswitch_b
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v8, 0x4

    goto :goto_1

    :sswitch_c
    const-string v9, "AMR"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x3

    goto :goto_1

    :sswitch_d
    const-string v9, "AC3"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x2

    goto :goto_1

    :sswitch_e
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x1

    goto :goto_1

    :sswitch_f
    const-string v9, "MPEG4-GENERIC"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x0

    :goto_1
    const-string v9, "audio/mp4a-latm"

    const-string v12, "audio/raw"

    const-string v11, "audio/3gpp"

    const-string v10, "video/x-vnd.on2.vp8"

    const-string v15, "video/x-vnd.on2.vp9"

    move-object/from16 v20, v3

    const-string v3, "video/avc"

    const-string v0, "video/hevc"

    move/from16 v21, v6

    const-string v6, "audio/opus"

    move-object/from16 v22, v13

    const-string v13, "audio/g711-alaw"

    move-object/from16 v23, v14

    const-string v14, "audio/g711-mlaw"

    move-object/from16 v24, v0

    const-string v0, "audio/amr-wb"

    move-object/from16 v25, v0

    const-string v0, "video/mp4v-es"

    move-object/from16 v26, v9

    const-string v9, "video/3gpp"

    move-object/from16 v27, v9

    const-string v9, "audio/ac3"

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v8, v27

    goto :goto_2

    :pswitch_1
    move-object v8, v0

    goto :goto_2

    :pswitch_2
    move-object/from16 v8, v25

    goto :goto_2

    :pswitch_3
    move-object v8, v14

    goto :goto_2

    :pswitch_4
    move-object v8, v13

    goto :goto_2

    :pswitch_5
    move-object v8, v6

    goto :goto_2

    :pswitch_6
    move-object/from16 v8, v24

    goto :goto_2

    :pswitch_7
    move-object v8, v3

    goto :goto_2

    :pswitch_8
    move-object v8, v15

    goto :goto_2

    :pswitch_9
    move-object v8, v10

    goto :goto_2

    :pswitch_a
    move-object v8, v11

    goto :goto_2

    :pswitch_b
    move-object v8, v9

    goto :goto_2

    :pswitch_c
    move-object v8, v12

    goto :goto_2

    :pswitch_d
    move-object/from16 v8, v26

    :goto_2
    iput-object v8, v4, LMy;->k:Ljava/lang/String;

    move-object/from16 v28, v7

    const-string v7, "audio"

    iget-object v1, v1, LHK;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v7, v5, LGK;->c:I

    if-eqz v1, :cond_13

    iget v1, v5, LGK;->d:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x6

    goto :goto_3

    :cond_12
    const/4 v1, 0x1

    :goto_3
    iput v7, v4, LMy;->y:I

    iput v1, v4, LMy;->x:I

    move v5, v1

    goto :goto_4

    :cond_13
    const/4 v5, -0x1

    :goto_4
    const-string v1, "fmtp"

    invoke-virtual {v2, v1}, LfE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    sget-object v1, LrR;->i:LrR;

    move-object/from16 v29, v2

    move-object/from16 v33, v4

    move/from16 v30, v5

    move/from16 p1, v7

    goto :goto_7

    :cond_14
    sget v29, LY60;->a:I

    move-object/from16 v29, v2

    const-string v2, " "

    move/from16 p1, v7

    const/4 v7, 0x2

    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    move/from16 v30, v5

    array-length v5, v2

    if-ne v5, v7, :cond_15

    const/4 v5, 0x1

    goto :goto_5

    :cond_15
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5, v1}, LeZ0;->g(ZLjava/lang/String;)V

    const/4 v1, 0x1

    aget-object v2, v2, v1

    const-string v1, ";\\s?"

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltb1;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ltb1;-><init>(I)V

    array-length v5, v1

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_16

    move/from16 v31, v5

    aget-object v5, v1, v7

    move-object/from16 v32, v1

    const-string v1, "="

    move-object/from16 v33, v4

    const/4 v4, 0x2

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aget-object v5, v1, v4

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-virtual {v2, v5, v1}, Ltb1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v31

    move-object/from16 v1, v32

    move-object/from16 v4, v33

    goto :goto_6

    :cond_16
    move-object/from16 v33, v4

    invoke-virtual {v2}, Ltb1;->k()LrR;

    move-result-object v1

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_8

    :sswitch_10
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v13, 0xd

    goto/16 :goto_9

    :sswitch_11
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v13, 0xc

    goto/16 :goto_9

    :sswitch_12
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v13, 0x9

    goto/16 :goto_9

    :sswitch_13
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v13, 0x8

    goto/16 :goto_9

    :sswitch_14
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x3

    goto :goto_9

    :sswitch_15
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x1

    goto :goto_9

    :sswitch_16
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x6

    goto :goto_9

    :sswitch_17
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x4

    goto :goto_9

    :sswitch_18
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v13, 0xa

    goto :goto_9

    :sswitch_19
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v13, 0xb

    goto :goto_9

    :sswitch_1a
    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x0

    goto :goto_9

    :sswitch_1b
    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x2

    goto :goto_9

    :sswitch_1c
    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x7

    goto :goto_9

    :sswitch_1d
    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x5

    goto :goto_9

    :cond_17
    :goto_8
    const/4 v13, -0x1

    :goto_9
    const/16 v0, 0x120

    const/16 v2, 0x160

    const/16 v3, 0x140

    const-string v4, "profile-level-id"

    const/16 v5, 0xf0

    packed-switch v13, :pswitch_data_1

    move/from16 v5, p1

    move-object/from16 v6, v33

    :goto_a
    const/4 v0, 0x1

    const/4 v3, 0x0

    goto/16 :goto_20

    :pswitch_e
    move-object/from16 v2, v23

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v3, 0x1

    :goto_c
    invoke-static {v3}, LeZ0;->f(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v6, v33

    const/4 v10, 0x3

    goto :goto_d

    :cond_1a
    const/high16 v10, 0x10000000

    move-object/from16 v6, v33

    :goto_d
    iput v10, v6, LMy;->z:I

    :goto_e
    move/from16 v5, p1

    goto :goto_a

    :pswitch_f
    move-object/from16 v6, v33

    iput v3, v6, LMy;->p:I

    iput v5, v6, LMy;->q:I

    goto :goto_e

    :pswitch_10
    move-object/from16 v6, v33

    iput v3, v6, LMy;->p:I

    iput v5, v6, LMy;->q:I

    goto :goto_e

    :pswitch_11
    move-object/from16 v6, v33

    invoke-virtual {v1}, LfE;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-static {v0}, LeZ0;->f(Z)V

    const-string v0, "sprop-max-don-diff"

    invoke-virtual {v1, v0}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v0}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LeZ0;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "non-zero sprop-max-don-diff "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LeZ0;->g(ZLjava/lang/String;)V

    :cond_1c
    const-string v0, "sprop-vps"

    invoke-virtual {v1, v0}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LeZ0;->f(Z)V

    invoke-virtual {v1, v0}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LeZ0;->i(Ljava/lang/Object;)V

    const-string v2, "sprop-sps"

    invoke-virtual {v1, v2}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LeZ0;->f(Z)V

    invoke-virtual {v1, v2}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LeZ0;->i(Ljava/lang/Object;)V

    const-string v3, "sprop-pps"

    invoke-virtual {v1, v3}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LeZ0;->f(Z)V

    invoke-virtual {v1, v3}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LeZ0;->i(Ljava/lang/Object;)V

    invoke-static {v0}, LsT;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v2}, LsT;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v3}, LsT;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v0, v2, v3}, LbE;->t(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;)LmR;

    move-result-object v0

    invoke-virtual {v6, v0}, LMy;->d(LmR;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    const/4 v3, 0x4

    invoke-static {v3, v2, v0}, LNM;->c(II[B)LKM;

    move-result-object v0

    iget v2, v0, LKM;->i:F

    invoke-virtual {v6, v2}, LMy;->e(F)V

    iget v2, v0, LKM;->h:I

    invoke-virtual {v6, v2}, LMy;->c(I)V

    iget v2, v0, LKM;->g:I

    invoke-virtual {v6, v2}, LMy;->f(I)V

    iget v9, v0, LKM;->c:I

    iget v10, v0, LKM;->d:I

    iget v7, v0, LKM;->a:I

    iget-boolean v8, v0, LKM;->b:Z

    iget-object v11, v0, LKM;->e:[I

    iget v12, v0, LKM;->f:I

    invoke-static/range {v7 .. v12}, LRE;->c(IZII[II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LMy;->b(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_12
    move-object/from16 v6, v33

    invoke-virtual {v1}, LfE;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-static {v0}, LeZ0;->f(Z)V

    const-string v0, "sprop-parameter-sets"

    invoke-virtual {v1, v0}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LeZ0;->f(Z)V

    invoke-virtual {v1, v0}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LeZ0;->i(Ljava/lang/Object;)V

    invoke-static {v0}, LY60;->T(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1d

    const/4 v2, 0x1

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, LeZ0;->f(Z)V

    const/4 v3, 0x0

    aget-object v2, v0, v3

    invoke-static {v2}, LsT;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v5, 0x1

    aget-object v0, v0, v5

    invoke-static {v0}, LsT;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v2, v0}, LbE;->w(Ljava/lang/Object;Ljava/lang/Object;)LmR;

    move-result-object v0

    invoke-virtual {v6, v0}, LMy;->d(LmR;)V

    invoke-virtual {v0, v3}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    const/4 v5, 0x4

    invoke-static {v5, v2, v0}, LNM;->d(II[B)LMM;

    move-result-object v0

    iget v2, v0, LMM;->g:F

    invoke-virtual {v6, v2}, LMy;->e(F)V

    iget v2, v0, LMM;->f:I

    invoke-virtual {v6, v2}, LMy;->c(I)V

    iget v2, v0, LMM;->e:I

    invoke-virtual {v6, v2}, LMy;->f(I)V

    invoke-virtual {v1, v4}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1e

    const-string v0, "avc1."

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LMy;->b(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    iget v2, v0, LMM;->b:I

    iget v4, v0, LMM;->c:I

    iget v0, v0, LMM;->a:I

    invoke-static {v0, v2, v4}, LRE;->b(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LMy;->b(Ljava/lang/String;)V

    :goto_11
    move/from16 v5, p1

    :goto_12
    const/4 v0, 0x1

    goto/16 :goto_20

    :pswitch_13
    move-object/from16 v6, v33

    const/4 v3, 0x0

    invoke-virtual {v6, v2}, LMy;->f(I)V

    invoke-virtual {v6, v0}, LMy;->c(I)V

    goto :goto_11

    :pswitch_14
    move-object/from16 v6, v33

    const/4 v3, 0x0

    invoke-virtual {v1}, LfE;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-static {v7}, LeZ0;->f(Z)V

    const-string v7, "config"

    invoke-virtual {v1, v7}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2b

    invoke-static {v7}, LY60;->q(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v2

    iput-object v2, v6, LMy;->m:Ljava/util/List;

    array-length v2, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_13
    add-int/lit8 v9, v7, 0x3

    array-length v10, v0

    const/16 v11, 0x10

    if-ge v9, v10, :cond_22

    add-int/lit8 v10, v8, 0x1

    aget-byte v12, v0, v8

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v11

    const/4 v13, 0x2

    add-int/2addr v8, v13

    aget-byte v13, v0, v10

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x8

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v8, v12

    const/4 v12, 0x1

    if-ne v8, v12, :cond_20

    aget-byte v8, v0, v9

    and-int/2addr v8, v5

    const/16 v9, 0x20

    if-eq v8, v9, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x1

    goto :goto_16

    :cond_20
    :goto_14
    if-ltz v10, :cond_21

    if-gt v10, v2, :cond_21

    const/4 v8, 0x1

    goto :goto_15

    :cond_21
    const/4 v8, 0x0

    :goto_15
    invoke-static {v8}, LeZ0;->f(Z)V

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    :goto_16
    const-string v5, "Invalid input: VOL not found."

    invoke-static {v2, v5}, LeZ0;->g(ZLjava/lang/String;)V

    new-instance v2, LD80;

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-direct {v2, v0, v8, v5}, LD80;-><init>([BILjava/lang/Object;)V

    const/4 v0, 0x4

    add-int/2addr v7, v0

    const/16 v5, 0x8

    mul-int/lit8 v7, v7, 0x8

    invoke-virtual {v2, v7}, LD80;->r(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, LD80;->r(I)V

    invoke-virtual {v2, v5}, LD80;->r(I)V

    invoke-virtual {v2}, LD80;->h()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v2, v0}, LD80;->r(I)V

    const/4 v7, 0x3

    invoke-virtual {v2, v7}, LD80;->r(I)V

    :cond_23
    invoke-virtual {v2, v0}, LD80;->i(I)I

    move-result v0

    const/16 v7, 0xf

    if-ne v0, v7, :cond_24

    invoke-virtual {v2, v5}, LD80;->r(I)V

    invoke-virtual {v2, v5}, LD80;->r(I)V

    :cond_24
    invoke-virtual {v2}, LD80;->h()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LD80;->r(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LD80;->r(I)V

    invoke-virtual {v2}, LD80;->h()Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x4f

    invoke-virtual {v2, v5}, LD80;->r(I)V

    goto :goto_17

    :cond_25
    const/4 v0, 0x2

    :cond_26
    :goto_17
    invoke-virtual {v2, v0}, LD80;->i(I)I

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x1

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    :goto_18
    const-string v5, "Only supports rectangular video object layer shape."

    invoke-static {v0, v5}, LeZ0;->g(ZLjava/lang/String;)V

    invoke-virtual {v2}, LD80;->h()Z

    move-result v0

    invoke-static {v0}, LeZ0;->f(Z)V

    invoke-virtual {v2, v11}, LD80;->i(I)I

    move-result v0

    invoke-virtual {v2}, LD80;->h()Z

    move-result v5

    invoke-static {v5}, LeZ0;->f(Z)V

    invoke-virtual {v2}, LD80;->h()Z

    move-result v5

    if-eqz v5, :cond_2a

    if-lez v0, :cond_28

    const/4 v5, 0x1

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_19
    invoke-static {v5}, LeZ0;->f(Z)V

    const/4 v5, -0x1

    add-int/2addr v0, v5

    const/4 v5, 0x0

    :goto_1a
    if-lez v0, :cond_29

    add-int/lit8 v5, v5, 0x1

    shr-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_29
    invoke-virtual {v2, v5}, LD80;->r(I)V

    :cond_2a
    invoke-virtual {v2}, LD80;->h()Z

    move-result v0

    invoke-static {v0}, LeZ0;->f(Z)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, LD80;->i(I)I

    move-result v5

    invoke-virtual {v2}, LD80;->h()Z

    move-result v7

    invoke-static {v7}, LeZ0;->f(Z)V

    invoke-virtual {v2, v0}, LD80;->i(I)I

    move-result v0

    invoke-virtual {v2}, LD80;->h()Z

    move-result v7

    invoke-static {v7}, LeZ0;->f(Z)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, LD80;->r(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v6, LMy;->p:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LMy;->q:I

    goto :goto_1b

    :cond_2b
    iput v2, v6, LMy;->p:I

    iput v0, v6, LMy;->q:I

    :goto_1b
    invoke-virtual {v1, v4}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, "1"

    :cond_2c
    const-string v2, "mp4v."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LMy;->h:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_15
    move/from16 v2, v30

    move-object/from16 v6, v33

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, LeZ0;->f(Z)V

    const v0, 0xbb80

    move/from16 v5, p1

    if-ne v5, v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v0, 0x0

    :goto_1d
    const-string v2, "Invalid OPUS clock rate."

    invoke-static {v0, v2}, LeZ0;->g(ZLjava/lang/String;)V

    goto/16 :goto_12

    :pswitch_16
    move/from16 v5, p1

    move/from16 v2, v30

    move-object/from16 v6, v33

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_2f

    const/4 v2, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v2, 0x0

    :goto_1e
    const-string v4, "Multi channel AMR is not currently supported."

    invoke-static {v2, v4}, LeZ0;->g(ZLjava/lang/String;)V

    invoke-virtual {v1}, LfE;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    const-string v4, "fmtp parameters must include octet-align."

    invoke-static {v2, v4}, LeZ0;->g(ZLjava/lang/String;)V

    const-string v2, "octet-align"

    invoke-virtual {v1, v2}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Only octet aligned mode is currently supported."

    invoke-static {v2, v4}, LeZ0;->g(ZLjava/lang/String;)V

    const-string v2, "interleaving"

    invoke-virtual {v1, v2}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v0

    const-string v4, "Interleaving mode is not currently supported."

    invoke-static {v2, v4}, LeZ0;->g(ZLjava/lang/String;)V

    goto :goto_20

    :pswitch_17
    move/from16 v5, p1

    move/from16 v2, v30

    move-object/from16 v6, v33

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v7, -0x1

    if-eq v2, v7, :cond_30

    const/4 v7, 0x1

    goto :goto_1f

    :cond_30
    const/4 v7, 0x0

    :goto_1f
    invoke-static {v7}, LeZ0;->f(Z)V

    invoke-virtual {v1}, LfE;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v0

    invoke-static {v7}, LeZ0;->f(Z)V

    invoke-virtual {v1, v4}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, LeZ0;->f(Z)V

    invoke-virtual {v1, v4}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "mp4a.40."

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LMy;->h:Ljava/lang/String;

    invoke-static {v5, v2}, Ltb;->h(II)[B

    move-result-object v2

    invoke-static {v2}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v2

    iput-object v2, v6, LMy;->m:Ljava/util/List;

    :goto_20
    if-lez v5, :cond_31

    const/4 v11, 0x1

    goto :goto_21

    :cond_31
    const/4 v11, 0x0

    :goto_21
    invoke-static {v11}, LeZ0;->f(Z)V

    new-instance v0, LaT;

    invoke-virtual {v6}, LMy;->a()LNy;

    move-result-object v2

    move/from16 v3, v21

    invoke-direct {v0, v2, v3, v5, v1}, LaT;-><init>(LNy;IILrR;)V

    move-object/from16 v1, p0

    iput-object v0, v1, LsT;->a:LaT;

    move-object/from16 v2, v20

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, LfE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, LY60;->a:I

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_32

    move-object v0, v2

    goto :goto_22

    :cond_32
    const-string v2, "*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    move-object/from16 v0, p2

    goto :goto_22

    :cond_33
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    :goto_22
    iput-object v0, v1, LsT;->b:Landroid/net/Uri;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7290cac7 -> :sswitch_f
        0x96c -> :sswitch_e
        0xfc51 -> :sswitch_d
        0xfda6 -> :sswitch_c
        0x12371 -> :sswitch_b
        0x14cbe -> :sswitch_a
        0x14cbf -> :sswitch_9
        0x217d28 -> :sswitch_8
        0x217d29 -> :sswitch_7
        0x25203f -> :sswitch_6
        0x2562c7 -> :sswitch_5
        0x2562db -> :sswitch_4
        0x734e0c52 -> :sswitch_3
        0x74c813f6 -> :sswitch_2
        0x7f62e82d -> :sswitch_1
        0x7f6339a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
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
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x63306f58 -> :sswitch_1d
        -0x63185e82 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x3313c2e -> :sswitch_1a
        0xb269698 -> :sswitch_19
        0xb26d66f -> :sswitch_18
        0x46cdc642 -> :sswitch_17
        0x4f62373a -> :sswitch_16
        0x59976a2d -> :sswitch_15
        0x59b2d2d8 -> :sswitch_14
        0x5f50bed8 -> :sswitch_13
        0x5f50bed9 -> :sswitch_12
        0x71710385 -> :sswitch_11
        0x717677f9 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v1, p0

    sget-object v2, LNM;->a:[B

    const/4 v3, 0x4

    add-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, p0

    invoke-static {p0, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LsT;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LsT;

    iget-object v2, p0, LsT;->a:LaT;

    iget-object v3, p1, LsT;->a:LaT;

    invoke-virtual {v2, v3}, LaT;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LsT;->b:Landroid/net/Uri;

    iget-object p1, p1, LsT;->b:Landroid/net/Uri;

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LsT;->a:LaT;

    invoke-virtual {v0}, LaT;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LsT;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
