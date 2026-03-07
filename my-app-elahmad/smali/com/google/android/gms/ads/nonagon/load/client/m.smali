.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/client/m;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/m;->a:Lcom/google/android/gms/ads/nonagon/load/client/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/internal/request/e;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/request/e;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->z(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/m;->a:Lcom/google/android/gms/ads/nonagon/load/client/j;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/bb;

    const-string v0, "Ads signal service force local"

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/f;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/load/client/f;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/j;Lcom/google/android/gms/ads/internal/request/e;)V

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/load/client/j;->a:Lm/chx;

    invoke-static {v0, p1}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/client/g;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/load/client/j;->b:Lm/chx;

    const-class v3, Ljava/util/concurrent/ExecutionException;

    invoke-static {p1, v3, v0, v2}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/client/h;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/load/client/j;->b:Lm/chx;

    const-class v3, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-static {p1, v3, v0, v2}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/client/i;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/load/client/j;->b:Lm/chx;

    invoke-static {p1, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
