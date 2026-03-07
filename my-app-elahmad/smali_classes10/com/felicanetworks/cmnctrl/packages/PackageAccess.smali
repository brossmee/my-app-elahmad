.class public Lcom/felicanetworks/cmnctrl/packages/PackageAccess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# instance fields
.field protected context:Lcom/felicanetworks/cmnlib/AppContext;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felicanetworks/cmnctrl/packages/PackageAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method


# virtual methods
.method public getAppVersionInfo()Lcom/felicanetworks/cmnctrl/packages/VersionInformationData;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/packages/PackageAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->androidContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/packages/PackageAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->androidContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/felicanetworks/cmnctrl/packages/VersionInformationData;

    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/felicanetworks/cmnctrl/packages/VersionInformationData;-><init>(ILjava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/felicanetworks/cmnctrl/packages/PackageAccessException;

    iget-object v2, p0, Lcom/felicanetworks/cmnctrl/packages/PackageAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v2, v2, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v3, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v2, v3, p0, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/felicanetworks/cmnctrl/packages/PackageAccessException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    throw v1
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
