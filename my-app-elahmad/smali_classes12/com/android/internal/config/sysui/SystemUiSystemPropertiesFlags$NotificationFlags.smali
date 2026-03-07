.class public final Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$NotificationFlags;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotificationFlags"
.end annotation


# static fields
.field public static final ALLOW_DISMISS_ONGOING:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

.field public static final FSI_FORCE_DEMOTE:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

.field public static final OTP_REDACTION:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

.field public static final SHOW_STICKY_HUN_FOR_DENIED_FSI:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const-string/jumbo v0, "persist.sysui.notification.fsi_force_demote"

    invoke-static {v0}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->devFlag(Ljava/lang/String;)Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    move-result-object v0

    sput-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$NotificationFlags;->FSI_FORCE_DEMOTE:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    nop

    const-string/jumbo v0, "persist.sysui.notification.show_sticky_hun_for_denied_fsi"

    invoke-static {v0}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->devFlag(Ljava/lang/String;)Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    move-result-object v0

    sput-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$NotificationFlags;->SHOW_STICKY_HUN_FOR_DENIED_FSI:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    nop

    const-string/jumbo v0, "persist.sysui.notification.ongoing_dismissal"

    invoke-static {v0}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->devFlag(Ljava/lang/String;)Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    move-result-object v0

    sput-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$NotificationFlags;->ALLOW_DISMISS_ONGOING:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    nop

    const-string/jumbo v0, "persist.sysui.notification.otp_redaction"

    invoke-static {v0}, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags;->devFlag(Ljava/lang/String;)Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    move-result-object v0

    sput-object v0, Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$NotificationFlags;->OTP_REDACTION:Lcom/android/internal/config/sysui/SystemUiSystemPropertiesFlags$Flag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
