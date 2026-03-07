.class public final LRY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRY;->a:I

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/internal/GetServiceRequest;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LFY;->D(ILandroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, LFY;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v3}, LFY;->I(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->d:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v3}, LFY;->I(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-static {p1, v3, v1}, LFY;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->g:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, LFY;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, LFY;->B(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, LFY;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, LFY;->w(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->k:[Lcom/google/android/gms/common/Feature;

    invoke-static {p1, v1, v2, p2}, LFY;->B(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->l:[Lcom/google/android/gms/common/Feature;

    invoke-static {p1, v1, v2, p2}, LFY;->B(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v3}, LFY;->I(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v3}, LFY;->I(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->o:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, LFY;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->p:Ljava/lang/String;

    invoke-static {p1, p2, p0}, LFY;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {v0, p1}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LRY;->a:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    sget-object v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->q:[Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->r:[Lcom/google/android/gms/common/Feature;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v21

    move-object/from16 v16, v11

    move-object/from16 v17, v16

    move-object/from16 v20, v17

    move-object/from16 v26, v20

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    :pswitch_0
    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v26

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v25

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v24

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v23

    goto :goto_0

    :pswitch_5
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, [Lcom/google/android/gms/common/Feature;

    goto :goto_0

    :pswitch_6
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, [Lcom/google/android/gms/common/Feature;

    goto :goto_0

    :pswitch_7
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/accounts/Account;

    goto :goto_0

    :pswitch_8
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v19

    goto :goto_0

    :pswitch_9
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :pswitch_a
    invoke-static {v3, v1}, LRE;->L(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v17

    goto :goto_0

    :pswitch_b
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :pswitch_c
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v15

    goto :goto_0

    :pswitch_d
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_0

    :pswitch_e
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/GetServiceRequest;

    move-object v12, v1

    invoke-direct/range {v12 .. v26}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    return-object v1

    :pswitch_f
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v4, v11

    move-object v7, v4

    move-object v9, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v10, v3

    packed-switch v10, :pswitch_data_2

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_1

    :pswitch_10
    invoke-static {v3, v1}, LRE;->m(ILandroid/os/Parcel;)[I

    move-result-object v9

    goto :goto_1

    :pswitch_11
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_1

    :pswitch_12
    invoke-static {v3, v1}, LRE;->m(ILandroid/os/Parcel;)[I

    move-result-object v7

    goto :goto_1

    :pswitch_13
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_1

    :pswitch_14
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_1

    :pswitch_15
    sget-object v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    return-object v1

    :pswitch_16
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    move-object v4, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_5

    if-eq v12, v8, :cond_4

    if-eq v12, v7, :cond_3

    if-eq v12, v6, :cond_2

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_2

    :cond_3
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, LRE;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/common/Feature;

    goto :goto_2

    :cond_5
    invoke-static {v5, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_2

    :cond_6
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/zzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/google/android/gms/common/internal/zzk;->c:Landroid/os/Bundle;

    iput-object v3, v1, Lcom/google/android/gms/common/internal/zzk;->d:[Lcom/google/android/gms/common/Feature;

    iput v10, v1, Lcom/google/android/gms/common/internal/zzk;->e:I

    iput-object v4, v1, Lcom/google/android/gms/common/internal/zzk;->f:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object v1

    :pswitch_17
    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_18
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_7

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_7
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_3

    :cond_8
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/zzak;

    invoke-direct {v1, v10}, Lcom/google/android/gms/common/internal/zzak;-><init>(I)V

    return-object v1

    :pswitch_19
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_d

    if-eq v4, v8, :cond_c

    if-eq v4, v7, :cond_b

    if-eq v4, v6, :cond_a

    if-eq v4, v5, :cond_9

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_9
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_4

    :cond_a
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_4

    :cond_b
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v16

    goto :goto_4

    :cond_c
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_4

    :cond_d
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_4

    :cond_e
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    return-object v1

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_12

    if-eq v12, v8, :cond_11

    if-eq v12, v7, :cond_10

    if-eq v12, v6, :cond_f

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_f
    sget-object v11, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v11}, LRE;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_5

    :cond_10
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_5

    :cond_11
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_5

    :cond_12
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_5

    :cond_13
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/zax;

    invoke-direct {v1, v10, v3, v4, v11}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    return-object v1

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v14, v11

    move-object v15, v14

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_18

    if-eq v4, v8, :cond_17

    if-eq v4, v7, :cond_16

    if-eq v4, v6, :cond_15

    if-eq v4, v5, :cond_14

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_14
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v17

    goto :goto_6

    :cond_15
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v16

    goto :goto_6

    :cond_16
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_6

    :cond_17
    invoke-static {v3, v1}, LRE;->L(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v14

    goto :goto_6

    :cond_18
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_6

    :cond_19
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/zav;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/internal/zav;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    return-object v1

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v4, v11

    const/4 v3, 0x0

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_1d

    if-eq v12, v8, :cond_1c

    if-eq v12, v7, :cond_1b

    if-eq v12, v6, :cond_1a

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_1a
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_7

    :cond_1b
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_7

    :cond_1c
    sget-object v11, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v11}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/accounts/Account;

    goto :goto_7

    :cond_1d
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_7

    :cond_1e
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/zat;

    invoke-direct {v1, v10, v11, v3, v4}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v1

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v5, -0x1

    move-wide/from16 v16, v3

    move-wide/from16 v18, v16

    move-object/from16 v20, v11

    move-object/from16 v21, v20

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_8

    :pswitch_1e
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v23, v3

    goto :goto_8

    :pswitch_1f
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v22, v3

    goto :goto_8

    :pswitch_20
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_8

    :pswitch_21
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_8

    :pswitch_22
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_8

    :pswitch_23
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_8

    :pswitch_24
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move v15, v3

    goto :goto_8

    :pswitch_25
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move v14, v3

    goto :goto_8

    :pswitch_26
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move v13, v3

    goto :goto_8

    :cond_1f
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/MethodInvocation;

    move-object v12, v1

    invoke-direct/range {v12 .. v23}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :pswitch_27
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_21

    if-eq v4, v8, :cond_20

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_20
    sget-object v4, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_9

    :cond_21
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_9

    :cond_22
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    return-object v1

    :pswitch_28
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_25

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_24

    if-eq v4, v8, :cond_23

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_23
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_24
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_a

    :cond_25
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/ClientIdentity;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/common/internal/ClientIdentity;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_29
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_29

    if-eq v12, v8, :cond_28

    if-eq v12, v7, :cond_27

    if-eq v12, v6, :cond_26

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_26
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_b

    :cond_27
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_b

    :cond_28
    sget-object v11, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v11}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/net/Uri;

    goto :goto_b

    :cond_29
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_b

    :cond_2a
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/images/WebImage;

    invoke-direct {v1, v10, v11, v3, v4}, Lcom/google/android/gms/common/images/WebImage;-><init>(ILandroid/net/Uri;II)V

    return-object v1

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v14, v11

    move-object v15, v14

    move-object/from16 v17, v15

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_30

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_2f

    if-eq v4, v8, :cond_2e

    if-eq v4, v7, :cond_2d

    if-eq v4, v6, :cond_2c

    const/16 v5, 0x3e8

    if-eq v4, v5, :cond_2b

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_2b
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_c

    :cond_2c
    invoke-static {v3, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_c

    :cond_2d
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v16

    goto :goto_c

    :cond_2e
    sget-object v4, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [Landroid/database/CursorWindow;

    goto :goto_c

    :cond_2f
    invoke-static {v3, v1}, LRE;->p(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_30
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/data/DataHolder;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/common/data/DataHolder;->e:Landroid/os/Bundle;

    const/4 v2, 0x0

    :goto_d
    iget-object v3, v1, Lcom/google/android/gms/common/data/DataHolder;->d:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_31

    iget-object v4, v1, Lcom/google/android/gms/common/data/DataHolder;->e:Landroid/os/Bundle;

    aget-object v3, v3, v2

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_31
    iget-object v2, v1, Lcom/google/android/gms/common/data/DataHolder;->f:[Landroid/database/CursorWindow;

    array-length v3, v2

    new-array v3, v3, [I

    iput-object v3, v1, Lcom/google/android/gms/common/data/DataHolder;->i:[I

    const/4 v3, 0x0

    :goto_e
    array-length v4, v2

    if-ge v10, v4, :cond_32

    iget-object v4, v1, Lcom/google/android/gms/common/data/DataHolder;->i:[I

    aput v3, v4, v10

    aget-object v4, v2, v10

    invoke-virtual {v4}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v4

    sub-int v4, v3, v4

    aget-object v5, v2, v10

    invoke-virtual {v5}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v5

    sub-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_32
    return-object v1

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_36

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_35

    if-eq v5, v8, :cond_34

    if-eq v5, v7, :cond_33

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_33
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_f

    :cond_34
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/os/ParcelFileDescriptor;

    goto :goto_f

    :cond_35
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_f

    :cond_36
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/data/BitmapTeleporter;

    invoke-direct {v1, v10, v11, v3}, Lcom/google/android/gms/common/data/BitmapTeleporter;-><init>(ILandroid/os/ParcelFileDescriptor;I)V

    return-object v1

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    move-object v4, v3

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_3b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_3a

    if-eq v12, v8, :cond_39

    if-eq v12, v7, :cond_38

    if-eq v12, v6, :cond_37

    invoke-static {v5, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_37
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_10

    :cond_38
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_10

    :cond_39
    invoke-static {v5, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_3a
    invoke-static {v5, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_10

    :cond_3b
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v10, v11, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v1

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_3d

    if-eq v4, v8, :cond_3c

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_11

    :cond_3c
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_3d
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_11

    :cond_3e
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_2e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/cloudmessaging/zzd;

    invoke-direct {v2, v1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    return-object v2

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_40

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_3f

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_3f
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/content/Intent;

    goto :goto_12

    :cond_40
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-direct {v1, v11}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    return-object v1

    :pswitch_30
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-object v14, v11

    move-object v15, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_41

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_13

    :pswitch_31
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    goto :goto_13

    :pswitch_32
    sget-object v4, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_13

    :pswitch_33
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    goto :goto_13

    :pswitch_34
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    goto :goto_13

    :pswitch_35
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v18

    goto :goto_13

    :pswitch_36
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v17

    goto :goto_13

    :pswitch_37
    invoke-static {v3, v1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v16

    goto :goto_13

    :pswitch_38
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/accounts/Account;

    goto :goto_13

    :pswitch_39
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_13

    :pswitch_3a
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_13

    :cond_41
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-nez v11, :cond_42

    goto :goto_15

    :cond_42
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    iget v5, v4, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_43
    :goto_15
    move-object v12, v1

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v1

    :pswitch_3b
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v20, v3

    move-object v14, v11

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    const/4 v13, 0x0

    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_44

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v3, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_16

    :pswitch_3c
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_16

    :pswitch_3d
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_16

    :pswitch_3e
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_16

    :pswitch_3f
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_16

    :pswitch_40
    invoke-static {v3, v1}, LRE;->N(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v20, v3

    goto :goto_16

    :pswitch_41
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_16

    :pswitch_42
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LRE;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object/from16 v18, v3

    goto :goto_16

    :pswitch_43
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_16

    :pswitch_44
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_16

    :pswitch_45
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_16

    :pswitch_46
    invoke-static {v3, v1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_16

    :pswitch_47
    invoke-static {v3, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    move v13, v3

    goto :goto_16

    :cond_44
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_48
    invoke-static/range {p1 .. p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_48

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_47

    if-eq v5, v8, :cond_46

    if-eq v5, v7, :cond_45

    invoke-static {v4, v1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_17

    :cond_45
    invoke-static {v4, v1}, LRE;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_17

    :cond_46
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_17

    :cond_47
    invoke-static {v4, v1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_17

    :cond_48
    invoke-static {v2, v1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-direct {v1, v10, v3, v11}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    return-object v1

    :pswitch_49
    new-instance v2, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_4a
    new-instance v2, Lcom/google/android/exoplayer2/scheduler/Requirements;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/scheduler/Requirements;-><init>(I)V

    return-object v2

    :pswitch_4b
    new-instance v2, Lcom/google/android/exoplayer2/offline/StreamKey;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/offline/StreamKey;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_4c
    new-instance v2, Lcom/google/android/exoplayer2/offline/DownloadRequest;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/offline/DownloadRequest;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_4d
    new-instance v2, Lcom/google/android/exoplayer2/metadata/vorbis/VorbisComment;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_4e
    new-instance v2, Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;-><init>(JJ)V

    return-object v2

    :pswitch_4f
    new-instance v2, Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_50
    new-instance v1, Lcom/google/android/exoplayer2/metadata/scte35/SpliceNullCommand;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_3b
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
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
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
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LRY;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zzk;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zzak;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zax;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zav;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zat;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/common/internal/ClientIdentity;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/common/images/WebImage;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/data/BitmapTeleporter;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/cloudmessaging/zzd;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/cloudmessaging/CloudMessage;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/exoplayer2/scheduler/Requirements;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/exoplayer2/offline/StreamKey;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/exoplayer2/offline/DownloadRequest;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/vorbis/VorbisComment;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/scte35/SpliceNullCommand;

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
