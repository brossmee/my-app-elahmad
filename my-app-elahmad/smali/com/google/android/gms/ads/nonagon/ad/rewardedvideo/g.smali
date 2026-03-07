.class public final Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/g;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/g;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/g;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/g;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/g;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->o:Lcom/google/android/gms/ads/nonagon/transaction/h;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/h;->a:I

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/g;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/render/ec;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/render/ec;->b()Lcom/google/android/gms/ads/nonagon/render/eb;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/g;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/render/ec;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/render/ec;->b()Lcom/google/android/gms/ads/nonagon/render/eb;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
