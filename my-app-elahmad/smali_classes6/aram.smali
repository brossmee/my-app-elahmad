.class public final Laram;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laram;->a:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public static final synthetic a()Z
    .locals 4

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Ljof;->a:I

    sget-boolean v0, Ljoe;->a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "bluetooth"

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object v0

    const-string v3, "com.android.bluetooth.flags.a2dp_offload_codec_extensibility"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.allow_switching_hid_and_hogp"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.auto_on_feature"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.bt_socket_api_l2cap_cid"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.channel_sounding"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.enumerate_gatt_errors"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.get_address_type_api"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.key_missing_broadcast"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.leaudio_add_sampling_frequencies"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.leaudio_broadcast_monitor_source_sync_status"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.leaudio_broadcast_volume_control_for_connected_devices"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.leaudio_callback_on_group_stream_status"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.leaudio_multiple_vocs_instances_api"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.metadata_api_inactive_audio_device_upon_connection"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.settings_can_control_hap_preset"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.support_exclusive_manager"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Ljoe;->b:Z

    const-string v3, "com.android.bluetooth.flags.support_metadata_device_types_apis"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "com.android.bluetooth.flags.unix_file_socket_creation_failure"

    invoke-virtual {v0, v3, v1}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    sput-boolean v2, Ljoe;->a:Z

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Cannot read value from namespace bluetooth from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    sget-boolean v0, Ljoe;->b:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laram;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laram;->a:Landroid/bluetooth/BluetoothDevice;

    check-cast p1, Laram;

    iget-object p1, p1, Laram;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laram;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Laram;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
