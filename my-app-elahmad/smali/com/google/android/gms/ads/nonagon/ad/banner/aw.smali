.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/aw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;->d:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/bl;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/bl;->b()Lcom/google/android/gms/ads/nonagon/ad/common/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/banner/av;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/banner/av;->b()Lcom/google/android/gms/ads/internal/formats/client/ao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/banner/au;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/banner/au;->b()Ljava/lang/Runnable;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/aw;->d:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/banner/as;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/banner/as;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;Lcom/google/android/gms/ads/internal/formats/client/ao;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method
