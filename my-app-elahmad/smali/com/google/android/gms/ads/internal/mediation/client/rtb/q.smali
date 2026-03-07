.class public final Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;


# instance fields
.field private final a:Lcom/google/android/gms/ads/mediation/rtb/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    return-void
.end method

.method private final b(Lcom/google/android/gms/ads/internal/client/j;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-void
.end method

.method private static c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Server parameters: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method private static d(Lcom/google/android/gms/ads/internal/client/j;)V
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/f;->l()Z

    :cond_0
    return-void
.end method

.method private static u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/j;->u:Ljava/lang/String;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "max_ad_content_rating"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 25

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x1

    const-string v4, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v5, 0x0

    if-eq v0, v3, :cond_3d

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3c

    const/4 v6, 0x3

    if-eq v0, v6, :cond_3b

    const/4 v6, 0x5

    if-eq v0, v6, :cond_3a

    const/16 v6, 0xa

    if-eq v0, v6, :cond_37

    const/16 v6, 0xb

    if-eq v0, v6, :cond_36

    const-string v6, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    const-string v7, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    const-string v8, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    const/4 v9, 0x0

    const-string v10, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    packed-switch v0, :pswitch_data_0

    return v9

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v4, v0, Lm/ayd;

    if-eqz v4, :cond_1

    check-cast v0, Lm/ayd;

    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_38

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v14, v5

    goto :goto_2

    :cond_2
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_3

    check-cast v4, Lm/ayd;

    goto :goto_1

    :cond_3
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v0}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_1
    move-object v14, v4

    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v15, v5

    goto :goto_4

    :cond_4
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/c;

    if-eqz v6, :cond_5

    check-cast v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/c;

    goto :goto_3

    :cond_5
    new-instance v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/a;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/a;-><init>(Landroid/os/IBinder;)V

    :goto_3
    move-object v15, v4

    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_5
    move-object/from16 v16, v5

    goto :goto_6

    :cond_6
    invoke-interface {v0, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/mediation/client/k;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    goto :goto_5

    :cond_7
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    invoke-direct {v5, v0}, Lcom/google/android/gms/ads/internal/mediation/client/i;-><init>(Landroid/os/IBinder;)V

    goto :goto_5

    :goto_6
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->i(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/c;Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v21, v5

    goto :goto_8

    :cond_8
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lm/ayd;

    if-eqz v7, :cond_9

    check-cast v4, Lm/ayd;

    goto :goto_7

    :cond_9
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v0}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_7
    move-object/from16 v21, v4

    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v22, v5

    goto :goto_a

    :cond_a
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;

    if-eqz v6, :cond_b

    check-cast v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;

    goto :goto_9

    :cond_b
    new-instance v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/j;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/j;-><init>(Landroid/os/IBinder;)V

    :goto_9
    move-object/from16 v22, v4

    :goto_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_b
    move-object/from16 v23, v5

    goto :goto_c

    :cond_c
    invoke-interface {v0, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/mediation/client/k;

    if-eqz v5, :cond_d

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    goto :goto_b

    :cond_d
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    invoke-direct {v5, v0}, Lcom/google/android/gms/ads/internal/mediation/client/i;-><init>(Landroid/os/IBinder;)V

    goto :goto_b

    :goto_c
    sget-object v0, Lcom/google/android/gms/ads/internal/formats/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/google/android/gms/ads/internal/formats/d;

    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v24}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->n(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/formats/d;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v5

    goto :goto_e

    :cond_e
    invoke-interface {v9, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v11, v4, Lm/ayd;

    if-eqz v11, :cond_f

    check-cast v4, Lm/ayd;

    goto :goto_d

    :cond_f
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v9}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_d
    move-object v9, v4

    :goto_e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v11, v5

    goto :goto_10

    :cond_10
    invoke-interface {v4, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v11, v8, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;

    if-eqz v11, :cond_11

    check-cast v8, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;

    goto :goto_f

    :cond_11
    new-instance v8, Lcom/google/android/gms/ads/internal/mediation/client/rtb/d;

    invoke-direct {v8, v4}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/d;-><init>(Landroid/os/IBinder;)V

    :goto_f
    move-object v11, v8

    :goto_10
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_12

    :goto_11
    move-object v10, v5

    goto :goto_12

    :cond_12
    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v8, v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    if-eqz v8, :cond_13

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    goto :goto_11

    :cond_13
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    invoke-direct {v5, v4}, Lcom/google/android/gms/ads/internal/mediation/client/i;-><init>(Landroid/os/IBinder;)V

    goto :goto_11

    :goto_12
    sget-object v4, Lcom/google/android/gms/ads/internal/client/o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/google/android/gms/ads/internal/client/o;

    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v4, p0

    move-object v5, v0

    move-object v8, v9

    move-object v9, v11

    move-object v11, v12

    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->k(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/client/o;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_14

    move-object/from16 v17, v5

    goto :goto_14

    :cond_14
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_15

    check-cast v4, Lm/ayd;

    goto :goto_13

    :cond_15
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v0}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_13
    move-object/from16 v17, v4

    :goto_14
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_16

    move-object/from16 v18, v5

    goto :goto_16

    :cond_16
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;

    if-eqz v6, :cond_17

    check-cast v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;

    goto :goto_15

    :cond_17
    new-instance v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/m;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/m;-><init>(Landroid/os/IBinder;)V

    :goto_15
    move-object/from16 v18, v4

    :goto_16
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_18

    :goto_17
    move-object/from16 v19, v5

    goto :goto_18

    :cond_18
    invoke-interface {v0, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/mediation/client/k;

    if-eqz v5, :cond_19

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    goto :goto_17

    :cond_19
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    invoke-direct {v5, v0}, Lcom/google/android/gms/ads/internal/mediation/client/i;-><init>(Landroid/os/IBinder;)V

    goto :goto_17

    :goto_18
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v13, p0

    invoke-virtual/range {v13 .. v19}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->o(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_1a

    move-object v9, v5

    goto :goto_1a

    :cond_1a
    invoke-interface {v9, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v11, v4, Lm/ayd;

    if-eqz v11, :cond_1b

    check-cast v4, Lm/ayd;

    goto :goto_19

    :cond_1b
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v9}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_19
    move-object v9, v4

    :goto_1a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_1c

    move-object v11, v5

    goto :goto_1c

    :cond_1c
    invoke-interface {v4, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v11, v6, Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;

    if-eqz v11, :cond_1d

    check-cast v6, Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;

    goto :goto_1b

    :cond_1d
    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/rtb/j;

    invoke-direct {v6, v4}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/j;-><init>(Landroid/os/IBinder;)V

    :goto_1b
    move-object v11, v6

    :goto_1c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_1e

    :goto_1d
    move-object v10, v5

    goto :goto_1e

    :cond_1e
    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    if-eqz v6, :cond_1f

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    goto :goto_1d

    :cond_1f
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    invoke-direct {v5, v4}, Lcom/google/android/gms/ads/internal/mediation/client/i;-><init>(Landroid/os/IBinder;)V

    goto :goto_1d

    :goto_1e
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v4, p0

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->m(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_1f

    :cond_20
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v4, v0, Lm/ayd;

    if-eqz v4, :cond_21

    check-cast v0, Lm/ayd;

    :cond_21
    :goto_1f
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_38

    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_22

    move-object v14, v5

    goto :goto_21

    :cond_22
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_23

    check-cast v4, Lm/ayd;

    goto :goto_20

    :cond_23
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v0}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_20
    move-object v14, v4

    :goto_21
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v15, v5

    goto :goto_23

    :cond_24
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;

    if-eqz v6, :cond_25

    check-cast v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;

    goto :goto_22

    :cond_25
    new-instance v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/m;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/m;-><init>(Landroid/os/IBinder;)V

    :goto_22
    move-object v15, v4

    :goto_23
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_26

    :goto_24
    move-object/from16 v16, v5

    goto :goto_25

    :cond_26
    invoke-interface {v0, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/mediation/client/k;

    if-eqz v5, :cond_27

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    goto :goto_24

    :cond_27
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    invoke-direct {v5, v0}, Lcom/google/android/gms/ads/internal/mediation/client/i;-><init>(Landroid/os/IBinder;)V

    goto :goto_24

    :goto_25
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->p(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_26

    :cond_28
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v4, v0, Lm/ayd;

    if-eqz v4, :cond_29

    check-cast v0, Lm/ayd;

    :cond_29
    :goto_26
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_38

    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object v14, v5

    goto :goto_28

    :cond_2a
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_2b

    check-cast v4, Lm/ayd;

    goto :goto_27

    :cond_2b
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v0}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_27
    move-object v14, v4

    :goto_28
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2c

    move-object v15, v5

    goto :goto_2a

    :cond_2c
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/i;

    if-eqz v6, :cond_2d

    check-cast v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/i;

    goto :goto_29

    :cond_2d
    new-instance v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/g;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/g;-><init>(Landroid/os/IBinder;)V

    :goto_29
    move-object v15, v4

    :goto_2a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2e

    :goto_2b
    move-object/from16 v16, v5

    goto :goto_2c

    :cond_2e
    invoke-interface {v0, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/mediation/client/k;

    if-eqz v5, :cond_2f

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    goto :goto_2b

    :cond_2f
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    invoke-direct {v5, v0}, Lcom/google/android/gms/ads/internal/mediation/client/i;-><init>(Landroid/os/IBinder;)V

    goto :goto_2b

    :goto_2c
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->l(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/i;Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_30

    move-object/from16 v21, v5

    goto :goto_2e

    :cond_30
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_31

    check-cast v4, Lm/ayd;

    goto :goto_2d

    :cond_31
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v0}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_2d
    move-object/from16 v21, v4

    :goto_2e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_32

    move-object/from16 v22, v5

    goto :goto_30

    :cond_32
    invoke-interface {v0, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;

    if-eqz v6, :cond_33

    check-cast v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;

    goto :goto_2f

    :cond_33
    new-instance v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/d;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/d;-><init>(Landroid/os/IBinder;)V

    :goto_2f
    move-object/from16 v22, v4

    :goto_30
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_34

    :goto_31
    move-object/from16 v23, v5

    goto :goto_32

    :cond_34
    invoke-interface {v0, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/mediation/client/k;

    if-eqz v5, :cond_35

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/k;

    goto :goto_31

    :cond_35
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    invoke-direct {v5, v0}, Lcom/google/android/gms/ads/internal/mediation/client/i;-><init>(Landroid/os/IBinder;)V

    goto :goto_31

    :goto_32
    sget-object v0, Lcom/google/android/gms/ads/internal/client/o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/google/android/gms/ads/internal/client/o;

    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v24}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->j(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/client/o;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :cond_36
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :cond_37
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_38

    goto :goto_33

    :cond_38
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v4, v0, Lm/ayd;

    if-eqz v4, :cond_39

    check-cast v0, Lm/ayd;

    :cond_39
    :goto_33
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_38

    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->e()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_38

    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->g()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lm/ano;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_38

    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->f()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lm/ano;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_38

    :cond_3d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_3e

    move-object v7, v5

    goto :goto_35

    :cond_3e
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_3f

    check-cast v4, Lm/ayd;

    goto :goto_34

    :cond_3f
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v0}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_34
    move-object v7, v4

    :goto_35
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/os/Bundle;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/ads/internal/client/o;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_40

    :goto_36
    move-object v12, v5

    goto :goto_37

    :cond_40
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/mediation/client/rtb/u;

    if-eqz v5, :cond_41

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/rtb/u;

    goto :goto_36

    :cond_41
    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/rtb/s;

    invoke-direct {v5, v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/s;-><init>(Landroid/os/IBinder;)V

    goto :goto_36

    :goto_37
    invoke-static/range {p2 .. p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->h(Lm/ayd;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/mediation/client/rtb/u;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_38
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0xd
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

.method public final e()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Lcom/google/android/gms/ads/mediation/o;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/o;->getVideoController()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    :cond_0
    return-object v2
.end method

.method public final f()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/rtb/a;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/rtb/a;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h(Lm/ayd;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/mediation/client/rtb/u;)V
    .locals 0

    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    new-instance p4, Lcom/google/android/gms/ads/mediation/f;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch p6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p6, "rewarded_interstitial"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_1

    :sswitch_1
    const-string p6, "app_open_ad"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x6

    goto :goto_1

    :sswitch_2
    const-string p6, "app_open"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_1

    :sswitch_3
    const-string p6, "interstitial"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :sswitch_4
    const-string p6, "rewarded"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_1

    :sswitch_5
    const-string p6, "native"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_1

    :sswitch_6
    const-string p6, "banner"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    :try_start_1
    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->kV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    :pswitch_1
    invoke-direct {p4}, Lcom/google/android/gms/ads/mediation/f;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    iget p2, p5, Lcom/google/android/gms/ads/internal/client/o;->e:I

    iget p4, p5, Lcom/google/android/gms/ads/internal/client/o;->b:I

    iget-object p5, p5, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    invoke-static {p2, p4, p5}, Lm/any;->a(IILjava/lang/String;)Lm/anx;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/mediation/rtb/a;->d()V

    return-void

    :cond_1
    :goto_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Internal Error"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    const-string p3, "Error generating signals for RTB"

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "adapter.collectSignals"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/c;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 0

    :try_start_0
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->c(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->d(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render app open ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbAppOpenAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 0

    :try_start_0
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->c(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->d(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V

    iget p1, p7, Lcom/google/android/gms/ads/internal/client/o;->e:I

    iget p2, p7, Lcom/google/android/gms/ads/internal/client/o;->b:I

    iget-object p3, p7, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lm/any;->a(IILjava/lang/String;)Lm/anx;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render banner ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbBannerAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 0

    :try_start_0
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->c(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->d(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V

    iget p1, p7, Lcom/google/android/gms/ads/internal/client/o;->e:I

    iget p2, p7, Lcom/google/android/gms/ads/internal/client/o;->b:I

    iget-object p3, p7, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lm/any;->a(IILjava/lang/String;)Lm/anx;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render interscroller ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbInterscrollerAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/i;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 0

    :try_start_0
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->c(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->d(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render interstitial ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbInterstitialAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->n(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/formats/d;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/formats/d;)V
    .locals 0

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->c(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->d(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object p5, p3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget p5, p3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget p5, p3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p5

    const-string p6, "Adapter failed to render native ad."

    invoke-static {p6, p5}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p7, "adapter.loadRtbNativeAdMapper"

    invoke-static {p4, p5, p7}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p7

    if-nez p7, :cond_1

    const-string p7, "Method is not found"

    invoke-virtual {p5, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->c(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->d(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object p5, p3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget p5, p3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget p5, p3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p6, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbNativeAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 0

    :try_start_0
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->c(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->d(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render rewarded interstitial ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbRewardedInterstitialAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 0

    :try_start_0
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->c(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->d(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/j;->t:I

    invoke-static {p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/q;->u(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render rewarded ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbRewardedAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Lm/ayd;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r(Lm/ayd;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final s(Lm/ayd;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final t(Lm/ayd;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
