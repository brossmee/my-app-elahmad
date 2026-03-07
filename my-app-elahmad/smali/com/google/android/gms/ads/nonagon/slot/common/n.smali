.class public final Lcom/google/android/gms/ads/nonagon/slot/common/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/aa;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lm/chi;

.field public final c:Lcom/google/android/gms/ads/nonagon/util/cache/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/common/l;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/common/l;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/n;->b:Lm/chi;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/n;->c:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/n;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;
    .locals 6

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/n;->c:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/n;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/nonagon/slot/common/w;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/ad/common/de;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->c:Lcom/google/android/gms/ads/nonagon/slot/common/v;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/flag/w;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/common/v;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/common/w;->a()Lcom/google/android/gms/ads/nonagon/util/cache/n;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/slot/common/v;-><init>(Lcom/google/android/gms/ads/internal/request/ac;Lcom/google/android/gms/ads/nonagon/util/cache/n;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->c:Lcom/google/android/gms/ads/nonagon/slot/common/v;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->c:Lcom/google/android/gms/ads/nonagon/slot/common/v;

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->d:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v1

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->d:Lcom/google/android/gms/ads/nonagon/ad/common/db;

    sget-object v5, Lcom/google/android/gms/ads/nonagon/util/event/a;->x:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/ad/common/db;->b()Lm/chw;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/common/af;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/common/af;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;Lcom/google/android/gms/ads/nonagon/util/cache/k;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/common/ah;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/nonagon/ad/common/ah;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/slot/common/u;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/u;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/w;)V

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/slot/common/t;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/t;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/w;)V

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->b:Ljava/util/concurrent/Executor;

    const-class v4, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-static {v1, v4, v2, v3}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/google/android/gms/ads/nonagon/slot/common/s;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/slot/common/s;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/common/j;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/j;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/n;Lcom/google/android/gms/ads/nonagon/ad/common/de;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/n;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/common/k;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/common/k;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/n;->a:Ljava/util/concurrent/Executor;

    const-class v2, Ljava/lang/Exception;

    invoke-static {p1, v2, v0, v1}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/n;->b(Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
