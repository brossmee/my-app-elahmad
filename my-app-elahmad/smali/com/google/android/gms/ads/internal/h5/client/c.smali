.class public final Lcom/google/android/gms/ads/internal/h5/client/c;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/h5/client/d;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/h5/c;

.field private final b:Ljava/util/Map;

.field private final c:Lcom/google/android/gms/ads/nonagon/aj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/aj;Lcom/google/android/gms/ads/nonagon/h5/c;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->c:Lcom/google/android/gms/ads/nonagon/aj;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    return-void
.end method

.method private static b(Ljava/util/Map;)Lcom/google/android/gms/ads/internal/client/j;
    .locals 33

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "ad_request"

    move-object/from16 v3, p0

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Lm/aoj;->a(I)I

    move-result v13

    if-nez v2, :cond_0

    const v10, 0xea60

    const-wide/16 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v9, -0x1

    const/4 v12, 0x0

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    move-object v8, v12

    move-object v9, v11

    move v11, v13

    move-wide v12, v14

    invoke-static/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/client/k;->a(Landroid/os/Bundle;Ljava/util/List;ZILandroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;ILjava/lang/String;Ljava/util/List;IIJ)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/util/JsonReader;

    new-instance v5, Ljava/io/StringReader;

    invoke-direct {v5, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    const v2, 0xea60

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/util/JsonReader;->beginObject()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sparse-switch v16, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v9, "tagForChildDirectedTreatment"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x3

    goto :goto_2

    :sswitch_1
    const-string v9, "maxAdContentRating"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    goto :goto_2

    :sswitch_2
    const-string v9, "keywords"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :sswitch_3
    const-string v9, "httpTimeoutMillis"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x6

    goto :goto_2

    :sswitch_4
    const-string v9, "tagForUnderAgeOfConsent"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_2

    :sswitch_5
    const-string v9, "isTestDevice"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_2

    :sswitch_6
    const-string v9, "extras"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, -0x1

    :goto_2
    packed-switch v3, :pswitch_data_0

    :try_start_2
    invoke-virtual {v4}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :pswitch_0
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    goto :goto_3

    :pswitch_1
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lm/aok;->a:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v5, v3

    goto :goto_3

    :pswitch_2
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x1

    const/4 v14, 0x0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v15

    :cond_4
    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v4}, Landroid/util/JsonReader;->beginArray()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Landroid/util/JsonReader;->endArray()V

    move-object v1, v3

    goto :goto_3

    :pswitch_6
    invoke-virtual {v4}, Landroid/util/JsonReader;->beginObject()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :goto_5
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V

    move-object v0, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v3, v1

    move-object v10, v5

    move v9, v12

    move v5, v14

    move v4, v15

    move v12, v2

    move-object v2, v0

    goto :goto_7

    :catch_0
    move v9, v12

    move/from16 v16, v14

    move v10, v15

    goto :goto_6

    :catch_1
    const/4 v9, -0x1

    const/4 v10, 0x0

    const/16 v16, -0x1

    :goto_6
    const-string v3, "Ad Request json was malformed, parsing ended early."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    move-object v3, v1

    move v12, v2

    move v4, v10

    move-object v2, v0

    move-object v10, v5

    move/from16 v5, v16

    :goto_7
    const-wide/16 v14, 0x0

    invoke-static/range {v2 .. v15}, Lcom/google/android/gms/ads/internal/client/k;->a(Landroid/os/Bundle;Ljava/util/List;ZILandroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;ILjava/lang/String;Ljava/util/List;IIJ)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    const-string v2, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->c:Landroid/os/Bundle;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    move-object v8, v1

    iget v5, v0, Lcom/google/android/gms/ads/internal/client/j;->a:I

    iget-wide v6, v0, Lcom/google/android/gms/ads/internal/client/j;->b:J

    iget v9, v0, Lcom/google/android/gms/ads/internal/client/j;->d:I

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/client/j;->e:Ljava/util/List;

    iget-boolean v11, v0, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    iget v12, v0, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget-boolean v13, v0, Lcom/google/android/gms/ads/internal/client/j;->h:Z

    iget-object v14, v0, Lcom/google/android/gms/ads/internal/client/j;->i:Ljava/lang/String;

    iget-object v15, v0, Lcom/google/android/gms/ads/internal/client/j;->j:Lcom/google/android/gms/ads/internal/client/dy;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->k:Landroid/location/Location;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->l:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->n:Landroid/os/Bundle;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->o:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->p:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->q:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/j;->r:Z

    move/from16 v23, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->s:Lcom/google/android/gms/ads/internal/client/b;

    move-object/from16 v24, v1

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/j;->t:I

    move/from16 v25, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->u:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->v:Ljava/util/List;

    move-object/from16 v27, v1

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/j;->w:I

    move/from16 v28, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->x:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/j;->y:I

    move/from16 v30, v1

    iget-wide v0, v0, Lcom/google/android/gms/ads/internal/client/j;->z:J

    move-wide/from16 v31, v0

    new-instance v0, Lcom/google/android/gms/ads/internal/client/j;

    move-object v4, v0

    invoke-direct/range {v4 .. v32}, Lcom/google/android/gms/ads/internal/client/j;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/dy;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/b;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_6
        -0x3203e9ae -> :sswitch_5
        -0x2bb75c13 -> :sswitch_4
        -0x5f434a1 -> :sswitch_3
        0x1f2e9faa -> :sswitch_2
        0x239f260f -> :sswitch_1
        0x54230b03 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->jf:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/q;->M(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "action"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p1, "H5 gmsg did not contain an action"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x2283a781

    const-string v5, "initialize"

    const/4 v6, -0x1

    if-eq v3, v4, :cond_5

    const v4, 0x33ebcb90

    if-eq v3, v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_1

    :cond_5
    const-string v3, "dispose_all"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    :goto_0
    move v3, v6

    :goto_1
    if-eqz v3, :cond_15

    if-eq v3, v2, :cond_13

    const-string v3, "obj_id"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "create_rewarded_ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    goto :goto_3

    :sswitch_1
    const-string v0, "dispose"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    goto :goto_3

    :sswitch_2
    const-string v0, "load_interstitial_ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_3

    :sswitch_3
    const-string v0, "create_interstitial_ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_3

    :sswitch_4
    const-string v0, "load_rewarded_ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    goto :goto_3

    :sswitch_5
    const-string v0, "show_rewarded_ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    goto :goto_3

    :sswitch_6
    const-string v1, "show_interstitial_ad"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v6

    :goto_3
    const-string v1, "Could not create H5 ad, missing ad unit id"

    const-string v5, "Could not create H5 ad, object ID already exists"

    const-string v6, "ad_unit"

    const-string v7, "Could not show H5 ad, object ID does not exist"

    const-string v8, "Could not load H5 ad, object ID does not exist"

    const-string v9, "Could not create H5 ad, too many existing objects"

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "H5 gmsg contained invalid action: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/h5/a;

    if-nez p1, :cond_8

    const-string p1, "Could not dispose H5 ad, object ID does not exist"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/h5/a;->a()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/h5/a;

    if-nez p1, :cond_9

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->h(J)V

    goto/16 :goto_5

    :cond_9
    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/h5/a;->c()V

    goto/16 :goto_5

    :pswitch_2
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nonagon/h5/a;

    if-nez p2, :cond_a

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->h(J)V

    goto/16 :goto_5

    :cond_a
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/h5/client/c;->b(Ljava/util/Map;)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/nonagon/h5/a;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p2, v0, :cond_b

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->e(J)V

    goto/16 :goto_5

    :cond_b
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->e(J)V

    goto/16 :goto_5

    :cond_c
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->e(J)V

    goto/16 :goto_5

    :cond_d
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->c:Lcom/google/android/gms/ads/nonagon/aj;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/aj;->b()Lcom/google/android/gms/ads/nonagon/ah;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/ads/nonagon/ah;->c(J)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ah;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ah;->a()Lcom/google/android/gms/ads/nonagon/ai;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/ai;->a:Ljava/lang/Long;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ai;->c:Lcom/google/android/gms/ads/nonagon/aj;

    iget-object v10, p1, Lcom/google/android/gms/ads/nonagon/ai;->d:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v11, p1, Lcom/google/android/gms/ads/nonagon/ai;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/aj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/aj;->a()Lcom/google/android/gms/ads/nonagon/h5/c;

    move-result-object v9

    new-instance p1, Lcom/google/android/gms/ads/nonagon/h5/j;

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/ads/nonagon/h5/j;-><init>(JLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/h5/c;Lcom/google/android/gms/ads/nonagon/a;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->d(J)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/h5/a;

    if-nez p1, :cond_e

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->c(J)V

    goto/16 :goto_5

    :cond_e
    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/h5/a;->c()V

    goto/16 :goto_5

    :pswitch_5
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nonagon/h5/a;

    if-nez p2, :cond_f

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->c(J)V

    goto/16 :goto_5

    :cond_f
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/h5/client/c;->b(Ljava/util/Map;)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/nonagon/h5/a;->b(Lcom/google/android/gms/ads/internal/client/j;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p2, v0, :cond_10

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->e(J)V

    goto/16 :goto_5

    :cond_10
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->e(J)V

    goto/16 :goto_5

    :cond_11
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->e(J)V

    goto :goto_5

    :cond_12
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->c:Lcom/google/android/gms/ads/nonagon/aj;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/aj;->b()Lcom/google/android/gms/ads/nonagon/ah;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/ads/nonagon/ah;->c(J)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ah;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ah;->a()Lcom/google/android/gms/ads/nonagon/ai;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/ai;->a:Ljava/lang/Long;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ai;->c:Lcom/google/android/gms/ads/nonagon/aj;

    iget-object v10, p1, Lcom/google/android/gms/ads/nonagon/ai;->d:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v11, p1, Lcom/google/android/gms/ads/nonagon/ai;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/aj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/aj;->a()Lcom/google/android/gms/ads/nonagon/h5/c;

    move-result-object v9

    new-instance p1, Lcom/google/android/gms/ads/nonagon/h5/g;

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/ads/nonagon/h5/g;-><init>(JLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/h5/c;Lcom/google/android/gms/ads/nonagon/a;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/h5/c;->d(J)V

    goto :goto_5

    :catch_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "H5 gmsg did not contain a valid object id: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nonagon/h5/a;

    invoke-interface {p2}, Lcom/google/android/gms/ads/nonagon/h5/a;->a()V

    goto :goto_4

    :cond_14
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    goto :goto_5

    :cond_15
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/h5/client/c;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/h5/b;

    invoke-direct {p2, v5}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6abfbf2c -> :sswitch_6
        -0x4b7b584e -> :sswitch_5
        -0xf5303e5 -> :sswitch_4
        0x177a28d3 -> :sswitch_3
        0x22e638bd -> :sswitch_2
        0x63a5261f -> :sswitch_1
        0x7db86731 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
