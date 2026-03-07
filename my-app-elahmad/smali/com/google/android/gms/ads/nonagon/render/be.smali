.class public final Lcom/google/android/gms/ads/nonagon/render/be;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/be;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/be;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/be;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/be;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/be;->c:Lm/dda;

    check-cast v1, Lm/dci;

    iget-object v1, v1, Lm/dci;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/be;->b:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v2

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/render/bd;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/google/android/gms/ads/nonagon/render/bd;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method
