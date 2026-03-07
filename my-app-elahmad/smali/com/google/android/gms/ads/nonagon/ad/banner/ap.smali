.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ap;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ap;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/ap;->b()Lcom/google/android/gms/ads/nonagon/ad/banner/ao;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/banner/ao;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ap;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/z;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/z;->b()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ap;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
