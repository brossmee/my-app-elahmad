.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/z;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/z;Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/w;->a:Lcom/google/android/gms/ads/nonagon/render/z;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/w;->b:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/w;->b:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->X()V

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/w;->a:Lcom/google/android/gms/ads/nonagon/render/z;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/render/z;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->a:Lcom/google/android/gms/ads/internal/client/ea;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/webview/al;->c(Lcom/google/android/gms/ads/internal/client/ea;)V

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->aY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->onPause()V

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/ai;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/webview/ai;->n:Z

    :cond_1
    return-void
.end method
