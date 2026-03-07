.class public final Laqpg;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;

.field private final c:Ljava/lang/String;

.field private final d:Laqpf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetWifiPasswordOp"

    sget-object v1, Lamks;->eD:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqpg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x12e

    const-string v1, "GetWifiPassword"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laqpg;->b:Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;

    iput-object p2, p0, Laqpg;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;->a()Landroid/os/IBinder;

    move-result-object p1

    const-string p2, "com.google.android.gms.credentialsync.internal.IWifiPasswordCallback"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Laqpf;

    if-eqz v0, :cond_0

    check-cast p2, Laqpf;

    goto :goto_0

    :cond_0
    new-instance p2, Laqpf;

    invoke-direct {p2, p1}, Laqpf;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object p2, p0, Laqpg;->d:Laqpf;

    return-void
.end method

.method private static b(Landroid/net/wifi/WifiConfiguration;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    iget-object v1, p0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    iget p0, p0, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    aget-object v0, v0, p0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    sget-object v0, Lfxqn;->a:Lfxqn;

    invoke-virtual {v0}, Lfxqn;->b()Lfxqo;

    move-result-object v0

    invoke-interface {v0}, Lfxqo;->a()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_a

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-static {p1, v0}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqpg;->d:Laqpf;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0xafcb

    const-string v2, "android.permission.NEARBY_WIFI_DEVICES is not granted to GMS Core."

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Laqpf;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lboil;->a(Landroid/content/Context;[Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object v2, p0, Laqpg;->b:Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;

    iget-object v2, v2, Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getPrivilegedConfiguredNetworks()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/wifi/WifiConfiguration;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v7}, Laqpg;->b(Landroid/net/wifi/WifiConfiguration;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Laqpg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v7, "Matching credentials found."

    invoke-interface {v3, v7}, Lertf;->x(Ljava/lang/String;)V

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v6

    :goto_1
    sget-object v7, Lfxqn;->a:Lfxqn;

    invoke-virtual {v7}, Lfxqn;->b()Lfxqo;

    move-result-object v7

    invoke-interface {v7}, Lfxqo;->b()Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiApConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Laqpg;->b:Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;

    iget-object v8, v8, Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;->a:Ljava/lang/String;

    iget-object v9, v7, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7}, Laqpg;->b(Landroid/net/wifi/WifiConfiguration;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Laqpg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v7, "Matching hotspot credentials found."

    invoke-interface {v3, v7}, Lertf;->x(Ljava/lang/String;)V

    move v3, v5

    goto :goto_2

    :cond_4
    move v5, v3

    move v3, v6

    :goto_2
    const/16 v7, 0xd

    if-eqz v5, :cond_9

    if-nez v4, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Laqpg;->d:Laqpf;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Not connected to requested SSID"

    invoke-direct {p1, v7, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Laqpf;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Laqpg;->d:Laqpf;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v6}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1, v4}, Laqpf;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Laqpg;->b:Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;

    const-string v2, "wifi_caller_intent"

    invoke-virtual {v1}, Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;->a()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.credentialsync.ui.GetWifiActivity"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x8000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Laqpg;->b:Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;

    const-string v3, "wifi_ssid"

    iget-object v2, v2, Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "wifi_password"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Laqpg;->c:Ljava/lang/String;

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    sget-object v3, Laqpg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "something has gone terribly wrong"

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laqpg;->c:Ljava/lang/String;

    :goto_4
    const-string v2, "wifi_caller_name"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "wifi_bundle_binder"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_9
    :goto_5
    iget-object p0, p0, Laqpg;->d:Laqpf;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Requested SSID not found"

    invoke-direct {p1, v7, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Laqpf;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object p0, p0, Laqpg;->d:Laqpf;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0xafc8

    const-string v2, "WifiPasswordFeature disabled"

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Laqpf;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "Operation failure"

    iget-object p0, p0, Laqpg;->d:Laqpf;

    invoke-virtual {p0, p1, v0}, Laqpf;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
