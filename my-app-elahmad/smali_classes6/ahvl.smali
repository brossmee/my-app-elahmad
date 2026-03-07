.class final Lahvl;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lahvm;


# direct methods
.method public constructor <init>(Lahvm;)V
    .locals 0

    iput-object p1, p0, Lahvl;->a:Lahvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lepnk;)V
    .locals 7

    iget-object v0, p0, Lahvl;->a:Lahvm;

    invoke-virtual {v0}, Lahvm;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lahvm;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lahvm;->a:Laicf;

    const-string v5, "save the GetIntentToJoinDeepLinksResponse: %s"

    invoke-virtual {v4, v5, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lahvm;->b:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "com.google.android.gms.cast.INTENT_TO_JOIN_DEEP_LINK_KEY_%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lepnk;->e:Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%s %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "com.google.android.gms.cast.PLAYBACK_CONTROL_DEEP_LINK_KEY_%s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lepnk;->d:Ljava/lang/String;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lepnk;->c:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.android.gms.cast.HOME_APP_PLAY_STORE_LINK_KEY"

    invoke-interface {v0, v4, v2}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.google.android.gms.cast.FALLBACK_PLAY_STORE_LINK_KEY_%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lepnk;->f:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lbolt;->g(Lbolq;)Z

    iget-object v0, p0, Lahvl;->a:Lahvm;

    new-instance v1, Lahvk;

    invoke-direct {v1, p0, p1}, Lahvk;-><init>(Lahvl;Lepnk;)V

    iget-object p0, v0, Lahvm;->d:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lahvm;->a()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lahvm;->c:Lahwq;

    iget-object p1, p1, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lahvm;->a:Laicf;

    const-string v0, "Failed to fetch deep links for app (%s) device (%s)"

    invoke-virtual {p1, v0, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
