.class final Lcom/google/android/gms/ads/nonagon/slot/common/t;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/common/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/w;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/t;->a:Lcom/google/android/gms/ads/nonagon/slot/common/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/t;->a:Lcom/google/android/gms/ads/nonagon/slot/common/w;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/common/v;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/slot/common/w;->a()Lcom/google/android/gms/ads/nonagon/util/cache/n;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/slot/common/v;-><init>(Lcom/google/android/gms/ads/internal/request/ac;Lcom/google/android/gms/ads/nonagon/util/cache/n;)V

    iput-object v0, p1, Lcom/google/android/gms/ads/nonagon/slot/common/w;->c:Lcom/google/android/gms/ads/nonagon/slot/common/v;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/t;->a:Lcom/google/android/gms/ads/nonagon/slot/common/w;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/w;->c:Lcom/google/android/gms/ads/nonagon/slot/common/v;

    return-object p1
.end method
