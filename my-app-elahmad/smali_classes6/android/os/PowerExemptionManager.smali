.class public Landroid/os/PowerExemptionManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/os/PowerExemptionManager$ReasonCode;,
        Landroid/os/PowerExemptionManager$TempAllowListType;,
        Landroid/os/PowerExemptionManager$AllowListEvent;
    }
.end annotation


# static fields
.field public static final EVENT_MMS:I = 0x2

.field public static final EVENT_SMS:I = 0x1

.field public static final EVENT_UNSPECIFIED:I = 0x0

.field public static final REASON_ACCOUNT_TRANSFER:I = 0x68

.field public static final REASON_ACTIVE_DEVICE_ADMIN:I = 0x144

.field public static final REASON_ACTIVITY_RECOGNITION:I = 0x67

.field public static final REASON_ACTIVITY_STARTER:I = 0x34

.field public static final REASON_ACTIVITY_VISIBILITY_GRACE_PERIOD:I = 0x43

.field public static final REASON_ALARM_MANAGER_ALARM_CLOCK:I = 0x12d

.field public static final REASON_ALARM_MANAGER_WHILE_IDLE:I = 0x12e

.field public static final REASON_ALLOWLISTED_PACKAGE:I = 0x41

.field public static final REASON_APPOP:I = 0x42

.field public static final REASON_BACKGROUND_ACTIVITY_PERMISSION:I = 0x3a

.field public static final REASON_BACKGROUND_FGS_PERMISSION:I = 0x3b

.field public static final REASON_BLUETOOTH_BROADCAST:I = 0xcb

.field public static final REASON_BOOT_COMPLETED:I = 0xc8

.field public static final REASON_CARRIER_PRIVILEGED_APP:I = 0x141

.field public static final REASON_COMPANION_DEVICE_MANAGER:I = 0x39

.field public static final REASON_CURRENT_INPUT_METHOD:I = 0x47

.field public static final REASON_DENIED:I = -0x1

.field public static final REASON_DEVICE_DEMO_MODE:I = 0x3f

.field public static final REASON_DEVICE_OWNER:I = 0x37

.field public static final REASON_DISALLOW_APPS_CONTROL:I = 0x143

.field public static final REASON_DOMAIN_VERIFICATION_V1:I = 0x133

.field public static final REASON_DOMAIN_VERIFICATION_V2:I = 0x134

.field public static final REASON_DPO_PROTECTED_APP:I = 0x142

.field public static final REASON_EVENT_MMS:I = 0x13b

.field public static final REASON_EVENT_SMS:I = 0x13a

.field public static final REASON_FGS_BINDING:I = 0x36

.field public static final REASON_GEOFENCING:I = 0x64

.field public static final REASON_INSTR_BACKGROUND_ACTIVITY_PERMISSION:I = 0x3c

.field public static final REASON_INSTR_BACKGROUND_FGS_PERMISSION:I = 0x3d

.field public static final REASON_KEY_CHAIN:I = 0x130

.field public static final REASON_LOCALE_CHANGED:I = 0xce

.field public static final REASON_LOCATION_PROVIDER:I = 0x138
    .annotation runtime Landroid/annotation/SystemApi;
    .end annotation
.end field

.field public static final REASON_LOCKED_BOOT_COMPLETED:I = 0xca

.field public static final REASON_MEDIA_BUTTON:I = 0x139

.field public static final REASON_MEDIA_NOTIFICATION_TRANSFER:I = 0x145

.field public static final REASON_MEDIA_SESSION_CALLBACK:I = 0x13d

.field public static final REASON_NOTIFICATION_SERVICE:I = 0x136

.field public static final REASON_OPT_OUT_REQUESTED:I = 0x3e8

.field public static final REASON_OP_ACTIVATE_PLATFORM_VPN:I = 0x45

.field public static final REASON_OP_ACTIVATE_VPN:I = 0x44

.field public static final REASON_OTHER:I = 0x1

.field public static final REASON_PACKAGE_REPLACED:I = 0x137

.field public static final REASON_PACKAGE_VERIFIER:I = 0x131

.field public static final REASON_PRE_BOOT_COMPLETED:I = 0xc9

.field public static final REASON_PROC_STATE_BFGS:I = 0xf

.field public static final REASON_PROC_STATE_BTOP:I = 0xd

.field public static final REASON_PROC_STATE_FGS:I = 0xe

.field public static final REASON_PROC_STATE_PERSISTENT:I = 0xa

.field public static final REASON_PROC_STATE_PERSISTENT_UI:I = 0xb

.field public static final REASON_PROC_STATE_TOP:I = 0xc

.field public static final REASON_PROFILE_OWNER:I = 0x38

.field public static final REASON_PUSH_MESSAGING:I = 0x65

.field public static final REASON_PUSH_MESSAGING_OVER_QUOTA:I = 0x66

.field public static final REASON_REFRESH_SAFETY_SOURCES:I = 0xd0

.field public static final REASON_ROLE_DIALER:I = 0x13e

.field public static final REASON_ROLE_EMERGENCY:I = 0x13f

.field public static final REASON_SCHEDULE_EXACT_ALARM_PERMISSION_STATE_CHANGED:I = 0xcf

.field public static final REASON_SERVICE_LAUNCH:I = 0x12f

.field public static final REASON_SHELL:I = 0x13c

.field public static final REASON_START_ACTIVITY_FLAG:I = 0x35

.field public static final REASON_SYNC_MANAGER:I = 0x132

.field public static final REASON_SYSTEM_ALERT_WINDOW_PERMISSION:I = 0x3e

.field public static final REASON_SYSTEM_ALLOW_LISTED:I = 0x12c

.field public static final REASON_SYSTEM_MODULE:I = 0x140

.field public static final REASON_SYSTEM_UID:I = 0x33

.field public static final REASON_TEMP_ALLOWED_WHILE_IN_USE:I = 0x46

.field public static final REASON_TIMEZONE_CHANGED:I = 0xcc

.field public static final REASON_TIME_CHANGED:I = 0xcd

.field public static final REASON_UID_VISIBLE:I = 0x32

.field public static final REASON_UNKNOWN:I = 0x0

.field public static final REASON_VPN:I = 0x135

.field public static final TEMPORARY_ALLOW_LIST_TYPE_FOREGROUND_SERVICE_ALLOWED:I = 0x0

.field public static final TEMPORARY_ALLOW_LIST_TYPE_FOREGROUND_SERVICE_NOT_ALLOWED:I = 0x1

.field public static final TEMPORARY_ALLOW_LIST_TYPE_NONE:I = -0x1


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mService:Landroid/os/IDeviceIdleController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/os/PowerExemptionManager;->mContext:Landroid/content/Context;

    const-class v0, Landroid/os/DeviceIdleManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/DeviceIdleManager;

    invoke-virtual {p1}, Landroid/os/DeviceIdleManager;->getService()Landroid/os/IDeviceIdleController;

    move-result-object p1

    iput-object p1, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    return-void
.end method

.method public static getExemptionReasonForStatsd(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x1

    return p0

    :sswitch_0
    const/16 p0, 0x144

    return p0

    :sswitch_1
    const/16 p0, 0x143

    return p0

    :sswitch_2
    const/16 p0, 0x142

    return p0

    :sswitch_3
    const/16 p0, 0x141

    return p0

    :sswitch_4
    const/16 p0, 0x140

    return p0

    :sswitch_5
    const/16 p0, 0x13f

    return p0

    :sswitch_6
    const/16 p0, 0x13e

    return p0

    :sswitch_7
    const/16 p0, 0x12c

    return p0

    :sswitch_8
    const/16 p0, 0x45

    return p0

    :sswitch_9
    const/16 p0, 0x44

    return p0

    :sswitch_a
    const/16 p0, 0x41

    return p0

    :sswitch_b
    const/16 p0, 0x3f

    return p0

    :sswitch_c
    const/16 p0, 0x39

    return p0

    :sswitch_d
    const/16 p0, 0x38

    return p0

    :sswitch_e
    const/16 p0, 0x37

    return p0

    :sswitch_f
    const/16 p0, 0x33

    return p0

    :sswitch_10
    const/16 p0, 0xb

    return p0

    :sswitch_11
    const/16 p0, 0xa

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_11
        0xb -> :sswitch_10
        0x33 -> :sswitch_f
        0x37 -> :sswitch_e
        0x38 -> :sswitch_d
        0x39 -> :sswitch_c
        0x3f -> :sswitch_b
        0x41 -> :sswitch_a
        0x44 -> :sswitch_9
        0x45 -> :sswitch_8
        0x12c -> :sswitch_7
        0x13e -> :sswitch_6
        0x13f -> :sswitch_5
        0x140 -> :sswitch_4
        0x141 -> :sswitch_3
        0x142 -> :sswitch_2
        0x143 -> :sswitch_1
        0x144 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getReasonCodeFromProcState(I)I
    .locals 1

    if-gtz p0, :cond_0

    const/16 p0, 0xa

    return p0

    :cond_0
    const/4 v0, 0x1

    if-gt p0, v0, :cond_1

    const/16 p0, 0xb

    return p0

    :cond_1
    const/4 v0, 0x2

    if-gt p0, v0, :cond_2

    const/16 p0, 0xc

    return p0

    :cond_2
    const/4 v0, 0x3

    if-gt p0, v0, :cond_3

    const/16 p0, 0xd

    return p0

    :cond_3
    const/4 v0, 0x4

    if-gt p0, v0, :cond_4

    const/16 p0, 0xe

    return p0

    :cond_4
    const/4 v0, 0x5

    if-gt p0, v0, :cond_5

    const/16 p0, 0xf

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public static reasonCodeToString(I)Ljava/lang/String;
    .locals 2

    sparse-switch p0, :sswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(unknown:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "REASON_OPT_OUT_REQUESTED"

    return-object p0

    :sswitch_1
    const-string p0, "REASON_MEDIA_NOTIFICATION_TRANSFER"

    return-object p0

    :sswitch_2
    const-string p0, "ACTIVE_DEVICE_ADMIN"

    return-object p0

    :sswitch_3
    const-string p0, "DISALLOW_APPS_CONTROL"

    return-object p0

    :sswitch_4
    const-string p0, "DPO_PROTECTED_APP"

    return-object p0

    :sswitch_5
    const-string p0, "CARRIER_PRIVILEGED_APP"

    return-object p0

    :sswitch_6
    const-string p0, "SYSTEM_MODULE"

    return-object p0

    :sswitch_7
    const-string p0, "ROLE_EMERGENCY"

    return-object p0

    :sswitch_8
    const-string p0, "ROLE_DIALER"

    return-object p0

    :sswitch_9
    const-string p0, "MEDIA_SESSION_CALLBACK"

    return-object p0

    :sswitch_a
    const-string p0, "SHELL"

    return-object p0

    :sswitch_b
    const-string p0, "EVENT_MMS"

    return-object p0

    :sswitch_c
    const-string p0, "EVENT_SMS"

    return-object p0

    :sswitch_d
    const-string p0, "MEDIA_BUTTON"

    return-object p0

    :sswitch_e
    const-string p0, "LOCATION_PROVIDER"

    return-object p0

    :sswitch_f
    const-string p0, "PACKAGE_REPLACED"

    return-object p0

    :sswitch_10
    const-string p0, "NOTIFICATION_SERVICE"

    return-object p0

    :sswitch_11
    const-string p0, "VPN"

    return-object p0

    :sswitch_12
    const-string p0, "DOMAIN_VERIFICATION_V2"

    return-object p0

    :sswitch_13
    const-string p0, "DOMAIN_VERIFICATION_V1"

    return-object p0

    :sswitch_14
    const-string p0, "SYNC_MANAGER"

    return-object p0

    :sswitch_15
    const-string p0, "PACKAGE_VERIFIER"

    return-object p0

    :sswitch_16
    const-string p0, "KEY_CHAIN"

    return-object p0

    :sswitch_17
    const-string p0, "SERVICE_LAUNCH"

    return-object p0

    :sswitch_18
    const-string p0, "ALARM_MANAGER_WHILE_IDLE"

    return-object p0

    :sswitch_19
    const-string p0, "ALARM_MANAGER_ALARM_CLOCK"

    return-object p0

    :sswitch_1a
    const-string p0, "SYSTEM_ALLOW_LISTED"

    return-object p0

    :sswitch_1b
    const-string p0, "REASON_REFRESH_SAFETY_SOURCES"

    return-object p0

    :sswitch_1c
    const-string p0, "REASON_SCHEDULE_EXACT_ALARM_PERMISSION_STATE_CHANGED"

    return-object p0

    :sswitch_1d
    const-string p0, "LOCALE_CHANGED"

    return-object p0

    :sswitch_1e
    const-string p0, "TIME_CHANGED"

    return-object p0

    :sswitch_1f
    const-string p0, "TIMEZONE_CHANGED"

    return-object p0

    :sswitch_20
    const-string p0, "BLUETOOTH_BROADCAST"

    return-object p0

    :sswitch_21
    const-string p0, "LOCKED_BOOT_COMPLETED"

    return-object p0

    :sswitch_22
    const-string p0, "PRE_BOOT_COMPLETED"

    return-object p0

    :sswitch_23
    const-string p0, "BOOT_COMPLETED"

    return-object p0

    :sswitch_24
    const-string p0, "REASON_ACCOUNT_TRANSFER"

    return-object p0

    :sswitch_25
    const-string p0, "ACTIVITY_RECOGNITION"

    return-object p0

    :sswitch_26
    const-string p0, "PUSH_MESSAGING_OVER_QUOTA"

    return-object p0

    :sswitch_27
    const-string p0, "PUSH_MESSAGING"

    return-object p0

    :sswitch_28
    const-string p0, "GEOFENCING"

    return-object p0

    :sswitch_29
    const-string p0, "CURRENT_INPUT_METHOD"

    return-object p0

    :sswitch_2a
    const-string p0, "TEMP_ALLOWED_WHILE_IN_USE"

    return-object p0

    :sswitch_2b
    const-string p0, "OP_ACTIVATE_PLATFORM_VPN"

    return-object p0

    :sswitch_2c
    const-string p0, "OP_ACTIVATE_VPN"

    return-object p0

    :sswitch_2d
    const-string p0, "ACTIVITY_VISIBILITY_GRACE_PERIOD"

    return-object p0

    :sswitch_2e
    const-string p0, "APPOP"

    return-object p0

    :sswitch_2f
    const-string p0, "ALLOWLISTED_PACKAGE"

    return-object p0

    :sswitch_30
    const-string p0, "DEVICE_DEMO_MODE"

    return-object p0

    :sswitch_31
    const-string p0, "SYSTEM_ALERT_WINDOW_PERMISSION"

    return-object p0

    :sswitch_32
    const-string p0, "INSTR_BACKGROUND_FGS_PERMISSION"

    return-object p0

    :sswitch_33
    const-string p0, "INSTR_BACKGROUND_ACTIVITY_PERMISSION"

    return-object p0

    :sswitch_34
    const-string p0, "BACKGROUND_FGS_PERMISSION"

    return-object p0

    :sswitch_35
    const-string p0, "BACKGROUND_ACTIVITY_PERMISSION"

    return-object p0

    :sswitch_36
    const-string p0, "COMPANION_DEVICE_MANAGER"

    return-object p0

    :sswitch_37
    const-string p0, "PROFILE_OWNER"

    return-object p0

    :sswitch_38
    const-string p0, "DEVICE_OWNER"

    return-object p0

    :sswitch_39
    const-string p0, "FGS_BINDING"

    return-object p0

    :sswitch_3a
    const-string p0, "START_ACTIVITY_FLAG"

    return-object p0

    :sswitch_3b
    const-string p0, "ACTIVITY_STARTER"

    return-object p0

    :sswitch_3c
    const-string p0, "SYSTEM_UID"

    return-object p0

    :sswitch_3d
    const-string p0, "UID_VISIBLE"

    return-object p0

    :sswitch_3e
    const-string p0, "PROC_STATE_BFGS"

    return-object p0

    :sswitch_3f
    const-string p0, "PROC_STATE_FGS"

    return-object p0

    :sswitch_40
    const-string p0, "PROC_STATE_BTOP"

    return-object p0

    :sswitch_41
    const-string p0, "PROC_STATE_TOP"

    return-object p0

    :sswitch_42
    const-string p0, "PROC_STATE_PERSISTENT_UI"

    return-object p0

    :sswitch_43
    const-string p0, "PROC_STATE_PERSISTENT"

    return-object p0

    :sswitch_44
    const-string p0, "OTHER"

    return-object p0

    :sswitch_45
    const-string p0, "UNKNOWN"

    return-object p0

    :sswitch_46
    const-string p0, "DENIED"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_46
        0x0 -> :sswitch_45
        0x1 -> :sswitch_44
        0xa -> :sswitch_43
        0xb -> :sswitch_42
        0xc -> :sswitch_41
        0xd -> :sswitch_40
        0xe -> :sswitch_3f
        0xf -> :sswitch_3e
        0x32 -> :sswitch_3d
        0x33 -> :sswitch_3c
        0x34 -> :sswitch_3b
        0x35 -> :sswitch_3a
        0x36 -> :sswitch_39
        0x37 -> :sswitch_38
        0x38 -> :sswitch_37
        0x39 -> :sswitch_36
        0x3a -> :sswitch_35
        0x3b -> :sswitch_34
        0x3c -> :sswitch_33
        0x3d -> :sswitch_32
        0x3e -> :sswitch_31
        0x3f -> :sswitch_30
        0x41 -> :sswitch_2f
        0x42 -> :sswitch_2e
        0x43 -> :sswitch_2d
        0x44 -> :sswitch_2c
        0x45 -> :sswitch_2b
        0x46 -> :sswitch_2a
        0x47 -> :sswitch_29
        0x64 -> :sswitch_28
        0x65 -> :sswitch_27
        0x66 -> :sswitch_26
        0x67 -> :sswitch_25
        0x68 -> :sswitch_24
        0xc8 -> :sswitch_23
        0xc9 -> :sswitch_22
        0xca -> :sswitch_21
        0xcb -> :sswitch_20
        0xcc -> :sswitch_1f
        0xcd -> :sswitch_1e
        0xce -> :sswitch_1d
        0xcf -> :sswitch_1c
        0xd0 -> :sswitch_1b
        0x12c -> :sswitch_1a
        0x12d -> :sswitch_19
        0x12e -> :sswitch_18
        0x12f -> :sswitch_17
        0x130 -> :sswitch_16
        0x131 -> :sswitch_15
        0x132 -> :sswitch_14
        0x133 -> :sswitch_13
        0x134 -> :sswitch_12
        0x135 -> :sswitch_11
        0x136 -> :sswitch_10
        0x137 -> :sswitch_f
        0x138 -> :sswitch_e
        0x139 -> :sswitch_d
        0x13a -> :sswitch_c
        0x13b -> :sswitch_b
        0x13c -> :sswitch_a
        0x13d -> :sswitch_9
        0x13e -> :sswitch_8
        0x13f -> :sswitch_7
        0x140 -> :sswitch_6
        0x141 -> :sswitch_5
        0x142 -> :sswitch_4
        0x143 -> :sswitch_3
        0x144 -> :sswitch_2
        0x145 -> :sswitch_1
        0x3e8 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public addToPermanentAllowList(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/PowerExemptionManager;->addToPermanentAllowList(Ljava/util/List;)V

    return-void
.end method

.method public addToPermanentAllowList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    invoke-interface {v0, p1}, Landroid/os/IDeviceIdleController;->addPowerSaveWhitelistApps(Ljava/util/List;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public addToTemporaryAllowList(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    iget-object v1, p0, Landroid/os/PowerExemptionManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getUserId()I

    move-result v4

    move-object v1, p1

    move-wide v2, p4

    move v5, p2

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Landroid/os/IDeviceIdleController;->addPowerSaveTempWhitelistApp(Ljava/lang/String;JIILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public addToTemporaryAllowListForEvent(Ljava/lang/String;ILjava/lang/String;I)J
    .locals 1

    packed-switch p4, :pswitch_data_0

    :try_start_0
    iget-object p4, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    goto :goto_0

    :pswitch_0
    iget-object p4, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    iget-object v0, p0, Landroid/os/PowerExemptionManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-interface {p4, p1, v0, p2, p3}, Landroid/os/IDeviceIdleController;->addPowerSaveTempWhitelistAppForMms(Ljava/lang/String;IILjava/lang/String;)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    iget-object p4, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    iget-object v0, p0, Landroid/os/PowerExemptionManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-interface {p4, p1, v0, p2, p3}, Landroid/os/IDeviceIdleController;->addPowerSaveTempWhitelistAppForSms(Ljava/lang/String;IILjava/lang/String;)J

    move-result-wide p1

    return-wide p1

    :goto_0
    iget-object v0, p0, Landroid/os/PowerExemptionManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-interface {p4, p1, v0, p2, p3}, Landroid/os/IDeviceIdleController;->whitelistAppTemporarily(Ljava/lang/String;IILjava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAllowListedAppIds(Z)[I
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    invoke-interface {p1}, Landroid/os/IDeviceIdleController;->getAppIdWhitelist()[I

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    invoke-interface {p1}, Landroid/os/IDeviceIdleController;->getAppIdWhitelistExceptIdle()[I

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public isAllowListed(Ljava/lang/String;Z)Z
    .locals 0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    invoke-interface {p2, p1}, Landroid/os/IDeviceIdleController;->isPowerSaveWhitelistApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    iget-object p2, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    invoke-interface {p2, p1}, Landroid/os/IDeviceIdleController;->isPowerSaveWhitelistExceptIdleApp(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public removeFromPermanentAllowList(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroid/os/PowerExemptionManager;->mService:Landroid/os/IDeviceIdleController;

    invoke-interface {v0, p1}, Landroid/os/IDeviceIdleController;->removePowerSaveWhitelistApp(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
