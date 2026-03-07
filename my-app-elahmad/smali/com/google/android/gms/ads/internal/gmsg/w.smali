.class final Lcom/google/android/gms/ads/internal/gmsg/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->f()Lcom/google/android/gms/ads/internal/overlay/v;

    move-result-object p1

    iget-boolean p2, p1, Lcom/google/android/gms/ads/internal/overlay/v;->d:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/v;->e:Lm/bpw;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/v;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/v;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/v;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_2
    const-string v0, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    new-instance v2, Lm/bpv;

    invoke-direct {v2, v1, v0}, Lm/bpv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/v;->f:Lcom/google/android/gms/ads/internal/overlay/u;

    iget-object p2, p2, Lm/bpw;->a:Lm/bqa;

    iget-object v0, p2, Lm/bqa;->b:Lm/bqo;

    if-nez v0, :cond_3

    sget-object p1, Lm/bqa;->a:Lm/bqp;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Play Store not found."

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "error: %s"

    invoke-virtual {p1, v0, p2}, Lm/bqp;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Lm/bpz;

    invoke-direct {v1, p2, v2, p1}, Lm/bpz;-><init>(Lm/bqa;Lm/bpv;Lcom/google/android/gms/ads/internal/overlay/u;)V

    invoke-virtual {v0, v1}, Lm/bqo;->a(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
