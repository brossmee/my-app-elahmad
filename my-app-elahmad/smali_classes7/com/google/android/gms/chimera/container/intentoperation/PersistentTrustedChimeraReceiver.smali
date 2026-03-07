.class public Lcom/google/android/gms/chimera/container/intentoperation/PersistentTrustedChimeraReceiver;
.super Lairs;

# interfaces
.implements Lbavy;


# static fields
.field private static final b:Lerhs;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    const-string v54, "com.android.nfc_extras.action.RF_FIELD_OFF_DETECTED"

    const-string v55, "com.android.nfc_extras.action.RF_FIELD_ON_DETECTED"

    const-string v0, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    const-string v1, "android.app.action.ACTION_PASSWORD_CHANGED"

    const-string v2, "android.app.action.DEVICE_OWNER_CHANGED"

    const-string v3, "android.app.action.NOTIFICATION_CHANNEL_BLOCK_STATE_CHANGED"

    const-string v4, "android.app.action.NOTIFICATION_CHANNEL_GROUP_BLOCK_STATE_CHANGED"

    const-string v5, "android.app.action.RESET_PROTECTION_POLICY_CHANGED"

    const-string v6, "android.app.action.STATSD_STARTED"

    const-string v7, "android.app.action.SYSTEM_UPDATE_POLICY_CHANGED"

    const-string v8, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    const-string v9, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    const-string v10, "android.bluetooth.action.LE_AUDIO_ACTIVE_DEVICE_CHANGED"

    const-string v11, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    const-string v12, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    const-string v13, "android.bluetooth.adapter.action.STATE_CHANGED"

    const-string v14, "android.bluetooth.device.action.ACL_CONNECTED"

    const-string v15, "android.bluetooth.device.action.ACL_DISCONNECTED"

    const-string v16, "android.bluetooth.device.action.ALIAS_CHANGED"

    const-string v17, "android.bluetooth.device.action.BATTERY_LEVEL_CHANGED"

    const-string v18, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    const-string v19, "android.bluetooth.device.action.UUID"

    const-string v20, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    const-string v21, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    const-string v22, "android.intent.action.ACTION_POWER_CONNECTED"

    const-string v23, "android.intent.action.ACTION_POWER_DISCONNECTED"

    const-string v24, "android.intent.action.BOOT_COMPLETED"

    const-string v25, "android.intent.action.DATE_CHANGED"

    const-string v26, "android.intent.action.DEVICE_STORAGE_LOW"

    const-string v27, "android.intent.action.DEVICE_STORAGE_OK"

    const-string v28, "android.intent.action.DOMAINS_NEED_VERIFICATION"

    const-string v29, "android.intent.action.LOCALE_CHANGED"

    const-string v30, "android.intent.action.LOCKED_BOOT_COMPLETED"

    const-string v31, "android.intent.action.MAIN_USER_LOCKSCREEN_KNOWLEDGE_FACTOR_CHANGED"

    const-string v32, "android.intent.action.MASTER_CLEAR_NOTIFICATION"

    const-string v33, "android.intent.action.MY_PACKAGE_REPLACED"

    const-string v34, "android.intent.action.NEW_OUTGOING_CALL"

    const-string v35, "android.intent.action.PACKAGE_ADDED"

    const-string v36, "android.intent.action.PACKAGE_CHANGED"

    const-string v37, "android.intent.action.PACKAGE_DATA_CLEARED"

    const-string v38, "android.intent.action.PACKAGE_FULLY_REMOVED"

    const-string v39, "android.intent.action.PACKAGE_REMOVED"

    const-string v40, "android.intent.action.PACKAGE_REPLACED"

    const-string v41, "android.intent.action.SIM_STATE_CHANGED"

    const-string v42, "android.intent.action.TIMEZONE_CHANGED"

    const-string v43, "android.intent.action.TIME_SET"

    const-string v44, "android.intent.action.USER_INITIALIZE"

    const-string v45, "android.intent.action.USER_PRESENT"

    const-string v46, "android.location.MODE_CHANGED"

    const-string v47, "android.location.PROVIDERS_CHANGED"

    const-string v48, "android.net.conn.BACKGROUND_DATA_SETTING_CHANGED"

    const-string v49, "android.net.conn.NETWORK_CONDITIONS_MEASURED"

    const-string v50, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    const-string v51, "android.os.UpdateLock.UPDATE_LOCK_CHANGED"

    const-string v52, "android.security.action.RECOVERABLE_KEYSTORE_SNAPSHOT"

    const-string v53, "android.telephony.action.SIM_CARD_STATE_CHANGED"

    filled-new-array/range {v0 .. v55}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "android.accounts.action.ACCOUNT_REMOVED"

    const-string v2, "android.os.action.USER_RESTRICTIONS_CHANGED"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "android.safetycenter.action.REFRESH_SAFETY_SOURCES"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lerhq;

    sget-object v4, Lerns;->a:Lerns;

    invoke-direct {v3, v4}, Lerhq;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v3, v0}, Lerhq;->q(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v1}, Lerhq;->q(Ljava/lang/Iterable;)V

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Lerhq;->q(Ljava/lang/Iterable;)V

    :cond_0
    invoke-virtual {v3}, Lerhq;->n()Lerhs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/container/intentoperation/PersistentTrustedChimeraReceiver;->b:Lerhs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/chimera/container/intentoperation/PersistentTrustedChimeraReceiver;->b:Lerhs;

    invoke-static {}, Lairx;->d()Lairx;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lairs;-><init>(ZLerhs;Lodm;)V

    return-void
.end method
