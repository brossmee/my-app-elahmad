.class public final Lcom/google/android/gms/ads/nonagon/transaction/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lcom/google/android/gms/ads/nonagon/transaction/c;

.field public final k:Landroid/os/Bundle;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;

.field public final p:Lorg/json/JSONObject;

.field public final q:Ljava/lang/String;

.field public final r:I


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v6

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move v9, v7

    move v10, v9

    move/from16 v16, v10

    move-object/from16 v17, v8

    const-wide/16 v18, 0x0

    const/16 v20, -0x1

    const/16 v21, 0x1

    move-object v7, v15

    move-object v8, v7

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_18

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v11

    const-string v5, "nofill_urls"

    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/bk;->d(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v1

    :goto_1
    move-object/from16 v24, v15

    move-object/from16 v15, p1

    goto/16 :goto_2

    :cond_0
    const-string v5, "refresh_interval"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    move v9, v5

    goto :goto_1

    :cond_1
    const-string v5, "refresh_load_delay_time_interval"

    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v20

    goto :goto_1

    :cond_2
    const-string v5, "gws_query_id"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    goto :goto_1

    :cond_3
    const-string v5, "analytics_query_ad_event_id"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_1

    :cond_4
    const-string v5, "is_idless"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v5

    move/from16 v16, v5

    goto :goto_1

    :cond_5
    const-string v5, "response_code"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    move v10, v5

    goto :goto_1

    :cond_6
    const-string v5, "latency"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v18

    goto :goto_1

    :cond_7
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->hB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "public_error"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v5

    move-object/from16 v24, v15

    sget-object v15, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v5, v15, :cond_9

    new-instance v5, Lcom/google/android/gms/ads/nonagon/transaction/c;

    move-object/from16 v15, p1

    invoke-direct {v5, v15}, Lcom/google/android/gms/ads/nonagon/transaction/c;-><init>(Landroid/util/JsonReader;)V

    move-object/from16 v17, v5

    goto/16 :goto_2

    :cond_8
    move-object/from16 v24, v15

    :cond_9
    move-object/from16 v15, p1

    const-string v5, "bidding_data"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    goto/16 :goto_2

    :cond_a
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->jD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "topics_should_record_observation"

    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    goto/16 :goto_2

    :cond_b
    const-string v5, "adapter_response_replacement_key"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v5

    goto/16 :goto_2

    :cond_c
    const-string v5, "response_info_extras"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->gm:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/bk;->j(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/bk;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_17

    move-object v2, v5

    goto/16 :goto_2

    :catch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_2

    :cond_e
    const-string v5, "adRequestPostBody"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->iy:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto/16 :goto_2

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_2

    :cond_10
    const-string v5, "adRequestUrl"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->iy:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto/16 :goto_2

    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_12
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->iz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "adResponseBody"

    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    move-object v14, v5

    goto :goto_2

    :cond_13
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->iz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "adResponseHeaders"

    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/bk;->j(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_2

    :cond_14
    const-string v5, "max_parallel_renderers"

    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    const/4 v11, 0x1

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v21

    goto :goto_2

    :cond_15
    const/4 v5, 0x1

    sget-object v23, Lcom/google/android/gms/ads/internal/config/p;->iG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v23, :cond_16

    const-string v5, "inspector_ad_transaction_extras"

    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/bk;->j(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_2

    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    :catch_1
    :cond_17
    :goto_2
    move-object/from16 v15, v24

    goto/16 :goto_0

    :cond_18
    move-object/from16 v24, v15

    move-object/from16 v15, p1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->a:Ljava/util/List;

    iput v9, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->c:I

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/v;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->d:I

    goto :goto_3

    :cond_19
    sget-object v1, Lcom/google/android/gms/ads/internal/flag/d;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    const-wide/16 v25, -0x1

    cmp-long v1, v22, v25

    if-lez v1, :cond_1a

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/d;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->d:I

    goto :goto_3

    :cond_1a
    move/from16 v11, v20

    iput v11, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->d:I

    :goto_3
    iput-object v6, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->e:Ljava/lang/String;

    iput v10, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->f:I

    move-wide/from16 v9, v18

    iput-wide v9, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->g:J

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->j:Lcom/google/android/gms/ads/nonagon/transaction/c;

    move/from16 v7, v16

    iput-boolean v7, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->h:Z

    iput-object v8, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->i:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->k:Landroid/os/Bundle;

    iput-object v12, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->l:Ljava/lang/String;

    iput-object v13, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->m:Ljava/lang/String;

    iput-object v14, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->n:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->o:Lorg/json/JSONObject;

    iput-object v4, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->p:Lorg/json/JSONObject;

    move-object/from16 v6, v24

    iput-object v6, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->q:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/t;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1b

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/t;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v21

    :cond_1b
    move/from16 v1, v21

    iput v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->r:I

    return-void
.end method
