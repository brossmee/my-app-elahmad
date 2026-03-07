.class public Lcom/appnext/ads/fullscreen/RewardedConfig;
.super Lcom/appnext/ads/fullscreen/VideoConfig;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mode:Ljava/lang/String;

.field private multiTimerLength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/appnext/ads/fullscreen/VideoConfig;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedConfig;->mode:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/appnext/ads/fullscreen/RewardedConfig;->multiTimerLength:I

    return-void
.end method


# virtual methods
.method public final g()Lcom/appnext/core/SettingsManager;
    .locals 1

    invoke-static {}, Lcom/appnext/ads/fullscreen/f;->o()Lcom/appnext/ads/fullscreen/f;

    move-result-object v0

    return-object v0
.end method

.method public getMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/ads/fullscreen/RewardedConfig;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public getMultiTimerLength()I
    .locals 1

    iget v0, p0, Lcom/appnext/ads/fullscreen/RewardedConfig;->multiTimerLength:I

    return v0
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/RewardedConfig;->mode:Ljava/lang/String;

    return-void
.end method

.method public setMultiTimerLength(I)V
    .locals 0

    iput p1, p0, Lcom/appnext/ads/fullscreen/RewardedConfig;->multiTimerLength:I

    return-void
.end method
