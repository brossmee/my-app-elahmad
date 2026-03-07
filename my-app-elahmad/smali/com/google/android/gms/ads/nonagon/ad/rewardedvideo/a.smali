.class public final Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/bb;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/reward/mediation/client/d;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->d:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->l:Lcom/google/android/gms/ads/internal/reward/mediation/client/d;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->a:Lcom/google/android/gms/ads/internal/reward/mediation/client/d;

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->b:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bC(Lcom/google/android/gms/ads/internal/reward/mediation/client/d;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->a:Lcom/google/android/gms/ads/internal/reward/mediation/client/d;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/d;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/d;->b:I

    goto :goto_0

    :cond_1
    const p1, 0x1

    const-string v0, ""

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/internal/reward/client/a;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/internal/reward/client/a;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->d:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->c:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/event/ag;

    invoke-direct {v3, v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ag;-><init>(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method

.method public final bD()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->d:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->F()V

    return-void
.end method

.method public final bE()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/ae;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/ae;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/a;->d:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method
