.class public final Lahil;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Lahik;

.field public final c:Lbols;

.field public d:I


# direct methods
.method public constructor <init>(Lahik;Lbols;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "SQLiteCastStore"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahil;->a:Laicf;

    iput-object p1, p0, Lahil;->b:Lahik;

    iput-object p2, p0, Lahil;->c:Lbols;

    sget-object p0, Lahis;->a:Laicf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Lahia;)Z
    .locals 8

    iget-object v0, p2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p2, Lahia;->f:Lahie;

    if-nez v0, :cond_b

    iget-object v0, p2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfwhy;->a:Lfwhy;

    invoke-virtual {v0}, Lfwhy;->b()Lfwhz;

    move-result-object v0

    invoke-interface {v0}, Lfwhz;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    iget-object v0, p2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "device_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "capabilities"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    const-string v4, "device_version"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    const-string v4, "friendly_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p2, Lahia;->h:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    const-string v7, "last_published_timestamp_millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    const-string v4, "model_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    const-string v4, "receiver_metrics_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    if-eqz v3, :cond_4

    const-string v4, "service_address"

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v3, v0, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "service_port"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->i:Ljava/lang/String;

    const-string v4, "service_instance_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p2, Lahia;->g:J

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    const-string v5, "last_discovered_timestamp_millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-virtual {p2}, Lahia;->c()Ljava/util/Set;

    move-result-object v3

    const-string v4, ","

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "supported_criteria"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/google/android/gms/cast/CastDevice;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "rcn_enabled_status"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v4, "hotspot_bssid"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->m:[B

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    aget-byte v5, v3, v1

    shl-int/lit8 v5, v5, 0x8

    aget-byte v3, v3, v4

    add-int/2addr v5, v3

    const-string v3, "ip_lowest_two_bytes"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v3, "cloud_devcie_id"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p2, Lahia;->o:Lezxe;

    if-eqz v0, :cond_9

    const-string v3, "relay_access_token"

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_9
    const-string v0, "DeviceInfo"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    const-wide/16 v5, -0x1

    cmp-long p1, v2, v5

    if-nez p1, :cond_a

    iget-object p0, p0, Lahil;->a:Laicf;

    iget-object p1, p2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to insert CastDeviceInfo: %s."

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_a
    return v4

    :cond_b
    :goto_0
    iget-object p0, p0, Lahil;->a:Laicf;

    iget-object p1, p2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Skip saving CastDeviceInfo: %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
