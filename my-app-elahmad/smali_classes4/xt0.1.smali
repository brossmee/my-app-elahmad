.class public final Lxt0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxt0;->a:I

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lxt0;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgn;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzgn;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgk;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgh;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v5, :cond_2

    if-eq v10, v6, :cond_1

    if-eq v10, v4, :cond_0

    invoke-static {v9, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v9, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v9, v1}, LRE;->l(ILandroid/os/Parcel;)[B

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {v9, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzftb;

    invoke-direct {v1, v7, v3, v8}, Lcom/google/android/gms/internal/ads/zzftb;-><init>(II[B)V

    return-object v1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v13, v8

    move-object v14, v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_8

    if-eq v8, v6, :cond_7

    if-eq v8, v4, :cond_6

    if-eq v8, v3, :cond_5

    const/4 v9, 0x5

    if-eq v8, v9, :cond_4

    invoke-static {v7, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_1

    :cond_5
    invoke-static {v7, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_6
    invoke-static {v7, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_7
    invoke-static {v7, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_1

    :cond_8
    invoke-static {v7, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_1

    :cond_9
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfsz;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzfsz;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v7, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v5, :cond_b

    if-eq v4, v6, :cond_a

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v1}, LRE;->l(ILandroid/os/Parcel;)[B

    move-result-object v8

    goto :goto_2

    :cond_b
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_2

    :cond_c
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfss;

    invoke-direct {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzfss;-><init>(I[B)V

    return-object v1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v8

    const/4 v7, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v5, :cond_f

    if-eq v10, v6, :cond_e

    if-eq v10, v4, :cond_d

    invoke-static {v9, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_d
    invoke-static {v9, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-static {v9, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_f
    invoke-static {v9, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_3

    :cond_10
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfsq;

    invoke-direct {v1, v7, v8, v3}, Lcom/google/android/gms/internal/ads/zzfsq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v7, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v5, :cond_12

    if-eq v4, v6, :cond_11

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_11
    invoke-static {v3, v1}, LRE;->l(ILandroid/os/Parcel;)[B

    move-result-object v8

    goto :goto_4

    :cond_12
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_4

    :cond_13
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfsn;

    invoke-direct {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzfsn;-><init>(I[B)V

    return-object v1

    :pswitch_7
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v14, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_5

    :pswitch_8
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v16

    goto :goto_5

    :pswitch_9
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v15

    goto :goto_5

    :pswitch_a
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :pswitch_b
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_5

    :pswitch_c
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_5

    :pswitch_d
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_5

    :pswitch_e
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_5

    :cond_14
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfjj;

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzfjj;-><init>(IIIILjava/lang/String;II)V

    return-object v1

    :pswitch_f
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v7, v8

    move-object v9, v7

    move-object v10, v9

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v2, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v5, :cond_18

    if-eq v12, v6, :cond_17

    if-eq v12, v4, :cond_16

    if-eq v12, v3, :cond_15

    invoke-static {v11, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_15
    sget-object v10, Lcom/google/android/gms/ads/internal/client/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v10}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/ads/internal/client/zzl;

    goto :goto_6

    :cond_16
    sget-object v9, Lcom/google/android/gms/ads/internal/client/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v9}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/ads/internal/client/zzq;

    goto :goto_6

    :cond_17
    invoke-static {v11, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_18
    invoke-static {v11, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_19
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcbk;

    invoke-direct {v1, v8, v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzcbk;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/ads/internal/client/zzl;)V

    return-object v1

    :pswitch_10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcd;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_11
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v10, v8

    move-object v11, v10

    move-object v14, v11

    move-object/from16 v17, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_7

    :pswitch_12
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_7

    :pswitch_13
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v16

    goto :goto_7

    :pswitch_14
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_7

    :pswitch_15
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_7

    :pswitch_16
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_7

    :pswitch_17
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v12

    goto :goto_7

    :pswitch_18
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :pswitch_19
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_1a
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcac;

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/zzcac;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    return-object v1

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v8

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_1d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v7, v4

    if-eq v7, v5, :cond_1c

    if-eq v7, v6, :cond_1b

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_1b
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_1c
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_1d
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbzo;

    invoke-direct {v1, v8, v3}, Lcom/google/android/gms/internal/ads/zzbzo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v7, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v6, :cond_1f

    if-eq v5, v4, :cond_1e

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_1e
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_9

    :cond_1f
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_20
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbyt;

    invoke-direct {v1, v8, v7}, Lcom/google/android/gms/internal/ads/zzbyt;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v8

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_23

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v6, :cond_22

    if-eq v7, v4, :cond_21

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_21
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_22
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v7}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/ads/internal/client/zzl;

    goto :goto_a

    :cond_23
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbyo;

    invoke-direct {v1, v8, v3}, Lcom/google/android/gms/internal/ads/zzbyo;-><init>(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;)V

    return-object v1

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_24

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    :pswitch_1e
    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_b

    :pswitch_1f
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v22

    goto :goto_b

    :pswitch_20
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v21

    goto :goto_b

    :pswitch_21
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v20

    goto :goto_b

    :pswitch_22
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    goto :goto_b

    :pswitch_23
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfjj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/google/android/gms/internal/ads/zzfjj;

    goto :goto_b

    :pswitch_24
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    goto :goto_b

    :pswitch_25
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto :goto_b

    :pswitch_26
    sget-object v4, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/content/pm/PackageInfo;

    goto :goto_b

    :pswitch_27
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_b

    :pswitch_28
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :pswitch_29
    sget-object v4, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/content/pm/ApplicationInfo;

    goto :goto_b

    :pswitch_2a
    sget-object v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    goto :goto_b

    :pswitch_2b
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_b

    :cond_24
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbxu;

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Lcom/google/android/gms/internal/ads/zzbxu;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfjj;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v1

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_25

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_25
    sget-object v4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/os/ParcelFileDescriptor;

    goto :goto_c

    :cond_26
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbxs;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzbxs;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object v1

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v10, v8

    move-object v12, v10

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_27

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_d

    :pswitch_2e
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto :goto_d

    :pswitch_2f
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :pswitch_30
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v14

    goto :goto_d

    :pswitch_31
    invoke-static {v3, v1}, LRE;->l(ILandroid/os/Parcel;)[B

    move-result-object v13

    goto :goto_d

    :pswitch_32
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v12

    goto :goto_d

    :pswitch_33
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_d

    :pswitch_34
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_27
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbwz;

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzbwz;-><init>(Ljava/lang/String;ILandroid/os/Bundle;[BZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_35
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v7, 0x0

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v6, :cond_29

    if-eq v5, v4, :cond_28

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_28
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_e

    :cond_29
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_e

    :cond_2a
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbwx;

    invoke-direct {v1, v8, v7}, Lcom/google/android/gms/internal/ads/zzbwx;-><init>(Ljava/util/List;Z)V

    return-object v1

    :pswitch_36
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_f

    :pswitch_37
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v18

    goto :goto_f

    :pswitch_38
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v17

    goto :goto_f

    :pswitch_39
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_f

    :pswitch_3a
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :pswitch_3b
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_f

    :pswitch_3c
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :pswitch_3d
    sget-object v4, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/content/pm/PackageInfo;

    goto :goto_f

    :pswitch_3e
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :pswitch_3f
    sget-object v4, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/content/pm/ApplicationInfo;

    goto :goto_f

    :cond_2b
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbwv;

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/zzbwv;-><init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v1

    :pswitch_40
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide/from16 v30, v4

    move-wide/from16 v37, v30

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    move-object/from16 v24, v23

    move-object/from16 v29, v24

    move-object/from16 v32, v29

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v39, v36

    move-object/from16 v45, v39

    move-object/from16 v46, v45

    move-object/from16 v49, v46

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v53, v51

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v58, v56

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v65, v60

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v57, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6

    :pswitch_41
    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_10

    :pswitch_42
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v69

    goto :goto_10

    :pswitch_43
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v68

    goto :goto_10

    :pswitch_44
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbnz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v67, v3

    check-cast v67, Lcom/google/android/gms/internal/ads/zzbnz;

    goto :goto_10

    :pswitch_45
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v66

    goto :goto_10

    :pswitch_46
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v65

    goto :goto_10

    :pswitch_47
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v64

    goto :goto_10

    :pswitch_48
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v63

    goto :goto_10

    :pswitch_49
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v62

    goto :goto_10

    :pswitch_4a
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v61

    goto :goto_10

    :pswitch_4b
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v60

    goto :goto_10

    :pswitch_4c
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v59

    goto :goto_10

    :pswitch_4d
    invoke-static {v3, v1}, LRE;->P(ILandroid/os/Parcel;)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_2c

    move-object/from16 v58, v8

    goto :goto_10

    :cond_2c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v6, :cond_2d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v58

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_2d
    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v58, v5

    goto :goto_10

    :pswitch_4e
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v57

    goto/16 :goto_10

    :pswitch_4f
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_10

    :pswitch_50
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_10

    :pswitch_51
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_10

    :pswitch_52
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v53

    goto/16 :goto_10

    :pswitch_53
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v52

    goto/16 :goto_10

    :pswitch_54
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzdu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v51, v3

    check-cast v51, Lcom/google/android/gms/ads/internal/client/zzdu;

    goto/16 :goto_10

    :pswitch_55
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_10

    :pswitch_56
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v49

    goto/16 :goto_10

    :pswitch_57
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v48

    goto/16 :goto_10

    :pswitch_58
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v47

    goto/16 :goto_10

    :pswitch_59
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_10

    :pswitch_5a
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v41

    goto/16 :goto_10

    :pswitch_5b
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_10

    :pswitch_5c
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v44

    goto/16 :goto_10

    :pswitch_5d
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v43

    goto/16 :goto_10

    :pswitch_5e
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v42

    goto/16 :goto_10

    :pswitch_5f
    invoke-static {v3, v1}, LRE;->J(ILandroid/os/Parcel;)F

    move-result v3

    move/from16 v40, v3

    goto/16 :goto_10

    :pswitch_60
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_10

    :pswitch_61
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v37, v3

    goto/16 :goto_10

    :pswitch_62
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v36

    goto/16 :goto_10

    :pswitch_63
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbhk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/google/android/gms/internal/ads/zzbhk;

    goto/16 :goto_10

    :pswitch_64
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_10

    :pswitch_65
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v33

    goto/16 :goto_10

    :pswitch_66
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_10

    :pswitch_67
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v30, v3

    goto/16 :goto_10

    :pswitch_68
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_10

    :pswitch_69
    invoke-static {v3, v1}, LRE;->J(ILandroid/os/Parcel;)F

    move-result v3

    move/from16 v28, v3

    goto/16 :goto_10

    :pswitch_6a
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v27

    goto/16 :goto_10

    :pswitch_6b
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v26

    goto/16 :goto_10

    :pswitch_6c
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v25

    goto/16 :goto_10

    :pswitch_6d
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v24

    goto/16 :goto_10

    :pswitch_6e
    invoke-static {v3, v1}, LRE;->q(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v23

    goto/16 :goto_10

    :pswitch_6f
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v22

    goto/16 :goto_10

    :pswitch_70
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v21

    goto/16 :goto_10

    :pswitch_71
    sget-object v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    goto/16 :goto_10

    :pswitch_72
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_10

    :pswitch_73
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_10

    :pswitch_74
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_10

    :pswitch_75
    sget-object v4, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/content/pm/PackageInfo;

    goto/16 :goto_10

    :pswitch_76
    sget-object v4, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/content/pm/ApplicationInfo;

    goto/16 :goto_10

    :pswitch_77
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_10

    :pswitch_78
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/google/android/gms/ads/internal/client/zzq;

    goto/16 :goto_10

    :pswitch_79
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/google/android/gms/ads/internal/client/zzl;

    goto/16 :goto_10

    :pswitch_7a
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v11

    goto/16 :goto_10

    :pswitch_7b
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto/16 :goto_10

    :cond_2e
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbws;

    move-object v9, v1

    invoke-direct/range {v9 .. v69}, Lcom/google/android/gms/internal/ads/zzbws;-><init>(ILandroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzl;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/os/Bundle;ILjava/util/ArrayList;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbhk;Ljava/util/ArrayList;JLjava/lang/String;FZIIZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzdu;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IZZZLjava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnz;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1

    :pswitch_7c
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v8

    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_31

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v7, v4

    if-eq v7, v5, :cond_30

    if-eq v7, v6, :cond_2f

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_2f
    invoke-static {v4, v1}, LRE;->L(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_12

    :cond_30
    invoke-static {v4, v1}, LRE;->L(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_12

    :cond_31
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbwe;

    invoke-direct {v1, v8, v3}, Lcom/google/android/gms/internal/ads/zzbwe;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v1

    :pswitch_7d
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v2, :cond_35

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v5, :cond_34

    if-eq v10, v6, :cond_33

    if-eq v10, v4, :cond_32

    invoke-static {v9, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_13

    :cond_32
    invoke-static {v9, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_13

    :cond_33
    invoke-static {v9, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_13

    :cond_34
    invoke-static {v9, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_13

    :cond_35
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbtt;

    invoke-direct {v1, v7, v3, v8}, Lcom/google/android/gms/internal/ads/zzbtt;-><init>(III)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_7c
        :pswitch_40
        :pswitch_36
        :pswitch_35
        :pswitch_2d
        :pswitch_2c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1e
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_41
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_41
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_41
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_41
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxt0;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzgn;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzgk;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzgh;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzftb;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzfsz;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzfss;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzfsq;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzfsn;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzfjj;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzcbk;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzcd;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzcac;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbzo;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbyt;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbyo;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbxu;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbxs;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbwz;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbwx;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbwv;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbws;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbwe;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbtt;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
