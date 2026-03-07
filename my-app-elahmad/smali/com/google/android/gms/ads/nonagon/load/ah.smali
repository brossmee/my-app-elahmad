.class public final Lcom/google/android/gms/ads/nonagon/load/ah;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/a;

.field public final b:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final c:Lcom/google/android/gms/ads/nonagon/csi/q;

.field public final d:Ljava/lang/Object;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/lang/String;

.field private final i:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/t;Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/csi/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->a:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->g:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->i:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/a;->I:Lm/dco;

    invoke-interface {p1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/m;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->c:Lcom/google/android/gms/ads/nonagon/csi/q;

    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "request_id"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/q;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "is_gbid"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const-string v1, "&"

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0xb

    :try_start_1
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "arek"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_1
    move-exception p2

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    const-string v2, "CryptoUtils.getKeyFromQueryJsonMap"

    invoke-virtual {v1, p2, v2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, p1, v3, p3}, Lcom/google/android/gms/ads/nonagon/util/m;->b([B[BLjava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/q;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p2, "PreloadedLoader.decryptAdResponseIfNecessary"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lm/chw;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->e:Landroid/content/Context;

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->d()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->a:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/a;->g()Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    sget-object v3, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    const-string v4, "google.afma.response.normalize"

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/ads/internal/js/function/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/n;

    move-result-object v1

    const-string v2, ""

    invoke-static {v2}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/ae;

    invoke-direct {v3, p1, p2}, Lcom/google/android/gms/ads/nonagon/load/ae;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->g:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/load/af;

    invoke-direct {p2, v1}, Lcom/google/android/gms/ads/nonagon/load/af;-><init>(Lcom/google/android/gms/ads/internal/js/function/n;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/load/ag;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/nonagon/load/ag;-><init>(Lcom/google/android/gms/ads/nonagon/load/ah;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->i:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->b(Lm/chw;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "ad_types"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "unknown"

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/load/ah;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const-string v1, "Failed to update the ad types for rendering. "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-object p1
.end method
