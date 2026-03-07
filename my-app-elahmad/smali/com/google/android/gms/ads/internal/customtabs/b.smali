.class public final Lcom/google/android/gms/ads/internal/customtabs/b;
.super Lm/i;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/gms/ads/internal/customtabs/e;

.field private final d:Lm/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/customtabs/e;Lm/i;)V
    .locals 2

    invoke-direct {p0}, Lm/i;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->d:Lm/i;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->c:Lcom/google/android/gms/ads/internal/customtabs/e;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ja:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->d:Lm/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm/i;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->d:Lm/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lm/i;->b(ILandroid/os/Bundle;)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->c:Lcom/google/android/gms/ads/internal/customtabs/e;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/google/android/gms/ads/internal/customtabs/e;->g:J

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->b:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->c:Lcom/google/android/gms/ads/internal/customtabs/e;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->iX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/google/android/gms/ads/internal/customtabs/e;->f:J

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/customtabs/e;->b:Ljava/lang/Runnable;

    if-nez p2, :cond_1

    new-instance p2, Lcom/google/android/gms/ads/internal/customtabs/c;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/customtabs/c;-><init>(Lcom/google/android/gms/ads/internal/customtabs/e;)V

    iput-object p2, p1, Lcom/google/android/gms/ads/internal/customtabs/e;->b:Ljava/lang/Runnable;

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/customtabs/e;->a()V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "gpa"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->c:Lcom/google/android/gms/ads/internal/customtabs/e;

    const-string v3, "paw_id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/customtabs/e;->d:Lm/aa;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "gsppack"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "fpt"

    new-instance v5, Ljava/util/Date;

    iget-wide v6, v1, Lcom/google/android/gms/ads/internal/customtabs/e;->g:J

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/internal/customtabs/e;->b(Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lm/aa;->a(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/customtabs/d;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/internal/customtabs/d;-><init>(Lcom/google/android/gms/ads/internal/customtabs/e;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/u;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/customtabs/e;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/customtabs/e;->d:Lm/aa;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->d(Ljava/lang/Object;Lcom/google/android/gms/ads/query/c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "query_info_type"

    const-string v4, "requester_type_6"

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/customtabs/e;->h:Landroid/content/Context;

    new-instance v3, Lm/anp;

    invoke-direct {v3}, Lm/anp;-><init>()V

    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v3, v4, v0}, Lm/anp;->b(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lm/anp;->a()Lm/anw;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/ads/query/b;->b(Landroid/content/Context;Lm/anw;Lcom/google/android/gms/ads/query/c;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Error creating JSON: "

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/b;->d:Lm/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lm/i;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
