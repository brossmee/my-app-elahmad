.class public final Lcom/google/android/gms/ads/nonagon/render/q;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/q;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/q;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/q;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/q;->b:Lm/dda;

    check-cast v1, Lm/dci;

    iget-object v1, v1, Lm/dci;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/p;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/render/p;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
