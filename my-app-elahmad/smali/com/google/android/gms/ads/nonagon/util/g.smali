.class final Lcom/google/android/gms/ads/nonagon/util/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/webview/j;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/k;

.field final synthetic c:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field final synthetic d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/g;->a:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/g;->b:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/g;->c:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/g;->d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/g;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->C()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->ai:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/g;->b:Lcom/google/android/gms/ads/nonagon/ad/k;

    if-eqz p1, :cond_1

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/ad/k;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/g;->b:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/g;->c:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->e()Ljava/util/Random;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/ad/k;->c:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/webview/q;->a:Landroid/view/InputEvent;

    invoke-virtual {p1, v4, v2, v1}, Lcom/google/android/gms/ads/nonagon/ad/k;->b(Ljava/lang/String;Landroid/view/InputEvent;Ljava/util/Random;)Lm/chw;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->jx:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p1, Lcom/google/android/gms/ads/nonagon/ad/k;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v5, v6}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/j;

    invoke-direct {v2, p1, v0, v4}, Lcom/google/android/gms/ads/nonagon/ad/j;-><init>(Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/k;->d:Lm/chx;

    invoke-static {v1, v2, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/g;->c:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/ads/nonagon/util/net/g;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/g;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->O()Lcom/google/android/gms/ads/nonagon/transaction/d;

    move-result-object v0

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/g;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v5

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/ads/internal/state/h;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fK:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/g;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->C()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->S:Z

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/g;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->C()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ad:Lcom/google/android/gms/ads/internal/play/a;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x1

    move v5, v0

    :cond_5
    :goto_0
    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/g;->d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;->b(Lcom/google/android/gms/ads/nonagon/offline/buffering/k;)V

    return-void
.end method
