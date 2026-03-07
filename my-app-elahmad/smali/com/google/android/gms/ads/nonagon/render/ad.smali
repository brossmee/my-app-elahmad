.class public final Lcom/google/android/gms/ads/nonagon/render/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/g;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/banner/ad;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->b:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->c:Ljava/util/concurrent/Executor;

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

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->ag:Z

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->G()Lcom/google/android/gms/ads/internal/mediation/client/l;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/mediation/client/l;->e()Lm/ayd;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/mediation/client/l;->f()Z

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/ab;

    invoke-direct {v3, p0, v2, p2}, Lcom/google/android/gms/ads/nonagon/render/ab;-><init>(Lcom/google/android/gms/ads/nonagon/render/ad;Landroid/view/View;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    invoke-static {v0, v3, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :try_start_2
    invoke-interface {v0}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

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

    const-string p3, "BannerAdapterWrapper interscrollerView should not be null"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    const-string p1, "getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->i()Lm/ayd;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->b:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v3, p3, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    invoke-direct {v4, p1, p2, v3}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/v;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/render/ac;

    invoke-direct {v5, p1}, Lcom/google/android/gms/ads/nonagon/render/ac;-><init>(Lcom/google/android/gms/ads/nonagon/util/v;)V

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->u:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/transaction/b;

    invoke-direct {v3, v2, v1, v5, p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/k;-><init>(Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/transaction/b;)V

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->a(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/banner/k;)Lcom/google/android/gms/ads/nonagon/ad/banner/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->b()Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->i(Landroid/view/View;)V

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->b:Lm/dco;

    invoke-interface {p2}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/a;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/a;-><init>(Lcom/google/android/gms/ads/nonagon/util/v;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/render/as;

    new-instance p3, Lcom/google/android/gms/ads/nonagon/render/ed;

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

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/ads/nonagon/render/ed;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/gv;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/nonagon/render/as;->b(Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->a()Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 10

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/o;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/o;

    iget v3, v0, Lcom/google/android/gms/ads/internal/client/o;->e:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/o;->b:I

    invoke-static {v3, v0}, Lm/any;->b(II)Lm/anx;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/internal/client/o;-><init>(Landroid/content/Context;Lm/anx;)V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->hg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->ag:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/o;

    iget v3, v0, Lcom/google/android/gms/ads/internal/client/o;->e:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/o;->b:I

    invoke-static {v3, v0}, Lm/any;->c(II)Lm/anx;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/internal/client/o;-><init>(Landroid/content/Context;Lm/anx;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->a:Landroid/content/Context;

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/c;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v2

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->ag:Z

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->a:Landroid/content/Context;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/bk;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    iget-object v6, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    move-object v9, p2

    check-cast v9, Lcom/google/android/gms/ads/internal/mediation/client/k;

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v4

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/mediation/client/h;->p(Lm/ayd;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/ad;->a:Landroid/content/Context;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/bk;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    iget-object v6, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    move-object v9, p2

    check-cast v9, Lcom/google/android/gms/ads/internal/mediation/client/k;

    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v4

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/mediation/client/h;->o(Lm/ayd;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
