.class final Lcom/google/android/gms/ads/nonagon/slot/common/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lcom/google/android/gms/ads/nonagon/slot/common/v;

.field public final d:Lcom/google/android/gms/ads/nonagon/util/cache/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/ad/common/de;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->d:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/util/cache/n;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->d()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->j:Lcom/google/android/gms/ads/internal/client/u;

    new-instance v0, Lcom/google/android/gms/ads/internal/request/service/b;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/w;->d:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/util/cache/k;->a:Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/google/android/gms/ads/internal/request/service/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/request/service/b;->a()Lcom/google/android/gms/ads/internal/request/service/c;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/ads/internal/request/service/c;->j:I

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/cache/o;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/util/cache/k;->g:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/util/cache/o;-><init>(Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/u;)V

    return-object v0
.end method
