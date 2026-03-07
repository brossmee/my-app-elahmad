.class public Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->J:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->K:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->L:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->M:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->J:Ljava/lang/String;

    iput-object p2, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->K:Ljava/lang/String;

    iput-object p3, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->L:Ljava/lang/String;

    iput-object p4, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->M:Ljava/lang/String;

    iput-object p5, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->N:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRewardsAmountRewarded()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->M:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardsCustomParameter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->N:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardsRewardTypeCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->L:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardsTransactionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->J:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardsUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v1, "rewardsTransactionId"

    iget-object v2, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->J:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rewardsUserId"

    iget-object v2, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->K:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rewardsRewardTypeCurrency"

    iget-object v2, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->L:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rewardsAmountRewarded"

    iget-object v2, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->M:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rewardsCustomParameter"

    iget-object v2, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->N:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "RewardedServerSidePostback$getParams"

    invoke-static {v2, v1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public setRewardsAmountRewarded(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->M:Ljava/lang/String;

    return-void
.end method

.method public setRewardsCustomParameter(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->N:Ljava/lang/String;

    return-void
.end method

.method public setRewardsRewardTypeCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->L:Ljava/lang/String;

    return-void
.end method

.method public setRewardsTransactionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->J:Ljava/lang/String;

    return-void
.end method

.method public setRewardsUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/RewardedServerSidePostback;->K:Ljava/lang/String;

    return-void
.end method
