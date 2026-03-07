.class final Lcom/appnext/core/r$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appnext/core/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/core/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic dN:Lcom/appnext/core/r;


# direct methods
.method public constructor <init>(Lcom/appnext/core/r;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "com.appnext"

    invoke-static {p1, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->detectAdClick(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 8

    const-string v0, "UserAction$error"

    :try_start_0
    iget-object v1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    const-string v2, "admin.appnext.com"

    const-string v3, "applink"

    invoke-static {v2, v3}, Lcom/appnext/core/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v3}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object v3

    invoke-interface {v3}, Lcom/appnext/core/r$a;->d()Lcom/appnext/core/AppnextAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appnext/core/AppnextAd;->getBannerID()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v4}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object v4

    invoke-interface {v4}, Lcom/appnext/core/r$a;->c()Lcom/appnext/core/Ad;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appnext/core/Ad;->getPlacementID()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v5}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object v5

    invoke-interface {v5}, Lcom/appnext/core/r$a;->c()Lcom/appnext/core/Ad;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appnext/core/Ad;->getTID()Ljava/lang/String;

    move-result-object v5

    const-string v7, "SetDOpenV1"

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/appnext/core/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v1}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/appnext/core/r$a;->e()Lcom/appnext/core/SettingsManager;

    move-result-object v1

    const-string v2, "urlApp_protection"

    invoke-virtual {v1, v2}, Lcom/appnext/core/SettingsManager;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v2, "error_no_market"

    if-eqz v1, :cond_0

    :try_start_2
    iget-object p1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "market://details?id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v3}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object v3

    invoke-interface {v3}, Lcom/appnext/core/r$a;->d()Lcom/appnext/core/AppnextAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appnext/core/AppnextAd;->getAdPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/appnext/core/r;->d(Lcom/appnext/core/r;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    :try_start_3
    iget-object p1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {p1}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/appnext/core/r$a;->report(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_4
    iget-object v1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v1, p1}, Lcom/appnext/core/r;->d(Lcom/appnext/core/r;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    :try_start_5
    iget-object p1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {p1}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/appnext/core/r$a;->report(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return-void

    :goto_1
    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final onMarket(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v0}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/appnext/core/r$a;->d()Lcom/appnext/core/AppnextAd;

    move-result-object v0

    iget-object v1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v1}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/appnext/core/r$a;->c()Lcom/appnext/core/Ad;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v2}, Lcom/appnext/core/r;->a(Lcom/appnext/core/r;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v2}, Lcom/appnext/core/r;->a(Lcom/appnext/core/r;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/appnext/core/AppnextAd;->getAdPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appnext/core/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "market://details?id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/appnext/core/AppnextAd;->getAdPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    const-string v2, "admin.appnext.com"

    const-string v4, "applink"

    invoke-static {v2, v4}, Lcom/appnext/core/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/appnext/core/AppnextAd;->getBannerID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/appnext/core/Ad;->getPlacementID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/appnext/core/Ad;->getTID()Ljava/lang/String;

    move-result-object v7

    const-string v9, "SetROpenV1"

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, Lcom/appnext/core/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    const-string v0, "UserAction$onMarket"

    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v1, "market://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "error_no_market"

    if-eqz v1, :cond_3

    :try_start_1
    iget-object p1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {p1}, Lcom/appnext/core/r;->a(Lcom/appnext/core/r;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0}, Lcom/appnext/core/AppnextAd;->getAdPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v0}, Lcom/appnext/core/r;->a(Lcom/appnext/core/r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/appnext/core/r$3;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    iget-object p1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {p1}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/appnext/core/r$a;->report(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {v0, p1}, Lcom/appnext/core/r;->d(Lcom/appnext/core/r;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    iget-object p1, p0, Lcom/appnext/core/r$3;->dN:Lcom/appnext/core/r;

    invoke-static {p1}, Lcom/appnext/core/r;->b(Lcom/appnext/core/r;)Lcom/appnext/core/r$a;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/appnext/core/r$a;->report(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
