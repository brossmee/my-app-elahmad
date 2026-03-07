.class public final Lcom/google/android/gms/ads/nonagon/render/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/a;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;

.field public final b:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

.field public final c:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final f:Lcom/google/android/gms/ads/internal/gmsg/ao;

.field public final g:Z

.field public final h:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/webview/l;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/gmsg/ao;Lcom/google/android/gms/ads/internal/offline/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/l;->a:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/l;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/l;->b:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/l;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/l;->e:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/l;->f:Lcom/google/android/gms/ads/internal/gmsg/ao;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ie:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/render/l;->g:Z

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/render/l;->h:Lcom/google/android/gms/ads/internal/offline/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/webview/p;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/p;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/h;

    invoke-direct {v2, p0, p2, p1}, Lcom/google/android/gms/ads/nonagon/render/h;-><init>(Lcom/google/android/gms/ads/nonagon/render/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/l;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/l;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/render/i;

    invoke-direct {p2}, Lcom/google/android/gms/ads/nonagon/render/i;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/l;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, v0}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
