.class public final Lce0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lce0;->a:I

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lce0;->a:I

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_0

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/zav;

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {v1, v10, v11, v3}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    return-object v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/common/internal/zat;

    goto :goto_1

    :cond_5
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_1

    :cond_6
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    return-object v1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_8

    if-eq v5, v8, :cond_7

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v4, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_2

    :cond_9
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/signin/internal/zag;

    invoke-direct {v1, v3, v11}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_c

    if-eq v5, v8, :cond_b

    if-eq v5, v7, :cond_a

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_a
    sget-object v5, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/content/Intent;

    goto :goto_3

    :cond_b
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_3

    :cond_c
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_3

    :cond_d
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {v1, v10, v3, v11}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    return-object v1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-wide v15, v4

    move-object v14, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    const/4 v13, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_4

    :pswitch_4
    invoke-static {v3, v1}, LRE;->P(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_e

    move-object/from16 v21, v11

    goto :goto_4

    :cond_e
    const/16 v4, 0x8

    invoke-static {v1, v3, v4}, LRE;->i0(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_4

    :pswitch_5
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :pswitch_6
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    goto :goto_4

    :pswitch_7
    invoke-static {v3, v1}, LRE;->P(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_f

    move-object/from16 v18, v11

    goto :goto_4

    :cond_f
    invoke-static {v1, v3, v6}, LRE;->i0(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_4

    :pswitch_8
    invoke-static {v3, v1}, LRE;->O(ILandroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_4

    :pswitch_9
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v15

    goto :goto_4

    :pswitch_a
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :pswitch_b
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_4

    :cond_10
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzno;

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v1

    :pswitch_c
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const-wide/32 v7, -0x80000000

    const-string v3, ""

    const/16 v12, 0x64

    move-object/from16 v41, v3

    move-object/from16 v42, v41

    move-object/from16 v48, v42

    move-object/from16 v53, v48

    move-wide/from16 v18, v4

    move-wide/from16 v20, v18

    move-wide/from16 v28, v20

    move-wide/from16 v30, v28

    move-wide/from16 v37, v30

    move-wide/from16 v45, v37

    move-wide/from16 v50, v45

    move-wide/from16 v25, v7

    move-object v14, v11

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v22, v17

    move-object/from16 v27, v22

    move-object/from16 v35, v27

    move-object/from16 v36, v35

    move-object/from16 v39, v36

    move-object/from16 v40, v39

    move-object/from16 v43, v40

    move-object/from16 v52, v43

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x64

    const/16 v49, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    :pswitch_d
    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_5

    :pswitch_e
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v53

    goto :goto_5

    :pswitch_f
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v52

    goto :goto_5

    :pswitch_10
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v50

    goto :goto_5

    :pswitch_11
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v49

    goto :goto_5

    :pswitch_12
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v48

    goto :goto_5

    :pswitch_13
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v47

    goto :goto_5

    :pswitch_14
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v45

    goto :goto_5

    :pswitch_15
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v44

    goto :goto_5

    :pswitch_16
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v43

    goto :goto_5

    :pswitch_17
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v42

    goto :goto_5

    :pswitch_18
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v41

    goto :goto_5

    :pswitch_19
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v40

    goto :goto_5

    :pswitch_1a
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v39

    goto :goto_5

    :pswitch_1b
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v37

    goto :goto_5

    :pswitch_1c
    invoke-static {v3, v1}, LRE;->P(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_11

    move-object/from16 v36, v11

    goto :goto_5

    :cond_11
    invoke-static {v1, v3, v6}, LRE;->i0(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v36, v3

    goto :goto_5

    :pswitch_1d
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v35

    goto :goto_5

    :pswitch_1e
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v34

    goto :goto_5

    :pswitch_1f
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v33

    goto/16 :goto_5

    :pswitch_20
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v32

    goto/16 :goto_5

    :pswitch_21
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v30

    goto/16 :goto_5

    :pswitch_22
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v28

    goto/16 :goto_5

    :pswitch_23
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_5

    :pswitch_24
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v25

    goto/16 :goto_5

    :pswitch_25
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v24

    goto/16 :goto_5

    :pswitch_26
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v23

    goto/16 :goto_5

    :pswitch_27
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_5

    :pswitch_28
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v20

    goto/16 :goto_5

    :pswitch_29
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v18

    goto/16 :goto_5

    :pswitch_2a
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_5

    :pswitch_2b
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :pswitch_2c
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_5

    :pswitch_2d
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :cond_13
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzo;

    move-object v13, v1

    invoke-direct/range {v13 .. v53}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v6, v3

    if-eq v6, v9, :cond_16

    if-eq v6, v8, :cond_15

    if-eq v6, v7, :cond_14

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_14
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_7

    :cond_15
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v4

    goto :goto_7

    :cond_16
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_17
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzmu;

    invoke-direct {v1, v10, v4, v5, v11}, Lcom/google/android/gms/measurement/internal/zzmu;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v16, v4

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v8, :cond_1b

    if-eq v5, v7, :cond_1a

    if-eq v5, v6, :cond_19

    if-eq v5, v3, :cond_18

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_18
    invoke-static {v4, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v16

    goto :goto_8

    :cond_19
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_1a
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzbc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/google/android/gms/measurement/internal/zzbc;

    goto :goto_8

    :cond_1b
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_1c
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbd;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    return-object v1

    :pswitch_30
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_1d

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_1d
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_9

    :cond_1e
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v1, v11}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_31
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_1f

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_1f
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_a

    :cond_20
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzaj;

    invoke-direct {v1, v11}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_32
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v16, v4

    move-wide/from16 v21, v16

    move-wide/from16 v24, v21

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v19

    move-object/from16 v23, v20

    move-object/from16 v26, v23

    const/16 v18, 0x0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_b

    :pswitch_33
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/google/android/gms/measurement/internal/zzbd;

    goto :goto_b

    :pswitch_34
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v24

    goto :goto_b

    :pswitch_35
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/google/android/gms/measurement/internal/zzbd;

    goto :goto_b

    :pswitch_36
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v21

    goto :goto_b

    :pswitch_37
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/google/android/gms/measurement/internal/zzbd;

    goto :goto_b

    :pswitch_38
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    goto :goto_b

    :pswitch_39
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v18

    goto :goto_b

    :pswitch_3a
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v16

    goto :goto_b

    :pswitch_3b
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzno;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/google/android/gms/measurement/internal/zzno;

    goto :goto_b

    :pswitch_3c
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :pswitch_3d
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_21
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzae;

    move-object v12, v1

    invoke-direct/range {v12 .. v26}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzno;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;)V

    return-object v1

    :pswitch_3e
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v4, v11

    const/4 v3, 0x0

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_25

    if-eq v12, v8, :cond_24

    if-eq v12, v7, :cond_23

    if-eq v12, v6, :cond_22

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_22
    invoke-static {v5, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v3

    goto :goto_c

    :cond_23
    invoke-static {v5, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_c

    :cond_24
    invoke-static {v5, v1}, LRE;->L(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_c

    :cond_25
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_26
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/zzs;

    invoke-direct {v1, v11, v4, v10, v3}, Lcom/google/android/gms/common/zzs;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object v1

    :pswitch_3f
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_2a

    if-eq v12, v8, :cond_29

    if-eq v12, v7, :cond_28

    if-eq v12, v6, :cond_27

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_27
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_d

    :cond_28
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_d

    :cond_29
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_2a
    invoke-static {v5, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_d

    :cond_2b
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/zzq;

    invoke-direct {v1, v3, v4, v11, v10}, Lcom/google/android/gms/common/zzq;-><init>(IILjava/lang/String;Z)V

    return-object v1

    :pswitch_40
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v4, v11

    move-object v7, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v10, v3

    packed-switch v10, :pswitch_data_4

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_e

    :pswitch_41
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_e

    :pswitch_42
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_e

    :pswitch_43
    invoke-static {v3, v1}, LRE;->L(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_e

    :pswitch_44
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_e

    :pswitch_45
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_e

    :pswitch_46
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_2c
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/zzo;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V

    return-object v1

    :pswitch_47
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, -0x1

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_30

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v9, :cond_2f

    if-eq v6, v8, :cond_2e

    if-eq v6, v7, :cond_2d

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_2d
    invoke-static {v5, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    goto :goto_f

    :cond_2e
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v5

    move v10, v5

    goto :goto_f

    :cond_2f
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_f

    :cond_30
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/Feature;

    invoke-direct {v1, v11, v10, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJ)V

    return-object v1

    :pswitch_48
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v4, v11

    const/4 v3, 0x0

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_35

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_34

    if-eq v12, v8, :cond_33

    if-eq v12, v7, :cond_32

    if-eq v12, v6, :cond_31

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_31
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_32
    sget-object v11, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v11}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/app/PendingIntent;

    goto :goto_10

    :cond_33
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_10

    :cond_34
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_10

    :cond_35
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v10, v3, v11, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v1

    :pswitch_49
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-wide v14, v4

    move-wide/from16 v21, v14

    move-wide/from16 v27, v21

    move-object/from16 v17, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v24, v20

    move-object/from16 v25, v24

    move-object/from16 v29, v25

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_36

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    :pswitch_4a
    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_11

    :pswitch_4b
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v3

    move/from16 v30, v3

    goto :goto_11

    :pswitch_4c
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_11

    :pswitch_4d
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v27, v3

    goto :goto_11

    :pswitch_4e
    invoke-static {v3, v1}, LRE;->J(ILandroid/os/Parcel;)F

    move-result v3

    move/from16 v26, v3

    goto :goto_11

    :pswitch_4f
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v23, v3

    goto :goto_11

    :pswitch_50
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_11

    :pswitch_51
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_11

    :pswitch_52
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v16, v3

    goto :goto_11

    :pswitch_53
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_11

    :pswitch_54
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v21, v3

    goto :goto_11

    :pswitch_55
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_11

    :pswitch_56
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v18, v3

    goto :goto_11

    :pswitch_57
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_11

    :pswitch_58
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_11

    :pswitch_59
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move v13, v3

    goto :goto_11

    :cond_36
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/stats/WakeLockEvent;

    move-object v12, v1

    invoke-direct/range {v12 .. v30}, Lcom/google/android/gms/common/stats/WakeLockEvent;-><init>(IJILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;FJLjava/lang/String;Z)V

    return-object v1

    :pswitch_5a
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_39

    if-eq v5, v8, :cond_38

    if-eq v5, v7, :cond_37

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_37
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_12

    :cond_38
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_39
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_12

    :cond_3a
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;

    invoke-direct {v1, v10, v11, v3}, Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;-><init>(ILjava/lang/String;I)V

    return-object v1

    :pswitch_5b
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    move-object v4, v3

    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_3f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v9, :cond_3e

    if-eq v6, v8, :cond_3c

    if-eq v6, v7, :cond_3b

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_13

    :cond_3b
    sget-object v4, Lcom/google/android/gms/common/server/response/zan;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/server/response/zan;

    goto :goto_13

    :cond_3c
    invoke-static {v5, v1}, LRE;->P(ILandroid/os/Parcel;)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v3, :cond_3d

    move-object v3, v11

    goto :goto_13

    :cond_3d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6, v1, v5, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    add-int/2addr v5, v3

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, v6

    goto :goto_13

    :cond_3e
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_13

    :cond_3f
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/server/response/SafeParcelResponse;

    invoke-direct {v1, v10, v3, v4}, Lcom/google/android/gms/common/server/response/SafeParcelResponse;-><init>(ILandroid/os/Parcel;Lcom/google/android/gms/common/server/response/zan;)V

    return-object v1

    :pswitch_5c
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_43

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_42

    if-eq v5, v8, :cond_41

    if-eq v5, v7, :cond_40

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_14

    :cond_40
    sget-object v3, Lcom/google/android/gms/common/server/response/zam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, LRE;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_14

    :cond_41
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :cond_42
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_14

    :cond_43
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/server/response/zal;

    invoke-direct {v1, v10, v11, v3}, Lcom/google/android/gms/common/server/response/zal;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_5d
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_47

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_46

    if-eq v5, v8, :cond_45

    if-eq v5, v7, :cond_44

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_15

    :cond_44
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_45
    sget-object v5, Lcom/google/android/gms/common/server/response/zal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, LRE;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_15

    :cond_46
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_15

    :cond_47
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/server/response/zan;

    invoke-direct {v1, v10, v3, v11}, Lcom/google/android/gms/common/server/response/zan;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_5e
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_4b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_4a

    if-eq v5, v8, :cond_49

    if-eq v5, v7, :cond_48

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_16

    :cond_48
    sget-object v3, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->CREATOR:Lxe0;

    invoke-static {v1, v4, v3}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    goto :goto_16

    :cond_49
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :cond_4a
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_16

    :cond_4b
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/server/response/zam;

    invoke-direct {v1, v10, v11, v3}, Lcom/google/android/gms/common/server/response/zam;-><init>(ILjava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)V

    return-object v1

    :pswitch_5f
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_4f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_4e

    if-eq v5, v8, :cond_4d

    if-eq v5, v7, :cond_4c

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_17

    :cond_4c
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_17

    :cond_4d
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_4e
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_17

    :cond_4f
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/server/converter/zac;

    invoke-direct {v1, v10, v11, v3}, Lcom/google/android/gms/common/server/converter/zac;-><init>(ILjava/lang/String;I)V

    return-object v1

    :pswitch_60
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_52

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_51

    if-eq v4, v8, :cond_50

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_50
    sget-object v4, Lcom/google/android/gms/common/server/converter/zac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_18

    :cond_51
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_18

    :cond_52
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/common/server/converter/StringToIntConverter;-><init>(ILjava/util/ArrayList;)V

    return-object v1

    :pswitch_61
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_55

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_54

    if-eq v4, v8, :cond_53

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_19

    :cond_53
    sget-object v4, Lcom/google/android/gms/common/server/converter/StringToIntConverter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    goto :goto_19

    :cond_54
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_19

    :cond_55
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/server/converter/zaa;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/common/server/converter/zaa;-><init>(ILcom/google/android/gms/common/server/converter/StringToIntConverter;)V

    return-object v1

    :pswitch_62
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v15, v11

    move-object/from16 v16, v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_5b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_5a

    if-eq v5, v8, :cond_59

    if-eq v5, v7, :cond_58

    if-eq v5, v6, :cond_57

    if-eq v5, v3, :cond_56

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1a

    :cond_56
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v17

    goto :goto_1a

    :cond_57
    invoke-static {v4, v1}, LRE;->O(ILandroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_1a

    :cond_58
    invoke-static {v4, v1}, LRE;->O(ILandroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_1a

    :cond_59
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_1a

    :cond_5a
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_1a

    :cond_5b
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    return-object v1

    :pswitch_63
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_5e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_5d

    if-eq v5, v8, :cond_5c

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1b

    :cond_5c
    invoke-static {v4, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v3

    goto :goto_1b

    :cond_5d
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_1b

    :cond_5e
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1, v10, v3}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    return-object v1

    :pswitch_64
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_60

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_5f

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1c

    :cond_5f
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/app/PendingIntent;

    goto :goto_1c

    :cond_60
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    invoke-direct {v1, v11}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;-><init>(Landroid/app/PendingIntent;)V

    return-object v1

    :pswitch_65
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_63

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_62

    if-eq v5, v8, :cond_61

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1d

    :cond_61
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_1d

    :cond_62
    invoke-static {v4, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_1d

    :cond_63
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v1, v10, v3}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    return-object v1

    :pswitch_66
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    move-object v4, v3

    :goto_1e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_68

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_67

    if-eq v12, v8, :cond_66

    if-eq v12, v7, :cond_65

    if-eq v12, v6, :cond_64

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1e

    :cond_64
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_65
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_66
    invoke-static {v5, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_1e

    :cond_67
    sget-object v11, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v11}, LRE;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1e

    :cond_68
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-direct {v1, v11, v10, v3, v4}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .packed-switch 0x2
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_d
        :pswitch_1e
        :pswitch_1d
        :pswitch_d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_59
        :pswitch_58
        :pswitch_4a
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_4a
        :pswitch_54
        :pswitch_4a
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lce0;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zak;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zai;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zag;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzno;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzo;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzmu;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzbd;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzbc;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzaj;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzae;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/common/zzs;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/common/zzq;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/zzo;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/ConnectionResult;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/common/stats/WakeLockEvent;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/SafeParcelResponse;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zal;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zan;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zam;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/zac;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/zaa;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
.end method
