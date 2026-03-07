.class public final Lcom/google/android/gms/ads/internal/customtabs/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

.field public b:Ljava/lang/Runnable;

.field public c:Lcom/google/android/gms/ads/internal/customtabs/b;

.field public d:Lm/aa;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:Landroid/content/Context;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private j:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/signalgeneration/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->f:J

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->c:Lcom/google/android/gms/ads/internal/customtabs/b;

    if-nez v0, :cond_0

    const-string v0, "PACT callback is not present, please initialize the PawCustomTabsImpl."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/customtabs/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->d:Lm/aa;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->i:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->f:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->d:Lm/aa;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v3, v0, Lm/aa;->a:Lm/h;

    iget-object v0, v0, Lm/aa;->b:Lm/d;

    invoke-interface {v3, v0, v1, v2}, Lm/h;->c(Lm/d;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lm/aa;->a:Lm/h;

    iget-object v0, v0, Lm/aa;->b:Lm/d;

    invoke-interface {v2, v0, v1}, Lm/h;->b(Lm/d;Landroid/net/Uri;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->b:Ljava/lang/Runnable;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->iZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_6
    :goto_3
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->j:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->jb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->j:Lorg/json/JSONArray;

    :cond_0
    const-string v0, "eids"

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/customtabs/e;->j:Lorg/json/JSONArray;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error fetching the PACT active eids JSON: "

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
