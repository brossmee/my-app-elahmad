.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/ae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ad;->a:Lcom/google/android/gms/ads/nonagon/signals/ae;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/ad;->a:Lcom/google/android/gms/ads/nonagon/signals/ae;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/signals/ae;->a:Lcom/google/android/gms/ads/nonagon/adapter/e;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/ads/nonagon/adapter/e;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/ads/nonagon/util/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/util/v;->d()Z

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/signals/ae;->b:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/nonagon/initialization/k;->a:Z

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->kP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/util/v;->b()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v6, "sdk_version"

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/util/v;->a()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v4, "adapter_version"

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    :try_start_3
    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/af;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/af;-><init>(Landroid/os/Bundle;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/google/android/gms/ads/nonagon/signals/ae;->c:Lcom/google/android/gms/ads/nonagon/signals/ag;

    iput-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/ag;->b:Lcom/google/android/gms/ads/nonagon/signals/af;

    :cond_4
    return-object v0
.end method
