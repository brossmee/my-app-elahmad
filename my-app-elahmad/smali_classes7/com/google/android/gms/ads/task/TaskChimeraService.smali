.class public final Lcom/google/android/gms/ads/task/TaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/task/TaskChimeraService;->a:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/task/TaskChimeraService;->b:Ljava/util/Map;

    new-instance p0, Lcom/google/android/gms/ads/jams/b;

    new-instance v2, Lcom/google/android/gms/ads/jams/e;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/jams/e;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/ads/jams/b;-><init>(Lcom/google/android/gms/ads/jams/e;)V

    new-instance v2, Lcom/google/android/gms/ads/identifier/settings/r;

    invoke-direct {v2}, Lcom/google/android/gms/ads/identifier/settings/r;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "jams-negotiation-task"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ads.fetch_integrity_token.one_time"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ads.fetch_integrity_token.periodic"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/task/TaskChimeraService;->b:Ljava/util/Map;

    iget-object v1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Unexpected task tag: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/task/TaskChimeraService;->b:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/task/a;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/task/a;->a(Lbpwz;)I

    move-result p0

    return p0
.end method

.method public final fP()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/task/TaskChimeraService;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/task/a;

    invoke-interface {v0}, Lcom/google/android/gms/ads/task/a;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
