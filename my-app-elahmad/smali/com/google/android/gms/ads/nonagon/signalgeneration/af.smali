.class final Lcom/google/android/gms/ads/nonagon/signalgeneration/af;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lm/chw;

.field final synthetic b:Lcom/google/android/gms/ads/internal/signals/j;

.field final synthetic c:Lcom/google/android/gms/ads/internal/signals/c;

.field final synthetic d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

.field final synthetic e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Lm/chw;Lcom/google/android/gms/ads/internal/signals/j;Lcom/google/android/gms/ads/internal/signals/c;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->a:Lm/chw;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->b:Lcom/google/android/gms/ads/internal/signals/j;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->c:Lcom/google/android/gms/ads/internal/signals/c;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ha:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "SignalGeneratorImpl.generateSignals"

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->a:Lm/chw;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->b:Lcom/google/android/gms/ads/internal/signals/j;

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->c(Lm/chw;Lcom/google/android/gms/ads/internal/signals/j;)Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    :cond_1
    :try_start_0
    const-string p1, "Unknown format is no longer supported."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Internal error. "

    invoke-static {v0, p1}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->c:Lcom/google/android/gms/ads/internal/signals/c;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/signals/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 9

    const-string v0, "QueryInfo generation has been disabled."

    const-string v1, "Internal error for request JSON: "

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->a:Lm/chw;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->b:Lcom/google/android/gms/ads/internal/signals/j;

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->c(Lm/chw;Lcom/google/android/gms/ads/internal/signals/j;)Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->gV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->c:Lcom/google/android/gms/ads/internal/signals/c;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/signals/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->h(Ljava/lang/String;)V

    invoke-interface {p1, v5}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    return-void

    :cond_0
    const-string v0, "SignalGeneratorImpl.generateSignals.onSuccess"

    if-nez p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->c:Lcom/google/android/gms/ads/internal/signals/c;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v1, v1}, Lcom/google/android/gms/ads/internal/signals/c;->f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {p1, v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    return-void

    :cond_1
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    iget-object v6, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;->b:Ljava/lang/String;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "request_id"

    const-string v6, ""

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "The request ID is empty in request JSON."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->c:Lcom/google/android/gms/ads/internal/signals/c;

    const-string v1, "Internal error: request ID is empty in request JSON."

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/signals/c;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    const-string v1, "Request ID empty"

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->h(Ljava/lang/String;)V

    invoke-interface {p1, v5}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object p1, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    return-void

    :cond_2
    :try_start_4
    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;->d:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-boolean v6, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->q:Z

    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->s:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v6, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->s:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-boolean v6, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->p:Z

    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->r:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->v:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v8, v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->u:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/ads/internal/util/q;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->v:Ljava/lang/String;

    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->r:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->v:Ljava/lang/String;

    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->c:Lcom/google/android/gms/ads/internal/signals/c;

    iget-object v6, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;->b:Ljava/lang/String;

    invoke-interface {v3, v6, p1, v1}, Lcom/google/android/gms/ads/internal/signals/c;->f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {p1, v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object p1, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :try_start_5
    const-string v3, "Failed to create JSON object from the request string."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->c:Lcom/google/android/gms/ads/internal/signals/c;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/google/android/gms/ads/internal/signals/c;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    invoke-interface {v1, v5}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object p1, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    return-void

    :goto_1
    :try_start_6
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    invoke-interface {v1, v5}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object p1, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    :cond_6
    return-void

    :goto_2
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    :cond_7
    throw p1
.end method
