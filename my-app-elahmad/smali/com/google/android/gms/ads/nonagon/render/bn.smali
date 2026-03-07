.class public final Lcom/google/android/gms/ads/nonagon/render/bn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/a;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

.field public final b:Lm/chx;

.field public final c:Lcom/google/android/gms/ads/nonagon/util/w;

.field public final d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

.field private final e:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/g;Lm/chx;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;Lcom/google/android/gms/ads/nonagon/util/w;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bn;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bn;->b:Lm/chx;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/bn;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/bn;->c:Lcom/google/android/gms/ads/nonagon/util/w;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/bn;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bn;->c:Lcom/google/android/gms/ads/nonagon/util/w;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/w;->a()Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/bk;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/ads/nonagon/render/bk;-><init>(Lcom/google/android/gms/ads/nonagon/render/bn;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/bn;->b:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/bl;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/bl;-><init>(Lcom/google/android/gms/ads/nonagon/render/bn;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bn;->b:Lm/chx;

    invoke-static {v0, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/f;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lorg/json/JSONObject;)Lm/chw;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    iget-object v0, v7, Lcom/google/android/gms/ads/nonagon/render/bn;->c:Lcom/google/android/gms/ads/nonagon/util/w;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/w;->a()Lm/chw;

    move-result-object v3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/d;

    invoke-direct {v0, v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/d;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lorg/json/JSONObject;)V

    iget-object v1, v7, Lcom/google/android/gms/ads/nonagon/render/bn;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->a:Lm/chx;

    invoke-interface {v2, v0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    iget-object v8, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->g:Lcom/google/android/gms/ads/internal/formats/d;

    const-string v15, "images"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    iget-boolean v8, v8, Lcom/google/android/gms/ads/internal/formats/d;->b:Z

    iget-object v10, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->g:Lcom/google/android/gms/ads/internal/formats/d;

    iget-boolean v10, v10, Lcom/google/android/gms/ads/internal/formats/d;->d:Z

    invoke-virtual {v2, v9, v8, v10}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->c(Lorg/json/JSONArray;ZZ)Lm/chw;

    move-result-object v2

    iget-object v8, v4, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v12, v8, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->jj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v14, "html"

    const/4 v13, 0x0

    const/16 v16, 0x0

    if-nez v8, :cond_0

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v8

    :goto_0
    move-object/from16 v20, v3

    move-object v7, v8

    move v3, v13

    move-object/from16 v21, v14

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-gtz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v8

    goto :goto_0

    :cond_2
    iget-object v9, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    const-string v10, "base_url"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v10, "width"

    invoke-virtual {v8, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "height"

    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v9, v10, v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->a(II)Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v11

    new-instance v8, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/k;

    move-object/from16 v19, v8

    move-object v7, v11

    move-object/from16 v11, p2

    move-object/from16 v20, v3

    move v3, v13

    move-object/from16 v13, v17

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/k;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    move-object/from16 v9, v19

    invoke-static {v7, v9, v8}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/l;

    invoke-direct {v8, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/l;-><init>(Lm/chw;)V

    sget-object v9, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v7, v8, v9}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v7

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v20, v3

    move v3, v13

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v7

    :goto_2
    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    const-string v9, "secondary_image"

    invoke-virtual {v8, v6, v9}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lm/chw;

    move-result-object v12

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    const-string v9, "app_icon"

    invoke-virtual {v8, v6, v9}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lm/chw;

    move-result-object v11

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    const-string v9, "attribution"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "image"

    const/4 v14, 0x1

    if-nez v9, :cond_5

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v8

    :goto_3
    move-object v13, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v13, :cond_6

    if-eqz v15, :cond_6

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_6
    invoke-virtual {v8, v13, v3, v14}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->c(Lorg/json/JSONArray;ZZ)Lm/chw;

    move-result-object v13

    new-instance v15, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/p;

    invoke-direct {v15, v8, v9}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/p;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;Lorg/json/JSONObject;)V

    iget-object v8, v8, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->f:Ljava/util/concurrent/Executor;

    invoke-static {v13, v15, v8}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v8

    const-string v13, "require"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9, v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->g(ZLm/chw;)Lm/chw;

    move-result-object v8

    goto :goto_3

    :goto_4
    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    iget-object v9, v4, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v9, v9, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    const-string v15, "html_containers"

    const-string v14, "instream"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lcom/google/android/gms/ads/internal/util/bk;->h(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_b

    const-string v14, "video"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_7

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v8

    move-object v15, v8

    goto/16 :goto_8

    :cond_7
    const-string v15, "vast_xml"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v18, Lcom/google/android/gms/ads/internal/config/p;->ji:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_8

    move-object/from16 v3, v21

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_9

    if-nez v3, :cond_a

    const-string v3, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v3

    goto :goto_7

    :cond_9
    if-nez v3, :cond_a

    iget-object v3, v8, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v9

    new-instance v15, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ab;

    invoke-direct {v15, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ab;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;)V

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->b:Ljava/util/concurrent/Executor;

    invoke-static {v9, v15, v4}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v4

    new-instance v9, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aa;

    invoke-direct {v9, v3, v14}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aa;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lorg/json/JSONObject;)V

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->b:Ljava/util/concurrent/Executor;

    invoke-static {v4, v9, v3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v3

    goto :goto_6

    :cond_a
    invoke-virtual {v8, v14, v5, v9}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->d(Lorg/json/JSONObject;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lm/chw;

    move-result-object v3

    :goto_6
    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->dt:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v14, v4

    iget-object v4, v8, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->j:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v14, v15, v8, v4}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->f(Lm/chw;)Lm/chw;

    move-result-object v3

    goto :goto_7

    :cond_b
    invoke-virtual {v8, v14, v5, v9}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->d(Lorg/json/JSONObject;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lm/chw;

    move-result-object v3

    :goto_7
    move-object v15, v3

    :goto_8
    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;

    const-string v4, "custom_assets"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v3

    move-object/from16 v22, v15

    goto/16 :goto_c

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v9, :cond_11

    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v5

    move-object/from16 v18, v4

    :goto_a
    move/from16 v21, v9

    move-object/from16 v22, v15

    goto :goto_b

    :cond_d
    move-object/from16 v18, v4

    const-string v4, "name"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v5

    goto :goto_a

    :cond_e
    move/from16 v21, v9

    const-string v9, "type"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v15

    const-string v15, "string"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    new-instance v9, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;

    const-string v15, "string_value"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v4, v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v5

    goto :goto_b

    :cond_f
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    const-string v15, "image_value"

    invoke-virtual {v9, v5, v15}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lm/chw;

    move-result-object v5

    new-instance v9, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/u;

    invoke-direct {v9, v4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/u;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;->a:Ljava/util/concurrent/Executor;

    invoke-static {v5, v9, v4}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v5

    goto :goto_b

    :cond_10
    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v5

    :goto_b
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, v18

    move/from16 v9, v21

    move-object/from16 v15, v22

    goto :goto_9

    :cond_11
    move-object/from16 v22, v15

    invoke-static {v8}, Lm/cho;->d(Ljava/lang/Iterable;)Lm/chw;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/v;

    invoke-direct {v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/v;-><init>()V

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;->a:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v3}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v3

    :goto_c
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    const-string v5, "enable_omid"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v4

    goto :goto_d

    :cond_12
    const-string v5, "omid_settings"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_13

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v4

    goto :goto_d

    :cond_13
    const-string v8, "omid_html"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v4

    goto :goto_d

    :cond_14
    invoke-static/range {v16 .. v16}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/h;

    invoke-direct {v9, v4, v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/h;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    invoke-static {v8, v9, v4}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v4

    :goto_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v22

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->eH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v5}, Lm/cho;->a(Ljava/lang/Iterable;)Lm/chl;

    move-result-object v5

    new-instance v14, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;

    move-object v8, v14

    move-object v9, v0

    move-object v10, v2

    move-object v0, v14

    const/4 v2, 0x1

    move-object/from16 v14, p3

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;-><init>(Lm/chw;Lm/chw;Lm/chw;Lm/chw;Lm/chw;Lorg/json/JSONObject;Lm/chw;Lm/chw;Lm/chw;Lm/chw;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;->a:Lm/chx;

    invoke-virtual {v5, v0, v1}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [Lm/chw;

    const/4 v1, 0x0

    aput-object v20, v0, v1

    aput-object v3, v0, v2

    invoke-static {v0}, Lm/cho;->c([Lm/chw;)Lm/chl;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/ads/nonagon/render/bi;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, v20

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/render/bi;-><init>(Lcom/google/android/gms/ads/nonagon/render/bn;Lm/chw;Lm/chw;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lorg/json/JSONObject;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/bn;->b:Lm/chx;

    invoke-virtual {v7, v8, v1}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    return-object v1
.end method
