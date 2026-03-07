.class public final Lif0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lif0;->a:I

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lif0;->a:I

    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v11, v5

    if-eq v11, v7, :cond_3

    if-eq v11, v8, :cond_2

    if-eq v11, v6, :cond_1

    const/16 v12, 0x3e8

    if-eq v11, v12, :cond_0

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_0

    :cond_1
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_0

    :cond_4
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbnz;

    invoke-direct {v1, v9, v3, v10, v4}, Lcom/google/android/gms/internal/ads/zzbnz;-><init>(IILjava/lang/String;I)V

    return-object v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v10

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v7, :cond_6

    if-eq v5, v8, :cond_5

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_5
    invoke-static {v4, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_7
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbnx;

    invoke-direct {v1, v3, v10}, Lcom/google/android/gms/internal/ads/zzbnx;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v5, v10

    const/4 v4, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_b

    if-eq v12, v8, :cond_a

    if-eq v12, v6, :cond_9

    if-eq v12, v3, :cond_8

    invoke-static {v11, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_8
    invoke-static {v11, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_9
    invoke-static {v11, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_2

    :cond_a
    invoke-static {v11, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_2

    :cond_b
    invoke-static {v11, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_c
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbnn;

    invoke-direct {v1, v4, v10, v5, v9}, Lcom/google/android/gms/internal/ads/zzbnn;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v19, v4

    move-object v13, v10

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_3

    :pswitch_3
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_3

    :pswitch_4
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v3

    move/from16 v18, v3

    goto :goto_3

    :pswitch_5
    invoke-static {v3, v1}, LRE;->p(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_3

    :pswitch_6
    invoke-static {v3, v1}, LRE;->p(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_3

    :pswitch_7
    invoke-static {v3, v1}, LRE;->l(ILandroid/os/Parcel;)[B

    move-result-object v3

    move-object v15, v3

    goto :goto_3

    :pswitch_8
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move v14, v3

    goto :goto_3

    :pswitch_9
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :pswitch_a
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v3

    move v12, v3

    goto :goto_3

    :cond_d
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbnc;

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/internal/ads/zzbnc;-><init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V

    return-object v1

    :pswitch_b
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v10

    move-object v4, v3

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v9, v5

    if-eq v9, v7, :cond_10

    if-eq v9, v8, :cond_f

    if-eq v9, v6, :cond_e

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_e
    invoke-static {v5, v1}, LRE;->p(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_f
    invoke-static {v5, v1}, LRE;->p(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_10
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_11
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbna;

    invoke-direct {v1, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzbna;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v17, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_5

    :pswitch_d
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v22

    goto :goto_5

    :pswitch_e
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v21

    goto :goto_5

    :pswitch_f
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v20

    goto :goto_5

    :pswitch_10
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v19

    goto :goto_5

    :pswitch_11
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v18

    goto :goto_5

    :pswitch_12
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzfk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/google/android/gms/ads/internal/client/zzfk;

    goto :goto_5

    :pswitch_13
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v16

    goto :goto_5

    :pswitch_14
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_5

    :pswitch_15
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_5

    :pswitch_16
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_5

    :pswitch_17
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_5

    :cond_12
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbhk;

    move-object v11, v1

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/ads/zzbhk;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfk;ZIIZI)V

    return-object v1

    :pswitch_18
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-wide v13, v4

    move-wide/from16 v20, v13

    move-object v12, v10

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v22, v18

    const/16 v19, 0x0

    const/16 v23, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_6

    :pswitch_19
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v23, v3

    goto :goto_6

    :pswitch_1a
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_6

    :pswitch_1b
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v20, v3

    goto :goto_6

    :pswitch_1c
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v3

    move/from16 v19, v3

    goto :goto_6

    :pswitch_1d
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_6

    :pswitch_1e
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_6

    :pswitch_1f
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_6

    :pswitch_20
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_6

    :pswitch_21
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v13, v3

    goto :goto_6

    :pswitch_22
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_6

    :cond_13
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbcy;

    move-object v11, v1

    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/internal/ads/zzbcy;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V

    return-object v1

    :pswitch_23
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-wide v15, v4

    move-object v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v8, :cond_18

    if-eq v5, v6, :cond_17

    if-eq v5, v3, :cond_16

    const/4 v7, 0x5

    if-eq v5, v7, :cond_15

    const/4 v7, 0x6

    if-eq v5, v7, :cond_14

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_14
    invoke-static {v4, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v4

    move/from16 v17, v4

    goto :goto_7

    :cond_15
    invoke-static {v4, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v4

    move-wide v15, v4

    goto :goto_7

    :cond_16
    invoke-static {v4, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v4

    move v14, v4

    goto :goto_7

    :cond_17
    invoke-static {v4, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v4

    move v13, v4

    goto :goto_7

    :cond_18
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/ParcelFileDescriptor;

    move-object v12, v4

    goto :goto_7

    :cond_19
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbcv;

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzbcv;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    return-object v1

    :pswitch_24
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaio;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzagy;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_25
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaim;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzaim;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_26
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaii;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzaii;-><init>(JJI)V

    return-object v1

    :pswitch_27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v3, Lcom/google/android/gms/internal/ads/zzaii;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaij;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaie;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzaie;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_29
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaib;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2a
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahz;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LMT0;->p([Ljava/lang/Object;)LgU0;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;Ljava/lang/String;LgU0;)V

    return-object v2

    :pswitch_2b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahx;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahv;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2d
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaht;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzaht;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2e
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahm;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzahm;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2f
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_30
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahi;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_31
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahg;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzahg;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_32
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahe;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzahe;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_33
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahc;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_34
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaha;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_35
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagy;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzagy;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_36
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagw;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_37
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagt;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzagt;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_38
    new-instance v2, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_39
    new-instance v2, Lcom/google/android/gms/internal/ads/zzae;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzae;-><init>(Landroid/os/Parcel;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lif0;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbnz;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbnx;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbnn;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbnc;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbna;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbhk;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbcy;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzbcv;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaio;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaim;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaii;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaij;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaie;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaib;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahz;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahx;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahv;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaht;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahm;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahk;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahi;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahg;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahe;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahc;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaha;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzagy;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzagw;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzagt;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzad;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzae;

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
