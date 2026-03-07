.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/y;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/z;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/z;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/y;->a:Lcom/google/android/gms/ads/nonagon/render/z;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/y;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/y;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 9

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/y;->a:Lcom/google/android/gms/ads/nonagon/render/z;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/render/z;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/y;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->u:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/nonagon/util/c;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/y;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/render/z;->c:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    invoke-virtual {v4, v0, v1, v3}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->b(Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v3

    iget-boolean v4, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->W:Z

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/webview/j;->Y(Z)V

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->hg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->ag:Z

    if-eqz v4, :cond_0

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/render/z;->b:Landroid/content/Context;

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/ads/nonagon/ad/banner/ax;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lcom/google/android/gms/ads/nonagon/ad/banner/ax;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/render/z;->b:Landroid/content/Context;

    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/render/z;->f:Lm/btt;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/webview/o;

    invoke-interface {v5, v1}, Lm/btt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/util/aq;

    move-object v7, v3

    check-cast v7, Landroid/view/View;

    invoke-direct {v6, v4, v7, v5}, Lcom/google/android/gms/ads/nonagon/ad/webview/o;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/ads/internal/util/aq;)V

    move-object v4, v6

    :goto_0
    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/render/z;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v1, v7}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/ads/nonagon/render/t;

    invoke-direct {v8, v3}, Lcom/google/android/gms/ads/nonagon/render/t;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/c;->b(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/nonagon/transaction/b;

    move-result-object v0

    invoke-direct {v2, v4, v3, v8, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/k;-><init>(Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/transaction/b;)V

    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->a(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/banner/k;)Lcom/google/android/gms/ads/nonagon/ad/banner/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->c()Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v7}, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->a(Lcom/google/android/gms/ads/internal/webview/j;ZLcom/google/android/gms/ads/internal/gmsg/ao;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->f:Lm/dco;

    invoke-interface {v2}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/event/t;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/render/u;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/nonagon/render/u;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    sget-object v5, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->eC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->e:Lm/dco;

    invoke-interface {v4}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/omid/p;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/webview/au;->a(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/webview/au;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->c()Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->b(Lcom/google/android/gms/ads/internal/webview/j;Ljava/lang/String;Ljava/lang/String;)Lm/chw;

    move-result-object v2

    iget-boolean v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->M:Z

    if-eqz v1, :cond_2

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/v;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/nonagon/render/v;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/render/z;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v4}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/w;

    invoke-direct {v1, p1, v3}, Lcom/google/android/gms/ads/nonagon/render/w;-><init>(Lcom/google/android/gms/ads/nonagon/render/z;Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/render/z;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, p1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/x;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/render/x;-><init>(Lcom/google/android/gms/ads/nonagon/ad/banner/e;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v2, p1, v0}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
