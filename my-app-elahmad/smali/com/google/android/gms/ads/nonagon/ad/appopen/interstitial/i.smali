.class public final Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;
.super Lcom/google/android/gms/ads/nonagon/ad/common/b;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/webview/j;

.field public final b:I

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

.field public final e:Lcom/google/android/gms/ads/nonagon/ad/event/o;

.field public final f:Z

.field public final g:Lcom/google/android/gms/ads/internal/state/l;

.field public h:Z

.field public final i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final o:Lcom/google/android/gms/ads/nonagon/ad/appopen/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/j;ILcom/google/android/gms/ads/nonagon/ad/appopen/b;Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/o;Lcom/google/android/gms/ads/internal/state/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->h:Z

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->a:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->c:Landroid/content/Context;

    iput p4, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->b:I

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->o:Lcom/google/android/gms/ads/nonagon/ad/appopen/b;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->d:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->e:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->eQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->f:Z

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->g:Lcom/google/android/gms/ads/internal/state/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->destroy()V

    :cond_0
    return-void
.end method

.method public final b(JI)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->o:Lcom/google/android/gms/ads/nonagon/ad/appopen/b;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/appopen/b;->a:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/csi/v;->a()Lcom/google/android/gms/ads/nonagon/csi/u;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/appopen/b;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/csi/u;->e(Lcom/google/android/gms/ads/nonagon/transaction/d;)V

    const-string v0, "action"

    const-string v2, "ad_closed"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_format"

    const-string p2, "app_open_ad"

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    if-eqz p3, :cond_4

    const p1, 0x1

    if-eq p3, p1, :cond_3

    const/4 p1, 0x2

    if-eq p3, p1, :cond_2

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_0

    const-string p1, "u"

    goto :goto_0

    :cond_0
    const-string p1, "ac"

    goto :goto_0

    :cond_1
    const-string p1, "cb"

    goto :goto_0

    :cond_2
    const-string p1, "cc"

    goto :goto_0

    :cond_3
    const-string p1, "bb"

    goto :goto_0

    :cond_4
    const-string p1, "h"

    :goto_0
    const-string p2, "acr"

    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->b()V

    return-void
.end method
