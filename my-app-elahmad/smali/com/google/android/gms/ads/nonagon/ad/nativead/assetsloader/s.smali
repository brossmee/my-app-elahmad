.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm/alz;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final d:Lcom/google/android/gms/ads/internal/a;

.field public final e:Lcom/google/android/gms/ads/internal/clearcut/b;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcom/google/android/gms/ads/internal/formats/d;

.field public final h:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

.field public final i:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public final k:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

.field public final l:Lcom/google/android/gms/ads/nonagon/csi/v;

.field public final m:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final n:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

.field public final o:Lcom/google/android/gms/ads/nonagon/util/a;

.field public final p:Lcom/google/android/gms/ads/internal/offline/a;

.field private final q:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;Lm/alz;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/internal/clearcut/b;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lcom/google/android/gms/ads/nonagon/ad/webview/l;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/util/a;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->q:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->b:Lm/alz;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->d:Lcom/google/android/gms/ads/internal/a;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->e:Lcom/google/android/gms/ads/internal/clearcut/b;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->f:Ljava/util/concurrent/Executor;

    move-object v1, p8

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->g:Lcom/google/android/gms/ads/internal/formats/d;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->i:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->j:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->l:Lcom/google/android/gms/ads/nonagon/csi/v;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->m:Lcom/google/android/gms/ads/nonagon/util/net/g;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->n:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->k:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->p:Lcom/google/android/gms/ads/internal/offline/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->o:Lcom/google/android/gms/ads/nonagon/util/a;

    return-void
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lm/chw;)Lm/chw;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/q;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/q;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    const-class v2, Ljava/lang/Exception;

    invoke-static {p0, v2, v0, v1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p0

    return-object p0
.end method

.method public static g(ZLm/chw;)Lm/chw;
    .locals 1

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/r;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/r;-><init>(Lm/chw;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {p1, p0, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->f(Lm/chw;)Lm/chw;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final h(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/cb;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ping_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/internal/client/cb;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/ads/internal/client/cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final i(Lorg/json/JSONObject;Z)Lm/chw;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "scale"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v0, "is_transparent"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "width"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v1, "height"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-eqz p2, :cond_2

    new-instance p1, Lcom/google/android/gms/ads/internal/formats/client/h;

    const/4 v5, 0x0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/ads/internal/formats/client/h;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->q:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;->a:Lcom/google/android/gms/ads/internal/util/bi;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/util/bi;->a:Lm/ajm;

    new-instance v4, Lcom/google/android/gms/ads/internal/util/bh;

    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/ads/internal/util/bh;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/future/j;)V

    invoke-virtual {v2, v4}, Lm/ajm;->b(Lm/ajj;)V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/a;

    invoke-direct {v2, p2, v7, v8, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/a;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;DZ)V

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p2}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/i;

    move-object v2, v0

    move-wide v4, v7

    move v6, v9

    move v7, v10

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/i;-><init>(Ljava/lang/String;DII)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->f:Ljava/util/concurrent/Executor;

    invoke-static {p2, v0, v1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p2

    const-string v0, "require"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->g(ZLm/chw;)Lm/chw;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(II)Lcom/google/android/gms/ads/internal/client/o;
    .locals 3

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/o;

    new-instance v2, Lm/anx;

    invoke-direct {v2, p1, p2}, Lm/anx;-><init>(II)V

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/internal/client/o;-><init>(Landroid/content/Context;Lm/anx;)V

    return-object v1
.end method

.method public final b(Lorg/json/JSONObject;Ljava/lang/String;)Lm/chw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->g:Lcom/google/android/gms/ads/internal/formats/d;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-boolean p2, v0, Lcom/google/android/gms/ads/internal/formats/d;->b:Z

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->i(Lorg/json/JSONObject;Z)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lorg/json/JSONArray;ZZ)Lm/chw;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, p3, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->i(Lorg/json/JSONObject;Z)Lm/chw;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lm/cho;->d(Ljava/lang/Iterable;)Lm/chw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/n;

    invoke-direct {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/n;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lorg/json/JSONObject;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lm/chw;
    .locals 9

    const-string v0, "base_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "html"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "width"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "height"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->a(II)Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v3

    const/4 p1, 0x0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;

    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    move-object v1, v0

    move-object v2, v8

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/z;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v8, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/j;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/j;-><init>(Lm/chw;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {p1, p2, p3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
