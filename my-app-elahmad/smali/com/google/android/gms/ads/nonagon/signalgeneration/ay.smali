.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/be;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/be;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ay;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/be;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ay;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ay;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/be;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ay;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->le:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->d:Lcom/google/android/gms/ads/nonagon/util/a;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->b:Landroid/webkit/WebView;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/google/android/gms/ads/nonagon/util/a;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->c:Lm/alz;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->b:Landroid/webkit/WebView;

    invoke-virtual {v2, v1, v3, v4}, Lm/alz;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Lm/ama; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Failed to append the click signal to URL: "

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "TaggingLibraryJsInterface.recordClick"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->f:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/net/g;->a(Ljava/lang/String;)V

    return-void
.end method
