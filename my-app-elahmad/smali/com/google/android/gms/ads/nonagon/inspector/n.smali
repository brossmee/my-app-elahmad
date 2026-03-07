.class public final Lcom/google/android/gms/ads/nonagon/inspector/n;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lcom/google/android/gms/ads/nonagon/inspector/j;

.field public c:Z

.field public d:Z

.field private final e:Lcom/google/android/gms/ads/nonagon/inspector/x;

.field private final f:Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;

.field private final g:Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;

.field private final h:Lcom/google/android/gms/ads/nonagon/inspector/i;

.field private final i:Lcom/google/android/gms/ads/nonagon/inspector/a;

.field private final j:Lcom/google/android/gms/ads/nonagon/inspector/u;

.field private final k:Lcom/google/android/gms/ads/nonagon/inspector/u;

.field private final l:Ljava/lang/String;

.field private final m:Landroid/content/Context;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/util/Map;

.field private final p:Ljava/util/Map;

.field private final q:Ljava/util/Map;

.field private r:Ljava/lang/String;

.field private s:J

.field private t:I

.field private u:Lcom/google/android/gms/ads/nonagon/inspector/m;

.field private v:J

.field private w:Ljava/lang/String;

.field private final x:Lcom/google/android/gms/ads/internal/client/cl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/inspector/x;Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/inspector/i;Lcom/google/android/gms/ads/internal/client/cl;Lcom/google/android/gms/ads/nonagon/inspector/u;Lcom/google/android/gms/ads/nonagon/inspector/u;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->o:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->q:Ljava/util/Map;

    const-string v0, "{}"

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->s:J

    sget-object v0, Lcom/google/android/gms/ads/nonagon/inspector/j;->a:Lcom/google/android/gms/ads/nonagon/inspector/j;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    sget-object v0, Lcom/google/android/gms/ads/nonagon/inspector/m;->a:Lcom/google/android/gms/ads/nonagon/inspector/m;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->u:Lcom/google/android/gms/ads/nonagon/inspector/m;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->v:J

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->e:Lcom/google/android/gms/ads/nonagon/inspector/x;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->f:Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->g:Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/inspector/a;

    invoke-direct {p1, p4}, Lcom/google/android/gms/ads/nonagon/inspector/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->i:Lcom/google/android/gms/ads/nonagon/inspector/a;

    iget-object p1, p5, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->n:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->h:Lcom/google/android/gms/ads/nonagon/inspector/i;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->x:Lcom/google/android/gms/ads/internal/client/cl;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->j:Lcom/google/android/gms/ads/nonagon/inspector/u;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->k:Lcom/google/android/gms/ads/nonagon/inspector/u;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->m:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object p1

    iput-object p0, p1, Lcom/google/android/gms/ads/internal/util/au;->e:Lcom/google/android/gms/ads/nonagon/inspector/n;

    return-void
.end method

.method private final declared-synchronized s()Lorg/json/JSONObject;
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/inspector/c;

    iget-object v6, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->c:Lcom/google/android/gms/ads/nonagon/inspector/b;

    sget-object v7, Lcom/google/android/gms/ads/nonagon/inspector/b;->a:Lcom/google/android/gms/ads/nonagon/inspector/b;

    if-eq v6, v7, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->c:Lcom/google/android/gms/ads/nonagon/inspector/b;

    const-string v8, "state"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->b:I

    invoke-static {v7}, Lcom/google/android/gms/ads/nonagon/transaction/a;->a(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->iD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v7, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->e:Z

    const-string v8, "isOutOfContext"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v7, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->e:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->f:Z

    const-string v8, "shown"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    iget-object v7, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->g:Lcom/google/android/gms/ads/internal/client/cr;

    if-eqz v7, :cond_3

    invoke-virtual {v5, v7}, Lcom/google/android/gms/ads/nonagon/inspector/c;->d(Lcom/google/android/gms/ads/internal/client/cr;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_2

    :cond_3
    iget-object v7, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->d:Lcom/google/android/gms/ads/internal/client/d;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/d;->e:Landroid/os/IBinder;

    if-eqz v7, :cond_4

    check-cast v7, Lcom/google/android/gms/ads/internal/client/cr;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/ads/nonagon/inspector/c;->d(Lcom/google/android/gms/ads/internal/client/cr;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/cr;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/inspector/c;->d:Lcom/google/android/gms/ads/internal/client/d;

    invoke-static {v5}, Lcom/google/android/gms/ads/nonagon/inspector/c;->c(Lcom/google/android/gms/ads/internal/client/d;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v5, "errors"

    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    move-object v5, v8

    :goto_2
    const-string v7, "responseInfo"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_6
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final t()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/util/i;->u:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/i;->u:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_2

    const-string v4, "inspector_info"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final declared-synchronized u(Lcom/google/android/gms/ads/nonagon/inspector/j;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->n()V

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->o()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized v(ZZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->c:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->c:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/au;->h()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->o()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->n()V

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized w(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "isTestMode"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->v(ZZ)V

    const-string p1, "gesture"

    const-string v2, "NONE"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-static {v2, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->u(Lcom/google/android/gms/ads/nonagon/inspector/j;Z)V

    const-string p1, "networkExtras"

    const-string v1, "{}"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;

    const-string p1, "networkExtrasExpirationSecs"

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->s:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lm/chw;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->p:Ljava/util/Map;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/inspector/c;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->q:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->s:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const-string v0, "{}"

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->s:J

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;

    const-string v1, "{}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :goto_0
    :try_start_2
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "isTestMode"

    iget-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "gesture"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->s:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const-string v1, "networkExtras"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "networkExtrasExpirationSecs"

    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->s:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Lorg/json/JSONObject;
    .locals 9

    const-string v0, "afma-sdk-a-v"

    monitor-enter p0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "platform"

    const-string v3, "ANDROID"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "sdkVersion"

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "internalSdkVersion"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->l:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "osVersion"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "adapters"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->h:Lcom/google/android/gms/ads/nonagon/inspector/i;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/inspector/i;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v5, v2, Lcom/google/android/gms/ads/nonagon/inspector/i;->d:Z

    if-nez v5, :cond_2

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/inspector/i;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-boolean v6, v5, Lcom/google/android/gms/ads/nonagon/initialization/k;->a:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/initialization/k;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/ads/nonagon/inspector/i;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/inspector/i;->a()V

    monitor-exit v4

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/inspector/i;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/inspector/h;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "adapterClassName"

    iget-object v8, v5, Lcom/google/android/gms/ads/nonagon/inspector/h;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "version"

    iget-object v8, v5, Lcom/google/android/gms/ads/nonagon/inspector/h;->c:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->iB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "sdkVersion"

    iget-object v8, v5, Lcom/google/android/gms/ads/nonagon/inspector/h;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v7, "status"

    iget v8, v5, Lcom/google/android/gms/ads/nonagon/inspector/h;->d:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "description"

    iget-object v8, v5, Lcom/google/android/gms/ads/nonagon/inspector/h;->e:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "initializationLatencyMillis"

    iget v8, v5, Lcom/google/android/gms/ads/nonagon/inspector/h;->f:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->iC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "supportsInitialization"

    iget-boolean v5, v5, Lcom/google/android/gms/ads/nonagon/inspector/h;->g:Z

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_5
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/h;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "plugin"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->s:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    const-string v0, "{}"

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;

    :cond_7
    const-string v0, "networkExtras"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "adSlots"

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->s()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "appInfo"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->i:Lcom/google/android/gms/ads/nonagon/inspector/a;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v4, "name"

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->a:Landroid/content/Context;

    iget-object v6, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/google/android/gms/ads/internal/util/q;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    const-string v4, "packageName"

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "adMobAppId"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/q;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :try_start_6
    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->a:Landroid/content/Context;

    invoke-static {v5}, Lm/axz;->b(Landroid/content/Context;)Lm/axy;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v7, v5, Lm/axy;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v7, v5, Lm/axy;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v5, v5, Lm/axy;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v6, Lm/cr;

    invoke-direct {v6, v7, v5}, Lm/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, Lm/cr;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catch_1
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_9

    :try_start_7
    const-string v4, ""

    goto :goto_4

    :cond_9
    iget v6, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->c:I

    iget v7, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->d:I

    invoke-virtual {v5, v4, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v4, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->c:I

    iget v6, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->d:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v4, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iput-object v4, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->e:Ljava/lang/String;

    :goto_5
    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "icon"

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "iconWidthPx"

    iget v5, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->c:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "iconHeightPx"

    iget v2, v2, Lcom/google/android/gms/ads/nonagon/inspector/a;->d:I

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "cld"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Server data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    const-string v0, "serverData"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "openAction"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->u:Lcom/google/android/gms/ads/nonagon/inspector/m;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gesture"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "isGamRegisteredTestDevice"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/au;->h()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "isSimulator"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/q;->y()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "uiStorage"

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->w:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "gmaDisk"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->k:Lcom/google/android/gms/ads/nonagon/inspector/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/inspector/u;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "userDisk"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->j:Lcom/google/android/gms/ads/nonagon/inspector/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/inspector/u;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    move-exception v0

    :try_start_a
    const-string v2, "Inspector.toJson"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v2, "Ad inspector encountered an error"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_10
    :goto_6
    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/inspector/c;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->t:I

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ih:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    const-string p1, "Maximum number of ad requests stored reached. Dropping the current request."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->o:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->t:I

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/inspector/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->p:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f()V
    .locals 3

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->d:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->h:Lcom/google/android/gms/ads/nonagon/inspector/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/i;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->e:Lcom/google/android/gms/ads/nonagon/inspector/x;

    iput-object p0, v0, Lcom/google/android/gms/ads/nonagon/inspector/x;->a:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->f:Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;

    iput-object p0, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->f:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->g:Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;

    iput-object p0, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->d:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->x:Lcom/google/android/gms/ads/internal/client/cl;

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/client/cl;->c:Lcom/google/android/gms/ads/nonagon/inspector/n;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->m:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->iI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->j:Lcom/google/android/gms/ads/nonagon/inspector/u;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/inspector/u;->a(Landroid/content/SharedPreferences;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->m:Landroid/content/Context;

    const-string v1, "admob"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->iJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->k:Lcom/google/android/gms/ads/nonagon/inspector/u;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/inspector/u;->a(Landroid/content/SharedPreferences;Ljava/util/List;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/i;->x:Ljava/lang/String;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->w:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/ads/internal/client/cg;Lcom/google/android/gms/ads/nonagon/inspector/m;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/16 p2, 0x12

    :try_start_1
    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/cg;->e(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_2
    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_1

    const/4 p2, 0x1

    :try_start_4
    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/cg;->e(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    :try_start_5
    const-string p1, "Ad inspector had an internal error."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_6
    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->u:Lcom/google/android/gms/ads/nonagon/inspector/m;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->e:Lcom/google/android/gms/ads/nonagon/inspector/x;

    new-instance v0, Lcom/google/android/gms/ads/internal/gmsg/be;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/gmsg/be;-><init>(Lcom/google/android/gms/ads/nonagon/inspector/n;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->x:Lcom/google/android/gms/ads/internal/client/cl;

    new-instance v2, Lcom/google/android/gms/ads/internal/gmsg/ax;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/gmsg/ax;-><init>(Lcom/google/android/gms/ads/internal/client/cl;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/gmsg/am;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/gmsg/am;-><init>(Lcom/google/android/gms/ads/nonagon/inspector/n;)V

    invoke-virtual {p2, p1, v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/inspector/x;->g(Lcom/google/android/gms/ads/internal/client/cg;Lcom/google/android/gms/ads/internal/gmsg/be;Lcom/google/android/gms/ads/internal/gmsg/ax;Lcom/google/android/gms/ads/internal/gmsg/am;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->r:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->s:J

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->w:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->w:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->iH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/i;->x:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    iput-object v0, p1, Lcom/google/android/gms/ads/internal/util/i;->x:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v2, :cond_2

    const-string v3, "inspector_ui_storage"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized j(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->v:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k(Lcom/google/android/gms/ads/nonagon/inspector/j;)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->u(Lcom/google/android/gms/ads/nonagon/inspector/j;Z)V

    return-void
.end method

.method public final declared-synchronized l(Lorg/json/JSONObject;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->a:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->d:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->f()V

    :cond_0
    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->v(ZZ)V

    return-void
.end method

.method public final declared-synchronized n()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/j;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->g:Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->a:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->b:Landroid/hardware/Sensor;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->c:Z

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->f:Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->e:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->b:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->c:Landroid/hardware/Sensor;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_3
    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->e:Z

    :cond_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/j;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->g:Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->io:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-boolean v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->c:Z

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->a:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->b:Landroid/hardware/Sensor;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v0, v4, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->c:Z

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->a:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->b:Landroid/hardware/Sensor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    :try_start_4
    const-string v0, "Flick detection failed to initialize. Failed to obtain gyroscope."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->f:Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->ij:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return-void

    :cond_6
    :try_start_8
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->b:Landroid/hardware/SensorManager;

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->a:Landroid/content/Context;

    const-string v4, "sensor"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->b:Landroid/hardware/SensorManager;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->b:Landroid/hardware/SensorManager;

    if-nez v3, :cond_7

    const-string v1, "Shake detection failed to initialize. Failed to obtain accelerometer."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p0

    return-void

    :cond_7
    :try_start_9
    invoke-virtual {v3, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->c:Landroid/hardware/Sensor;

    :cond_8
    iget-boolean v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->e:Z

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->b:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_9

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->c:Landroid/hardware/Sensor;

    if-eqz v4, :cond_9

    invoke-virtual {v3, v0, v4, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->il:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->d:J

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->e:Z

    :cond_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/au;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    monitor-exit p0

    const v0, 0x1

    return v0

    :cond_2
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/n;->v:J

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->iA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
