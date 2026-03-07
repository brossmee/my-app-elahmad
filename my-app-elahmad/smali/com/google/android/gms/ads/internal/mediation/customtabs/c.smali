.class public final Lcom/google/android/gms/ads/internal/mediation/customtabs/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/g;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/google/android/gms/ads/mediation/h;

.field private c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    const-string v0, "Destroying AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const-string v0, "Pausing AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    const-string v0, "Resuming AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/h;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->b:Lcom/google/android/gms/ads/mediation/h;

    if-nez p2, :cond_0

    const-string p1, "Listener not set for mediation. Returning."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/customtabs/a;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "Default browser does not support custom tabs. Bailing out."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/h;->h()V

    return-void

    :cond_1
    const-string p2, "tab_url"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p1, "The tab_url retrieved from mediation metadata is empty. Bailing out."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/h;->h()V

    return-void

    :cond_2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->a:Landroid/app/Activity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->c:Landroid/net/Uri;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/h;->m()V

    return-void

    :cond_3
    const-string p1, "AdMobCustomTabs can only work with Activity context. Bailing out."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/h;->h()V

    return-void
.end method

.method public final showInterstitial()V
    .locals 10

    new-instance v0, Lm/x;

    invoke-direct {v0}, Lm/x;-><init>()V

    invoke-virtual {v0}, Lm/x;->a()Lm/y;

    move-result-object v0

    iget-object v1, v0, Lm/y;->a:Landroid/content/Intent;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v0, Lm/y;->a:Landroid/content/Intent;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/c;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/internal/overlay/c;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/w;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    new-instance v4, Lcom/google/android/gms/ads/internal/mediation/customtabs/a;

    invoke-direct {v4, p0}, Lcom/google/android/gms/ads/internal/mediation/customtabs/a;-><init>(Lcom/google/android/gms/ads/internal/mediation/customtabs/c;)V

    new-instance v6, Lcom/google/android/gms/ads/internal/util/client/s;

    const/4 v1, 0x0

    invoke-direct {v6, v1, v1, v1}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZ)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/c;Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/overlay/y;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/event/ge;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v2, Lcom/google/android/gms/ads/internal/mediation/customtabs/b;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/internal/mediation/customtabs/b;-><init>(Lcom/google/android/gms/ads/internal/mediation/customtabs/c;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    invoke-virtual {v1, v2}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/h;->j:Lcom/google/android/gms/ads/internal/state/g;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/state/g;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lcom/google/android/gms/ads/internal/state/g;->c:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-wide v6, v0, Lcom/google/android/gms/ads/internal/state/g;->b:J

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->fw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    cmp-long v1, v6, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/ads/internal/state/g;->c:I

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/state/g;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v1

    :try_start_1
    iget v4, v0, Lcom/google/android/gms/ads/internal/state/g;->c:I

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    iput v5, v0, Lcom/google/android/gms/ads/internal/state/g;->c:I

    iget v4, v0, Lcom/google/android/gms/ads/internal/state/g;->c:I

    if-ne v4, v5, :cond_2

    iput-wide v2, v0, Lcom/google/android/gms/ads/internal/state/g;->b:J

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
