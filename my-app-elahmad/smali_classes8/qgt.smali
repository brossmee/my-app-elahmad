.class public final Lqgt;
.super Lhxj;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xb

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Lhxj;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lidl;)V
    .locals 0

    invoke-interface {p1}, Lidl;->d()V

    :try_start_0
    const-string p0, "DROP TABLE resource_info"

    invoke-interface {p1, p0}, Lidl;->g(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE resource_info (  accountName TEXT NOT NULL,  language TEXT NOT NULL,  resourceKey BLOB NOT NULL,  darkModeEnabled INTEGER NOT NULL,  callingAndroidApp TEXT NOT NULL,  capabilitiesKey INTEGER NOT NULL,  resource BLOB,  lastUpdatedMs INTEGER,  PRIMARY KEY (accountName, language, resourceKey, darkModeEnabled,  callingAndroidApp, capabilitiesKey))"

    invoke-interface {p1, p0}, Lidl;->g(Ljava/lang/String;)V

    invoke-interface {p1}, Lidl;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lidl;->f()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidl;->f()V

    throw p0
.end method
