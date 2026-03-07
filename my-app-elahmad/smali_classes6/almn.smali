.class public final Lalmn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field private final a:Lalml;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "RBFilenameFilter"

    const-string v0, "Rollback only supported on V"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lalml;

    sget-object v0, Lerot;->a:Lerot;

    invoke-direct {p1, v0, v0}, Lalml;-><init>(Lerhf;Lerhf;)V

    iput-object p1, p0, Lalmn;->a:Lalml;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    const-string v1, "shared_prefs/usagereporting.xml"

    if-eqz v0, :cond_1

    new-instance v0, Lalmm;

    invoke-direct {v0, p1}, Lalmm;-><init>(Landroid/content/Context;)V

    const-string p1, "cache/.rollback.lock"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "cache/.rollback.incomplete"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lalmm;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lalmm;->a()Lalml;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lalmm;

    invoke-direct {v0, p1}, Lalmm;-><init>(Landroid/content/Context;)V

    const-string p1, "files/adsidentity/shared/adextdata.pb"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/adsidentity/shared/adservices_mendel_properties.pb"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "app_cryptauth_external_device_db"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/authaccount"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/auth_folsom"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/folsom"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/BackupAccount.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "databases/googlesettings.db"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "databases/gservices.db"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "no_backup/com.google.InstanceId.properties"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "no_backup/com.google.android.gms.appid-no-backup"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "databases/odlh-storage.db"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/nlp_acd"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/nlp_ck"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/nlp_clts"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/nlp_ioh"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/nlp_s"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/semanticlocation/shared/semanticlocation_settings.pb"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/ULR_PERSISTENT_PREFS.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/LockboxOptInSettings.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "databases/pay"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "databases/android_pay"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/pay"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/valuables"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/com.google.android.gms.tapandpay.secard.api.FelicaApi.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/com.google.android.gms.tapandpay.service.TapAndPayServiceStorage.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/com.google.android.gms.tapandpay.settings.TapAndPaySettingsStorage.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/usagereporting/shared/elcapitan.pb"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "databases/connectionconfig.db"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "databases/node.db"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/wearable"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "files/assets"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/cw_node.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/wearable.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/wearable.data_service.settings.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    const-string p1, "shared_prefs/wearable.rpc_service.settings.xml"

    invoke-virtual {v0, p1}, Lalmm;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lalmm;->a()Lalml;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lalmn;->a:Lalml;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lalmn;->a:Lalml;

    iget-object v0, v0, Lalml;->a:Lerhf;

    invoke-virtual {v0, p2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lalmn;->a:Lalml;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lalml;->b:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
