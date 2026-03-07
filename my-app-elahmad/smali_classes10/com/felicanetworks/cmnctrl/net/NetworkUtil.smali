.class public final Lcom/felicanetworks/cmnctrl/net/NetworkUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setUserAgent(Lcom/felicanetworks/cmnlib/AppContext;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/felicanetworks/sdu/SystemDividingUtility;->getLibraryVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/felicanetworks/cmnctrl/packages/PackageAccess;

    invoke-direct {v0, p0}, Lcom/felicanetworks/cmnctrl/packages/PackageAccess;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    invoke-virtual {v0}, Lcom/felicanetworks/cmnctrl/packages/PackageAccess;->getAppVersionInfo()Lcom/felicanetworks/cmnctrl/packages/VersionInformationData;

    move-result-object v0

    iget v0, v0, Lcom/felicanetworks/cmnctrl/packages/VersionInformationData;->version:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->intToHexString(II)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v0, p0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const v4, 0x100000c

    invoke-virtual {v0, v4}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1e

    if-le v5, v6, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v5, v0

    const-string v6, "%s/%sVC%s (Android %s; %s; %s)"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object v0, p1

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v7, v6, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/AppContext;->userAgent:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;

    const-string v0, "User agent generation failure"

    invoke-direct {p1, v0, p0}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
