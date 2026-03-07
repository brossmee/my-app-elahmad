.class public final Lcom/google/android/gms/ads/nonagon/render/db;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/db;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/db;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/render/db;->b()Lcom/google/android/gms/ads/nonagon/render/da;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/render/da;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/db;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/db;->b:Lm/dda;

    check-cast v1, Lm/dci;

    iget-object v1, v1, Lm/dci;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/da;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/render/da;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;)V

    return-object v2
.end method
