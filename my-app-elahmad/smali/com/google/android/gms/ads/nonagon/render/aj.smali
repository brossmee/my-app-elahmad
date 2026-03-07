.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/aj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/al;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/transaction/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/al;Landroid/net/Uri;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/aj;->a:Lcom/google/android/gms/ads/nonagon/render/al;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/aj;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/aj;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/aj;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 13

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/aj;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/aj;->a:Lcom/google/android/gms/ads/nonagon/render/al;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/aj;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/aj;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    :try_start_0
    new-instance v3, Lm/x;

    invoke-direct {v3}, Lm/x;-><init>()V

    invoke-virtual {v3}, Lm/x;->a()Lm/y;

    move-result-object v3

    iget-object v4, v3, Lm/y;->a:Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v6, Lcom/google/android/gms/ads/internal/overlay/c;

    iget-object v1, v3, Lm/y;->a:Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-direct {v6, v1, v3}, Lcom/google/android/gms/ads/internal/overlay/c;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/w;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/render/al;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    invoke-direct {v5, p1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/ak;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/render/ak;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    invoke-direct {p1, v2}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;)V

    invoke-virtual {v4, v5, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->i:Lm/dco;

    invoke-interface {v3}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    new-instance v10, Lcom/google/android/gms/ads/internal/util/client/s;

    const/4 v3, 0x0

    invoke-direct {v10, v3, v3, v3}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZ)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/c;Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/overlay/y;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/event/ge;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/al;->b:Lcom/google/android/gms/ads/nonagon/state/a;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/state/a;->b(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->b()Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "Error in CustomTabsAdRenderer"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
