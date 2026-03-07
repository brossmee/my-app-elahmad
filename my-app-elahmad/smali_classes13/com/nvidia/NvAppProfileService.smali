.class public Lcom/nvidia/NvAppProfileService;
.super Ljava/lang/Object;


# static fields
.field private static final APP_START_ACTION:Ljava/lang/String; = "com.nvidia.NvAppProfileService.action.APP_START"

.field private static final APP_START_TARGET_PACKAGE:Ljava/lang/String; = "com.nvidia.peripheralservice"

.field private static final FEATURE_FAN_ON_DEVICE:Ljava/lang/String; = "nvidia.feature.fan_on_device"

.field private static final FEATURE_POWER_BUDGET_CONTROL:Ljava/lang/String; = "nvidia.feature.power_budget_control"

.field private static final TAG:Ljava/lang/String; = "NvAppProfileService"


# instance fields
.field private final mAppProfile:Lcom/nvidia/NvAppProfiles;

.field private final mContext:Landroid/content/Context;

.field private mFanCapEnabled:Z

.field private mInitialisedAppProfiles:Z

.field private mPbcEnabled:Z

.field private final mWhitelistService:Lcom/nvidia/NvWhitelistService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nvidia/NvAppProfileService;->mInitialisedAppProfiles:Z

    iput-boolean v0, p0, Lcom/nvidia/NvAppProfileService;->mFanCapEnabled:Z

    iput-boolean v0, p0, Lcom/nvidia/NvAppProfileService;->mPbcEnabled:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/nvidia/NvAppProfileService;->mContext:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/nvidia/NvAppProfileService;->mContext:Landroid/content/Context;

    :goto_0
    new-instance p1, Lcom/nvidia/NvAppProfiles;

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/nvidia/NvAppProfiles;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    new-instance p1, Lcom/nvidia/NvWhitelistService;

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/nvidia/NvWhitelistService;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/nvidia/NvAppProfileService;->mWhitelistService:Lcom/nvidia/NvWhitelistService;

    return-void
.end method

.method private getAppProfileAggresivePrismEnable(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->AGGRESSIVE_PRISM_ENABLE:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileCpuCoreBias(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->CORE_BIAS:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileCpuMaxCore(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MAX_CPU_CORES:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileCpuMaxNormalFreq(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->CPU_FREQ_BIAS:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileCpuMaxNormalFreqPercent(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MAX_CPU_FREQ_PCT:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileCpuMinCore(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MIN_CPU_CORES:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileCpuScalingMinFreq(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->SCALING_MIN_FREQ:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileDevicePowerMode(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->SYSTEM_POWER_MODE:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileEdpMode(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->EDP_MODE:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileFanCap(Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lcom/nvidia/NvAppProfileService;->mFanCapEnabled:Z

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->FAN_PWM_CAP:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileGpuCbusCapLevel(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->GPU_CORE_CAP:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileGpuScaling(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->GPU_SCALING:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfilePbcPwr(Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lcom/nvidia/NvAppProfileService;->mPbcEnabled:Z

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->PBC_PWR_LIMIT:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private getAppProfileVoltTempMode(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VOLT_TEMP_MODE:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private static getPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const-string p0, "NvAppProfileService"

    const-string v0, "appName does not contain \'/\'. The packageName cannot be extracted from appName!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private retrievePowerMode()I
    .locals 1

    const-string/jumbo v0, "persist.vendor.sys.NV_POWER_MODE"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public customizeAppBanner(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->WHITELIST_CUSTOMIZE_BANNER:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfileString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mWhitelistService:Lcom/nvidia/NvWhitelistService;

    invoke-virtual {v0, p1}, Lcom/nvidia/NvWhitelistService;->getBannerName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAppProfileCreateSecureDecoder(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v2, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VIDEO_SECURE_DECODE:I

    invoke-virtual {v1, p1, v2}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAppProfileDisableApp(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v2, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->DISABLE_APP:I

    invoke-virtual {v1, p1, v2}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAppProfileFRCEnable(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v2, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VIDEO_FRC_ENABLE:I

    invoke-virtual {v1, p1, v2}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAppProfileMediaEnableMsdHal(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v2, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->MEDIA_ENABLE_MSD_HAL:I

    invoke-virtual {v1, p1, v2}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAppProfileNvidiaBBCApps(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->BBC_APPS:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getAppProfileNvidiaCertification(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v2, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->NVIDIA_VIDEO_CERTIFICATION_ENABLED:I

    invoke-virtual {v1, p1, v2}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAppProfileRegionEnableList(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v1, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->SET_REGION_LIST:I

    invoke-virtual {v0, p1, v1}, Lcom/nvidia/NvAppProfiles;->getApplicationProfileString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAppProfileTSFilterEnable(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    sget v2, Lcom/nvidia/profilemanager/NvAppProfileSettingId;->VIDEO_TS_FILTERING:I

    invoke-virtual {v1, p1, v2}, Lcom/nvidia/NvAppProfiles;->getApplicationProfile(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getBannerDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/nvidia/NvAppProfileService;->customizeAppBanner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/nvidia/NvAppProfileService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    const-string v3, "android"

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getWhitelistService()Lcom/nvidia/NvWhitelistService;
    .locals 1

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mWhitelistService:Lcom/nvidia/NvWhitelistService;

    return-object v0
.end method

.method public setAppProfile(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/nvidia/NvAppProfileService;->mInitialisedAppProfiles:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string/jumbo v1, "nvidia.feature.power_budget_control"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/nvidia/NvAppProfileService;->mPbcEnabled:Z

    const-string/jumbo v1, "nvidia.feature.fan_on_device"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/nvidia/NvAppProfileService;->mFanCapEnabled:Z

    const-string v0, "NvAppProfileService"

    const-string v1, "Enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nvidia/NvAppProfileService;->mInitialisedAppProfiles:Z

    :cond_0
    iget-object v0, p0, Lcom/nvidia/NvAppProfileService;->mAppProfile:Lcom/nvidia/NvAppProfiles;

    invoke-virtual {v0, p1}, Lcom/nvidia/NvAppProfiles;->powerHint(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.nvidia.NvAppProfileService.action.APP_START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.nvidia.peripheralservice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "AppStartId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/nvidia/NvAppProfileService;->mContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const-string/jumbo v2, "nvidia.permission.READ_APP_START_INFO"

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method
