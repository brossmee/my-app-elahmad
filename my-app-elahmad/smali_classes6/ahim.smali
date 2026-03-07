.class interface abstract Lahim;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "device_id"

    const-string v2, "PRIMARY KEY NOT NULL"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "capabilities"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "device_version"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "friendly_name"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "last_published_timestamp_millis"

    invoke-static {v1, v2}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "model_name"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "receiver_metrics_id"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "service_address"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "service_port"

    invoke-static {v1, v2}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "service_instance_name"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "last_discovered_timestamp_millis"

    invoke-static {v1, v2}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "supported_criteria"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "rcn_enabled_status"

    invoke-static {v1, v2}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "hotspot_bssid"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "ip_lowest_two_bytes"

    invoke-static {v1, v2}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "last_discovered_by_ble_timestamp_millis"

    invoke-static {v1, v2}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "cloud_devcie_id"

    invoke-static {v1, v2}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "relay_access_token"

    const-string v3, "BLOB"

    invoke-static {v1, v3, v2}, Lahis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "DeviceInfo"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "CREATE TABLE IF NOT EXISTS %s (%s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s);"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahim;->a:Ljava/lang/String;

    return-void
.end method
