.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;


# instance fields
.field private final A:Lcom/google/android/gms/ads/internal/offline/a;

.field private B:Lcom/google/android/gms/ads/internal/client/bz;

.field private final C:Lm/axn;

.field public final a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

.field public final b:Lcom/google/android/gms/ads/nonagon/ad/event/b;

.field public final c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

.field private final f:Lorg/json/JSONObject;

.field private final g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

.field private final h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

.field private final i:Lm/alz;

.field private final j:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final k:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final l:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final m:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

.field private final n:Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;

.field private final o:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

.field private final p:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field private final q:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

.field private final r:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Landroid/graphics/Point;

.field private x:Landroid/graphics/Point;

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lorg/json/JSONObject;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lm/alz;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/ad/activeview/j;Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;Lm/axn;Lcom/google/android/gms/ads/nonagon/ad/event/fz;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/ad/webview/q;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->s:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->u:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->v:Z

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->x:Landroid/graphics/Point;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->y:J

    iput-wide v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->z:J

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->i:Lm/alz;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->b:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->j:Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->k:Lcom/google/android/gms/ads/internal/util/client/s;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->l:Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->m:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->n:Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->C:Lm/axn;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->o:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->p:Lcom/google/android/gms/ads/nonagon/util/net/g;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->r:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->A:Lcom/google/android/gms/ads/internal/offline/a;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->q:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

    return-void
.end method

.method private final A(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->df:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->i:Lm/alz;

    iget-object v0, v0, Lm/alz;->d:Lm/als;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    invoke-interface {v0, v2, p1, v1}, Lm/als;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "Exception getting data."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method private final B(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    const-string p1, "3099"

    return-object p1

    :cond_3
    const-string p1, "2099"

    return-object p1

    :cond_4
    const-string p1, "1099"

    return-object p1
.end method

.method private final C(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    const-string v1, "allow_pub_event_reporting"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private final D()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    const-string v1, "allow_custom_click_gesture"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final E(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Z)Z
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ad"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "asset_view_signal"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ad_view_signal"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "scroll_view_signal"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "lock_screen_signal"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "provided_signals"

    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->df:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "view_signals"

    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p1, "policy_validator_enabled"

    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "screen"

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const-string p4, "window"

    invoke-virtual {p2, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/WindowManager;

    invoke-static {p4}, Lcom/google/android/gms/ads/internal/util/q;->p(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p5, "width"

    iget p6, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p2, p6}, Lcom/google/android/gms/ads/internal/util/bn;->a(Landroid/content/Context;I)I

    move-result p6

    invoke-virtual {p3, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p5, "height"

    iget p4, p4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p2, p4}, Lcom/google/android/gms/ads/internal/util/bn;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p3, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 p3, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->hP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const-string p2, "/clickRecorded"

    new-instance p3, Lcom/google/android/gms/ads/nonagon/ad/nativead/o;

    invoke-direct {p3, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/o;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/q;)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const-string p2, "/logScionEvent"

    new-instance p3, Lcom/google/android/gms/ads/nonagon/ad/nativead/n;

    invoke-direct {p3, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/n;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/q;)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const-string p2, "/nativeImpression"

    new-instance p3, Lcom/google/android/gms/ads/nonagon/ad/nativead/p;

    invoke-direct {p3, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/p;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/q;)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const-string p2, "google.afma.nativeAds.handleImpression"

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lm/chw;

    move-result-object p1

    const-string p2, "Error during performing handleImpression"

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/future/h;->a(Lm/chw;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->s:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->k:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->j:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->l:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object p5

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iget-object p3, p3, Lcom/google/android/gms/ads/nonagon/transaction/a;->C:Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p4, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/google/android/gms/ads/internal/util/au;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->s:Z

    :cond_2
    const p1, 0x1

    return p1

    :catch_1
    move-exception p1

    const-string p2, "Unable to create impression JSON."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->l:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->l:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget v0, v0, Lcom/google/android/gms/ads/internal/formats/d;->i:I

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    invoke-static {v0, p2, p3, p1, p4}, Lcom/google/android/gms/ads/internal/util/bn;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/bn;->h(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/bn;->g(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/bn;->f(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "asset_view_signal"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ad_view_signal"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "scroll_view_signal"

    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "lock_screen_signal"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-string p2, "Unable to create native ad view signals JSON."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->v:Z

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->D()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "custom_click_gesture_eligible"

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    if-eqz p1, :cond_1

    const-string p3, "nas"

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "Unable to create native click meta data JSON."

    invoke-static {p3, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->B:Lcom/google/android/gms/ads/internal/client/bz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    const-string v1, "custom_one_point_five_click_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->n:Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->f:Lcom/google/android/gms/ads/internal/formats/client/ap;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->d:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->a()V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->f:Lcom/google/android/gms/ads/internal/formats/client/ap;

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->c()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/cc;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x1

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ag()Lcom/google/android/gms/ads/internal/client/cb;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->u:Z

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->p:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ag()Lcom/google/android/gms/ads/internal/client/cb;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/cb;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->r:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/util/net/g;->b(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d()V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->u:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->p:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/cc;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->r:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/util/net/g;->b(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 13

    move-object v11, p0

    move-object v0, p2

    move-object/from16 v1, p3

    iget-object v2, v11, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    invoke-static {v2, v1, v3, p2, v4}, Lcom/google/android/gms/ads/internal/util/bn;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v2, p2}, Lcom/google/android/gms/ads/internal/util/bn;->h(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/bn;->g(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v2, p2}, Lcom/google/android/gms/ads/internal/util/bn;->f(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    move-object v7, p1

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->B(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v11, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->x:Landroid/graphics/Point;

    iget-object v9, v11, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    invoke-static {v8, v2, v1, v9}, Lcom/google/android/gms/ads/internal/util/bn;->d(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v9

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dm:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move/from16 v9, p5

    move v10, v12

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->k(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->k(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 12

    if-nez p1, :cond_0

    const-string p1, "Click data is null. No click is reported."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "click_reporting"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "click_signal"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "asset_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/f;->p(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->k(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method protected final k(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V
    .locals 5

    const-string v0, "tracking_urls_and_actions"

    const-string v1, "has_custom_click_handler"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "ad"

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "asset_view_signal"

    invoke-virtual {v2, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "ad_view_signal"

    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "click_signal"

    invoke-virtual {v2, p2, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "scroll_view_signal"

    invoke-virtual {v2, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "lock_screen_signal"

    invoke-virtual {v2, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->C()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/formats/client/af;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p2, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "provided_signals"

    invoke-virtual {v2, p2, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p5, "asset_id"

    invoke-virtual {p2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p5, "template"

    iget-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result p6

    invoke-virtual {p2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p5, "view_aware_api_used"

    invoke-virtual {p2, p5, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p5, "custom_mute_requested"

    iget-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->l:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p6, p6, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    if-eqz p6, :cond_1

    iget-boolean p6, p6, Lcom/google/android/gms/ads/internal/formats/d;->g:Z

    if-eqz p6, :cond_1

    move p6, p4

    goto :goto_1

    :cond_1
    move p6, p3

    :goto_1
    invoke-virtual {p2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p5, "custom_mute_enabled"

    iget-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->J()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_2

    iget-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ag()Lcom/google/android/gms/ads/internal/client/cb;

    move-result-object p6

    if-eqz p6, :cond_2

    move p6, p4

    goto :goto_2

    :cond_2
    move p6, p3

    :goto_2
    invoke-virtual {p2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->n:Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;

    iget-object p5, p5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->f:Lcom/google/android/gms/ads/internal/formats/client/ap;

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    const-string p6, "custom_one_point_five_click_enabled"

    invoke-virtual {p5, p6, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p5

    if-eqz p5, :cond_3

    const-string p5, "custom_one_point_five_click_eligible"

    invoke-virtual {p2, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    const-string p5, "timestamp"

    iget-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->C:Lm/axn;

    invoke-virtual {p6}, Lm/axn;->a()J

    move-result-wide p6

    invoke-virtual {p2, p5, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->v:Z

    if-eqz p5, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->D()Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "custom_click_gesture_eligible"

    invoke-virtual {p2, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    if-eqz p10, :cond_5

    const-string p5, "is_custom_click_gesture"

    invoke-virtual {p2, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    iget-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->C()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/formats/client/af;

    move-result-object p5

    if-eqz p5, :cond_6

    move p3, p4

    :cond_6
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "click_signals"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 p5, 0x0

    :try_start_1
    iget-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    invoke-virtual {p6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p6

    if-nez p6, :cond_7

    new-instance p6, Lorg/json/JSONObject;

    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    const-string p7, "click_string"

    invoke-virtual {p6, p7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    iget-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->i:Lm/alz;

    iget-object p7, p7, Lm/alz;->d:Lm/als;

    iget-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    invoke-interface {p7, p8, p6, p1}, Lm/als;->d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_2
    const-string p6, "Exception obtaining click signals"

    invoke-static {p6, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p5

    :goto_3
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ee:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "open_chrome_custom_tab"

    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->hT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lm/axr;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "try_fallback_for_deep_link"

    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->hU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lm/axr;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "in_app_link_handling_for_android_11_enabled"

    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    const-string p1, "click"

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->C:Lm/axn;

    invoke-virtual {p2}, Lm/axn;->a()J

    move-result-wide p2

    const-string p4, "time_from_last_touch_down"

    iget-wide p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->y:J

    sub-long p6, p2, p6

    invoke-virtual {p1, p4, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p4, "time_from_last_touch"

    iget-wide p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->z:J

    sub-long/2addr p2, p6

    invoke-virtual {p1, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "touch_signal"

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->j:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->ai:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_b

    const-string p2, "gws_query_id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, p5

    :goto_4
    if-eqz p1, :cond_11

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->A:Lcom/google/android/gms/ads/internal/offline/a;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->z()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    const-string p6, ""

    if-nez p4, :cond_c

    :try_start_3
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->z()Ljava/lang/String;

    move-result-object p4

    goto :goto_5

    :cond_c
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->D()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_d

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->D()Ljava/lang/String;

    move-result-object p4

    goto :goto_5

    :cond_d
    move-object p4, p6

    :goto_5
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->l()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object p7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    if-nez p7, :cond_e

    goto :goto_6

    :cond_e
    :try_start_4
    invoke-interface {p7}, Lcom/google/android/gms/ads/internal/formats/client/i;->h()Landroid/net/Uri;

    move-result-object p7

    invoke-virtual {p7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p6
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    :goto_6
    :try_start_5
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->m()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object p3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    if-nez p3, :cond_f

    goto :goto_7

    :cond_f
    :try_start_6
    invoke-interface {p3}, Lcom/google/android/gms/ads/internal/formats/client/i;->i()Lm/ayd;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    move-object p5, p3

    :catch_2
    :cond_10
    :goto_7
    :try_start_7
    new-instance p3, Lcom/google/android/gms/ads/nonagon/offline/buffering/a;

    invoke-direct {p3, p4, p6, p5}, Lcom/google/android/gms/ads/nonagon/offline/buffering/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/a;->a:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const-string p2, "google.afma.nativeAds.handleClick"

    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lm/chw;

    move-result-object p1

    const-string p2, "Error during performing handleClick"

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/future/h;->a(Lm/chw;Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_3
    move-exception p1

    const-string p2, "Unable to create click JSON."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget-object v1, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    const-string v3, "allow_sdk_custom_click_gesture"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-nez v4, :cond_3

    iget-boolean v1, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->v:Z

    if-nez v1, :cond_1

    const-string v0, "Custom click reporting failed. enableCustomClickGesture is not set."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->D()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "Custom click reporting failed. Ad unit id not in the allow list."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v1, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static {v1, v0, v3, v2, v5}, Lcom/google/android/gms/ads/internal/util/bn;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/bn;->h(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/util/bn;->g(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v1, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/bn;->f(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v1, p1

    invoke-direct {v12, v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->B(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    iget-object v1, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->x:Landroid/graphics/Point;

    iget-object v9, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    invoke-static {v8, v0, v1, v9}, Lcom/google/android/gms/ads/internal/util/bn;->d(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v4, :cond_6

    :try_start_0
    iget-object v1, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    const-string v4, "custom_click_gesture_signal"

    iget-object v0, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->x:Landroid/graphics/Point;

    iget-object v10, v12, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v15, "y"

    const-string v2, "x"

    if-eqz v0, :cond_4

    :try_start_3
    iget v12, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v13, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    if-eqz v10, :cond_5

    iget v0, v10, Landroid/graphics/Point;->x:I

    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v10, Landroid/graphics/Point;->y:I

    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-string v0, "start_point"

    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "end_point"

    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration_ms"

    move/from16 v2, p7

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v2, 0x0

    move-object v11, v2

    :goto_1
    :try_start_4
    const-string v2, "Error occurred while grabbing custom click gesture signals."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    const-string v1, "Error occurred while adding CustomClickGestureSignals to adJson."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "FirstPartyNativeAdCore.performCustomClickGesture"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_3
    const/4 v0, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    move/from16 v10, p5

    invoke-virtual/range {v1 .. v11}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->k(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final m()V
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ad"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const-string v2, "google.afma.nativeAds.handleDownloadedImpression"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lm/chw;

    move-result-object v0

    const-string v1, "Error during performing handleDownloadedImpression"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/future/h;->a(Lm/chw;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->d:Landroid/content/Context;

    invoke-static {v0, p2, p3, p1, p4}, Lcom/google/android/gms/ads/internal/util/bn;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/bn;->h(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/bn;->g(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/bn;->f(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->j:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/bn;->i(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z

    move-result v8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->E(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    return-void
.end method

.method public final o()V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->E(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "Touch event data is null. No touch event is reported."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "touch_reporting"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    const-string v1, "y"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    const-string v2, "duration_ms"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->i:Lm/alz;

    iget-object v2, v2, Lm/alz;->d:Lm/als;

    invoke-interface {v2, v0, v1, p1}, Lm/als;->j(III)V

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    const-string v1, "custom_one_point_five_click_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->n:Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final r()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->v:Z

    return-void
.end method

.method public final s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->x:Landroid/graphics/Point;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->o:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->i(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->t:Z

    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->m:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->j(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->k:Lcom/google/android/gms/ads/internal/util/client/s;

    iget p1, p1, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/bn;->j(I)Z

    move-result p1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    const/4 p5, 0x0

    invoke-virtual {p3, p5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->a()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->l:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/formats/d;->j:Z

    return v0

    :cond_1
    :goto_0
    const v0, 0x1

    return v0
.end method

.method public final u()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->D()Z

    move-result v0

    return v0
.end method

.method public final v(Landroid/os/Bundle;)Z
    .locals 9

    const-string v0, "impression_reporting"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/f;->p(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->kE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->E(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    move-result p1

    return p1
.end method

.method public final w(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 2

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/bn;->b(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/graphics/Point;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->C:Lm/axn;

    invoke-virtual {p2}, Lm/axn;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->z:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->q:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

    iput-object p1, p2, Lcom/google/android/gms/ads/nonagon/ad/webview/q;->a:Landroid/view/InputEvent;

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->y:J

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->x:Landroid/graphics/Point;

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->i:Lm/alz;

    invoke-virtual {p2, p1}, Lm/alz;->e(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->w:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->x:Landroid/graphics/Point;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->o:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->s(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->t:Z

    return-void
.end method

.method public final y(Lcom/google/android/gms/ads/internal/client/bz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->B:Lcom/google/android/gms/ads/internal/client/bz;

    return-void
.end method

.method public final z(Lcom/google/android/gms/ads/internal/formats/client/ap;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->f:Lorg/json/JSONObject;

    const-string v1, "custom_one_point_five_click_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/q;->n:Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->f:Lcom/google/android/gms/ads/internal/formats/client/ap;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->b:Lcom/google/android/gms/ads/internal/gmsg/al;

    const-string v2, "/unconfirmedClick"

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->g(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bu;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bu;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;Lcom/google/android/gms/ads/internal/formats/client/ap;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->b:Lcom/google/android/gms/ads/internal/gmsg/al;

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->b:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    return-void
.end method
