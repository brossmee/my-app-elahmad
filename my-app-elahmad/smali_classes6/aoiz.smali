.class public final Laoiz;
.super Lhve;


# instance fields
.field final synthetic d:Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Laoiz;->d:Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;

    const-string p1, "ac6d90227827e89cbdc50593110a898e"

    const-string v0, "f375699e99e5200438cdc4fe74f9d87b"

    const/4 v1, 0x6

    invoke-direct {p0, v1, p1, v0}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lhwr;)Lhvd;
    .locals 10

    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lhyf;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, "settingName"

    const-string v3, "TEXT"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "settingName"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "value"

    const-string v4, "BLOB"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "value"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Lhyj;

    const-string v4, "device_settings_table"

    invoke-direct {v3, v4, p0, v0, v2}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v4}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object p0

    invoke-static {v3, p0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lhvd;

    const-string v0, "device_settings_table(com.google.android.gms.credential.manager.database.DeviceSettingsEntity).\n Expected:\n"

    invoke-static {p0, v3, v0}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lhyf;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "accountName"

    const-string v4, "TEXT"

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "accountName"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "lookupHash"

    const-string v5, "BLOB"

    const/4 v7, 0x2

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "lookupHash"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v4, "decryptedHash"

    const-string v5, "BLOB"

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "decryptedHash"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v4, "serverCryptoContext"

    const-string v5, "BLOB"

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "serverCryptoContext"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Lhyj;

    const-string v4, "checkup_reencryption_table"

    invoke-direct {v3, v4, p0, v0, v2}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v4}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object p0

    invoke-static {v3, p0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lhvd;

    const-string v0, "checkup_reencryption_table(com.google.android.gms.credential.manager.database.CheckupReencryptionEntity).\n Expected:\n"

    invoke-static {p0, v3, v0}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Lhvd;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p0
.end method

.method public final b(Lhwr;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `device_settings_table` (`settingName` TEXT NOT NULL, `value` BLOB, PRIMARY KEY(`settingName`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `checkup_reencryption_table` (`accountName` TEXT NOT NULL, `lookupHash` BLOB NOT NULL, `decryptedHash` BLOB NOT NULL, `serverCryptoContext` BLOB NOT NULL, PRIMARY KEY(`accountName`, `lookupHash`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ac6d90227827e89cbdc50593110a898e\')"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lhwr;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `device_settings_table`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `checkup_reencryption_table`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lhwr;)V
    .locals 0

    iget-object p0, p0, Laoiz;->d:Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;

    invoke-virtual {p0, p1}, Lhvc;->u(Lhwr;)V

    return-void
.end method

.method public final e(Lhwr;)V
    .locals 0

    invoke-static {p1}, Lhxo;->a(Lhwr;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
