.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ab;->a:Lcom/google/android/gms/ads/nonagon/load/client/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/internal/request/ac;

    const/4 v0, 0x0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/client/l;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/load/client/l;-><init>(Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ab;->a:Lcom/google/android/gms/ads/nonagon/load/client/o;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/load/client/o;->a:Lm/chx;

    invoke-static {v0, v1, v3}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/ads/nonagon/load/client/o;->c:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/event/a;->e:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/ads/nonagon/load/client/o;->b:Lcom/google/android/gms/ads/nonagon/load/client/j;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/client/m;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/nonagon/load/client/m;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/j;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/client/n;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/load/client/n;-><init>(Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object p1, v2, Lcom/google/android/gms/ads/nonagon/load/client/o;->a:Lm/chx;

    invoke-static {v0, v1, p1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
