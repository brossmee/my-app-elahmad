.class public final Lcom/unity3d/services/UnityAdsSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/services/core/di/IServiceComponent;


# static fields
.field public static final INSTANCE:Lcom/unity3d/services/UnityAdsSDK;

.field private static final initializeSDK$delegate:LQG;

.field private static final sdkScope$delegate:LQG;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/unity3d/services/UnityAdsSDK;

    invoke-direct {v0}, Lcom/unity3d/services/UnityAdsSDK;-><init>()V

    sput-object v0, Lcom/unity3d/services/UnityAdsSDK;->INSTANCE:Lcom/unity3d/services/UnityAdsSDK;

    new-instance v1, Lcom/unity3d/services/UnityAdsSDK$special$$inlined$inject$default$1;

    const-string v2, "sdk"

    invoke-direct {v1, v0, v2}, Lcom/unity3d/services/UnityAdsSDK$special$$inlined$inject$default$1;-><init>(Lcom/unity3d/services/core/di/IServiceComponent;Ljava/lang/String;)V

    invoke-static {v1}, LVG;->q(Loz;)LQG;

    move-result-object v1

    sput-object v1, Lcom/unity3d/services/UnityAdsSDK;->sdkScope$delegate:LQG;

    new-instance v1, Lcom/unity3d/services/UnityAdsSDK$special$$inlined$inject$default$2;

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lcom/unity3d/services/UnityAdsSDK$special$$inlined$inject$default$2;-><init>(Lcom/unity3d/services/core/di/IServiceComponent;Ljava/lang/String;)V

    invoke-static {v1}, LVG;->q(Loz;)LQG;

    move-result-object v0

    sput-object v0, Lcom/unity3d/services/UnityAdsSDK;->initializeSDK$delegate:LQG;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInitializeSDK(Lcom/unity3d/services/UnityAdsSDK;)Lcom/unity3d/services/core/domain/task/InitializeSDK;
    .locals 0

    invoke-direct {p0}, Lcom/unity3d/services/UnityAdsSDK;->getInitializeSDK()Lcom/unity3d/services/core/domain/task/InitializeSDK;

    move-result-object p0

    return-object p0
.end method

.method private final getInitializeSDK()Lcom/unity3d/services/core/domain/task/InitializeSDK;
    .locals 1

    sget-object v0, Lcom/unity3d/services/UnityAdsSDK;->initializeSDK$delegate:LQG;

    invoke-interface {v0}, LQG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    return-object v0
.end method

.method private final getSdkScope()Lya;
    .locals 1

    sget-object v0, Lcom/unity3d/services/UnityAdsSDK;->sdkScope$delegate:LQG;

    invoke-interface {v0}, LQG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya;

    return-object v0
.end method


# virtual methods
.method public getServiceProvider()Lcom/unity3d/services/core/di/IServiceProvider;
    .locals 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/IServiceComponent$DefaultImpls;->getServiceProvider(Lcom/unity3d/services/core/di/IServiceComponent;)Lcom/unity3d/services/core/di/IServiceProvider;

    move-result-object v0

    return-object v0
.end method

.method public final initialize()LFF;
    .locals 4

    invoke-direct {p0}, Lcom/unity3d/services/UnityAdsSDK;->getSdkScope()Lya;

    move-result-object v0

    new-instance v1, Lcom/unity3d/services/UnityAdsSDK$initialize$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/unity3d/services/UnityAdsSDK$initialize$1;-><init>(Lga;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lb11;->t(Lya;Lk;LEz;I)LnZ;

    move-result-object v0

    return-object v0
.end method
