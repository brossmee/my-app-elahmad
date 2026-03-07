.class final Lcom/google/android/gms/ads/nonagon/slot/common/u;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/common/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/w;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/u;->a:Lcom/google/android/gms/ads/nonagon/slot/common/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/internal/request/ac;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/common/v;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/cache/p;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/request/ac;->j:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/util/cache/p;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/v;-><init>(Lcom/google/android/gms/ads/internal/request/ac;Lcom/google/android/gms/ads/nonagon/util/cache/n;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/u;->a:Lcom/google/android/gms/ads/nonagon/slot/common/w;

    iput-object v0, p1, Lcom/google/android/gms/ads/nonagon/slot/common/w;->c:Lcom/google/android/gms/ads/nonagon/slot/common/v;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/w;->c:Lcom/google/android/gms/ads/nonagon/slot/common/v;

    return-object p1
.end method
