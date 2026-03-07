.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/ba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/be;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/google/android/gms/ads/query/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/be;Landroid/os/Bundle;Lcom/google/android/gms/ads/query/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ba;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/be;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ba;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ba;->c:Lcom/google/android/gms/ads/query/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->j()Lcom/google/android/gms/ads/internal/util/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/x;->c()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ba;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/be;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ba;->c:Lcom/google/android/gms/ads/query/c;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ba;->b:Landroid/os/Bundle;

    const-string v4, "accept_3p_cookie"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;->a:Landroid/content/Context;

    new-instance v1, Lm/anp;

    invoke-direct {v1}, Lm/anp;-><init>()V

    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v1, v4, v3}, Lm/anp;->b(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lm/anp;->a()Lm/anw;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/query/b;->b(Landroid/content/Context;Lm/anw;Lcom/google/android/gms/ads/query/c;)V

    return-void
.end method
