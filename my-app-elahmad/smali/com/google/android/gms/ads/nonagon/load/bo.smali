.class public final Lcom/google/android/gms/ads/nonagon/load/bo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/chx;

.field public final b:Lcom/google/android/gms/ads/nonagon/load/as;

.field public final c:Lm/dca;

.field public final d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/s;


# direct methods
.method public constructor <init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/load/as;Lm/dca;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->a:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->b:Lcom/google/android/gms/ads/nonagon/load/as;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->c:Lm/dca;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/ac;Lcom/google/android/gms/ads/nonagon/load/bn;Lcom/google/android/gms/ads/nonagon/load/bn;Lm/cgo;)Lm/chw;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/request/ac;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/google/android/gms/ads/nonagon/load/bb;

    const v0, 0x1

    invoke-direct {p2, v0}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(I)V

    invoke-static {p2}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/nonagon/load/bn;->a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bm;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/bm;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->a:Lm/chx;

    const-class v2, Ljava/util/concurrent/ExecutionException;

    invoke-static {p2, v2, v0, v1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bk;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/bk;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->a:Lm/chx;

    invoke-static {p2, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->a:Lm/chx;

    invoke-static {p2, p4, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bl;

    invoke-direct {v0, p0, p3, p1, p4}, Lcom/google/android/gms/ads/nonagon/load/bl;-><init>(Lcom/google/android/gms/ads/nonagon/load/bo;Lcom/google/android/gms/ads/nonagon/load/bn;Lcom/google/android/gms/ads/internal/request/ac;Lm/cgo;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bo;->a:Lm/chx;

    const-class p3, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-static {p2, p3, v0, p1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
