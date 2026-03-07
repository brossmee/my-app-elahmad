.class public Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$DebugResolver;,
        Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$ProdResolver;,
        Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;,
        Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;,
        Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$NotificationFlags;
    }
.end annotation


# static fields
.field private static final MAIN_RESOLVER:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;

.field public static final TEAMFOOD:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

.field public static TEST_RESOLVER:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "persist.sysui.teamfood"

    invoke-static {v0}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->devFlag(Ljava/lang/String;)Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    move-result-object v0

    sput-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->TEAMFOOD:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$DebugResolver;

    invoke-direct {v0}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$DebugResolver;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$ProdResolver;

    invoke-direct {v0}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$ProdResolver;-><init>()V

    :goto_0
    sput-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->MAIN_RESOLVER:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;

    const/4 v0, 0x0

    sput-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->TEST_RESOLVER:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static devFlag(Ljava/lang/String;)Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;
    .locals 3

    new-instance v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;-><init>(Ljava/lang/String;ZLcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;)V

    return-object v0
.end method

.method public static getResolver()Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->TEST_RESOLVER:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Returning debug resolver "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->TEST_RESOLVER:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemUiSystemPropertiesFlags"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->TEST_RESOLVER:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;

    return-object v0

    :cond_0
    sget-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->MAIN_RESOLVER:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$FlagResolver;

    return-object v0
.end method

.method public static releasedFlag(Ljava/lang/String;)Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;
    .locals 3

    new-instance v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;-><init>(Ljava/lang/String;ZLcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;)V

    return-object v0
.end method

.method public static teamfoodFlag(Ljava/lang/String;)Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;
    .locals 3

    new-instance v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    sget-object v1, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->TEAMFOOD:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;-><init>(Ljava/lang/String;ZLcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;)V

    return-object v0
.end method
