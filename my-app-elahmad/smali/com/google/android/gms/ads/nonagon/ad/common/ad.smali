.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

.field public final synthetic b:Lm/chw;

.field public final synthetic c:Lm/chw;

.field public final synthetic d:Lm/chw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;Lm/chw;Lm/chw;Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ad;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ad;->b:Lm/chw;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ad;->c:Lm/chw;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ad;->d:Lm/chw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ad;->b:Lm/chw;

    invoke-interface {v0}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/request/ac;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ad;->c:Lm/chw;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ad;->d:Lm/chw;

    invoke-interface {v2}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/request/service/a;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ad;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->f:Lcom/google/android/gms/ads/nonagon/load/client/v;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->j:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bs(Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->f:Landroid/content/Context;

    const/16 v5, 0x9

    invoke-static {v4, v5}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/load/service/ae;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/request/ac;->g:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-direct {v5, v6, v7, v4}, Lcom/google/android/gms/ads/nonagon/load/service/ae;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    sget-object v4, Lcom/google/android/gms/ads/nonagon/util/event/a;->h:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/load/service/ad;

    invoke-direct {v6, v1, v2}, Lcom/google/android/gms/ads/nonagon/load/service/ad;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V

    invoke-static {v6}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->i:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    invoke-virtual {v7, v4, v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/load/client/r;

    invoke-direct {v5, v3, v0}, Lcom/google/android/gms/ads/nonagon/load/client/r;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/v;Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->g:Lm/chx;

    invoke-static {v4, v5, v6}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->i:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v6, Lcom/google/android/gms/ads/nonagon/util/event/a;->j:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->a:Lcom/google/android/gms/ads/nonagon/load/client/d;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/load/client/s;

    invoke-direct {v6, v5}, Lcom/google/android/gms/ads/nonagon/load/client/s;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/d;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->h:Lm/chw;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->h:Lm/chw;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->d()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->f:Landroid/content/Context;

    iget-object v7, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v8, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v5, v6, v7, v8}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/ads/nonagon/load/service/o;->a:Lcom/google/android/gms/ads/internal/js/function/d;

    sget-object v7, Lcom/google/android/gms/ads/internal/js/function/g;->b:Lcom/google/android/gms/ads/internal/js/function/c;

    const-string v8, "google.afma.response.normalize"

    invoke-virtual {v5, v8, v6, v7}, Lcom/google/android/gms/ads/internal/js/function/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/n;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->i:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v7, Lcom/google/android/gms/ads/nonagon/util/event/a;->k:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/ads/nonagon/load/client/q;

    invoke-direct {v6, v1, v2}, Lcom/google/android/gms/ads/nonagon/load/client/q;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/client/t;

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/ads/nonagon/load/client/t;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/v;Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->g:Lm/chx;

    invoke-static {v1, v2, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/client/u;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/nonagon/load/client/u;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/v;)V

    iget-object v2, v3, Lcom/google/android/gms/ads/nonagon/load/client/v;->g:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
