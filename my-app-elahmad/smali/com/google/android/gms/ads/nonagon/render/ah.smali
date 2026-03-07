.class public final Lcom/google/android/gms/ads/nonagon/render/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Lcom/google/android/gms/ads/internal/mediation/client/l;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/banner/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ah;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ah;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->ag:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ah;->c:Lcom/google/android/gms/ads/internal/mediation/client/l;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/mediation/client/l;->e()Lm/ayd;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/ah;->c:Lcom/google/android/gms/ads/internal/mediation/client/l;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/mediation/client/l;->f()Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/ag;

    invoke-direct {v3, p0, v0, p2}, Lcom/google/android/gms/ads/nonagon/render/ag;-><init>(Lcom/google/android/gms/ads/nonagon/render/ah;Landroid/view/View;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    invoke-static {v2, v3, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :try_start_1
    invoke-interface {v0}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/nonagon/util/d;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "BannerRtbAdapterWrapper interscrollerView should not be null"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ah;->b:Landroid/view/View;

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/ah;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v3, p3, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    invoke-direct {v4, p1, p2, v3}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/af;

    invoke-direct {v3, p3}, Lcom/google/android/gms/ads/nonagon/render/af;-><init>(Lcom/google/android/gms/ads/nonagon/render/d;)V

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->u:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nonagon/transaction/b;

    invoke-direct {p1, v0, v1, v3, p2}, Lcom/google/android/gms/ads/nonagon/ad/banner/k;-><init>(Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/transaction/b;)V

    invoke-virtual {v2, v4, p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->a(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/banner/k;)Lcom/google/android/gms/ads/nonagon/ad/banner/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->b()Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->i(Landroid/view/View;)V

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/render/as;

    new-instance p3, Lcom/google/android/gms/ads/nonagon/render/dx;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->d:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->h:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->f:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->c:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->d()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v5

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->n:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->N:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->i:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->j:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/event/gv;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->k:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->l:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/nonagon/ad/event/o;

    move-object v0, p3

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/ads/nonagon/render/dx;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/gv;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/nonagon/render/as;->b(Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->a()Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 9

    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->Z:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->ag:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->U:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, p2, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ah;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/rtb/e;

    invoke-direct {v6, p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/e;-><init>(Lcom/google/android/gms/ads/nonagon/render/ah;Lcom/google/android/gms/ads/nonagon/render/d;)V

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    move-object v7, p2

    check-cast v7, Lcom/google/android/gms/ads/internal/mediation/client/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v8, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->k(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/client/o;)V

    return-void

    :cond_0
    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->U:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, p2, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ah;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/rtb/e;

    invoke-direct {v6, p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/e;-><init>(Lcom/google/android/gms/ads/nonagon/render/ah;Lcom/google/android/gms/ads/nonagon/render/d;)V

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    move-object v7, p2

    check-cast v7, Lcom/google/android/gms/ads/internal/mediation/client/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v8, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->j(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/client/o;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
