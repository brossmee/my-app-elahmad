.class public final Lqgu;
.super Lhve;


# instance fields
.field final synthetic d:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Lqgu;->d:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase_Impl;

    const-string p1, "1d72d8fd9b5fad474c9f96eb5d36f3b6"

    const-string v0, "e3594c0ca856adc31bcc777d1a3cb69d"

    const/16 v1, 0xc

    invoke-direct {p0, v1, p1, v0}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lhwr;)Lhvd;
    .locals 10

    new-instance p0, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lhyf;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, "accountName"

    const-string v3, "TEXT"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "accountName"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "language"

    const-string v4, "TEXT"

    const/4 v6, 0x2

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "language"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v3, "resourceKey"

    const-string v4, "BLOB"

    const/4 v6, 0x3

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "resourceKey"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v3, "darkModeEnabled"

    const-string v4, "INTEGER"

    const/4 v6, 0x4

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "darkModeEnabled"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v3, "callingAndroidApp"

    const-string v4, "TEXT"

    const/4 v6, 0x5

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "callingAndroidApp"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v3, "capabilitiesKey"

    const-string v4, "INTEGER"

    const/4 v6, 0x6

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "capabilitiesKey"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v3, "resource"

    const-string v4, "BLOB"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "resource"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v3, "lastUpdatedMs"

    const-string v4, "INTEGER"

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "lastUpdatedMs"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Lhyj;

    const-string v4, "resource_info"

    invoke-direct {v3, v4, p0, v0, v2}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v4}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object p0

    invoke-static {v3, p0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lhvd;

    const-string v0, "resource_info(com.google.android.gms.accountsettings.mg.poc.model.repository.ResourceInfoEntity).\n Expected:\n"

    invoke-static {p0, v3, v0}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v9, Lhyf;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "dismissalId"

    const-string v4, "INTEGER"

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "dismissalId"

    invoke-interface {p0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lhyj;

    const-string v5, "per_device_dismissed_onboarding_flow"

    invoke-direct {v4, v5, p0, v2, v3}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v5}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object p0

    invoke-static {v4, p0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lhvd;

    const-string v0, "per_device_dismissed_onboarding_flow(com.google.android.gms.accountsettings.mg.poc.model.repository.PerDeviceDismissedOnboardingFlowEntity).\n Expected:\n"

    invoke-static {p0, v4, v0}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Lhvd;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p0
.end method

.method public final b(Lhwr;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `resource_info` (`accountName` TEXT NOT NULL, `language` TEXT NOT NULL, `resourceKey` BLOB NOT NULL, `darkModeEnabled` INTEGER NOT NULL, `callingAndroidApp` TEXT NOT NULL, `capabilitiesKey` INTEGER NOT NULL, `resource` BLOB, `lastUpdatedMs` INTEGER, PRIMARY KEY(`accountName`, `language`, `resourceKey`, `darkModeEnabled`, `callingAndroidApp`, `capabilitiesKey`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `per_device_dismissed_onboarding_flow` (`dismissalId` INTEGER NOT NULL, PRIMARY KEY(`dismissalId`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'1d72d8fd9b5fad474c9f96eb5d36f3b6\')"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lhwr;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `resource_info`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `per_device_dismissed_onboarding_flow`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lhwr;)V
    .locals 0

    iget-object p0, p0, Lqgu;->d:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase_Impl;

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
