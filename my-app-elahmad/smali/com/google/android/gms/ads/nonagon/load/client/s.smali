.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/client/s;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/s;->a:Lcom/google/android/gms/ads/nonagon/load/client/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 5

    check-cast p1, Lcom/google/android/gms/ads/internal/request/i;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/request/i;->f:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->z(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/s;->a:Lcom/google/android/gms/ads/nonagon/load/client/d;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bb;

    const-string v2, "Ads service proxy force local"

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/a;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/load/client/a;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/d;Lcom/google/android/gms/ads/internal/request/i;)V

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/load/client/d;->a:Lm/chx;

    invoke-static {v0, v2}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/client/b;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/load/client/b;-><init>()V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/load/client/d;->b:Lm/chx;

    const-class v4, Ljava/util/concurrent/ExecutionException;

    invoke-static {v0, v4, v2, v3}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/client/c;

    invoke-direct {v3, v1, p1, v2}, Lcom/google/android/gms/ads/nonagon/load/client/c;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/d;Lcom/google/android/gms/ads/internal/request/i;I)V

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/load/client/d;->b:Lm/chx;

    const-class v1, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-static {v0, v1, v3, p1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
