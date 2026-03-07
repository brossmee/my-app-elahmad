.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/x;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/x;Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/v;->a:Lcom/google/android/gms/ads/nonagon/load/x;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/v;->b:Lcom/google/android/gms/ads/internal/request/ac;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/v;->a:Lcom/google/android/gms/ads/nonagon/load/x;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/x;->d:Lcom/google/android/gms/ads/nonagon/load/ao;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/v;->b:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/load/ao;->f(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->fb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Lm/chw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/bc;

    return-object v0
.end method
