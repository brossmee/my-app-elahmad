.class final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/d;

.field final synthetic c:Lcom/google/android/gms/ads/nonagon/ad/k;

.field final synthetic d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/ad/k;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->T(Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jo:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->f:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/r;->m(Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/r;->n(Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    :cond_0
    return-void
.end method
