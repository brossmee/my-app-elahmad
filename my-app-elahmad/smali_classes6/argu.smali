.class public final Largu;
.super Largm;


# instance fields
.field public a:Larfs;

.field private b:Largt;

.field private c:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Largm;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150576

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150569

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const-string p3, "DrivingModeFrxDownloadFragment#onActivityResult: "

    const-string v0, " rescode:"

    invoke-static {p2, p1, p3, v0}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "CAR.DRIVINGMODE"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Largu;->x()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Largm;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Largu;->a:Larfs;

    invoke-virtual {v0}, Larfs;->e()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Largm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1631

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Largu;->c:Landroid/widget/ProgressBar;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object p0, p0, Largu;->c:Landroid/widget/ProgressBar;

    const/16 p2, 0x64

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    return-object p1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Largm;->onDestroy()V

    iget-object p0, p0, Largu;->a:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final onStart()V
    .locals 9

    const-string v0, "com.google.android.projection.gearhead"

    invoke-super {p0}, Largm;->onStart()V

    new-instance v1, Largt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Largt;-><init>(Largu;Landroid/content/Context;)V

    iput-object v1, p0, Largu;->b:Largt;

    invoke-static {}, Larhy;->b()V

    iget-object v2, v1, Largt;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iput-object v2, v1, Largt;->b:Landroid/content/pm/PackageManager;

    iget-object v2, v1, Largt;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v2

    iput-object v2, v1, Largt;->c:Landroid/content/pm/PackageInstaller;

    invoke-static {}, Lfwhg;->d()J

    move-result-wide v2

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    :try_start_0
    iget-object v7, v1, Largt;->b:Landroid/content/pm/PackageManager;

    const/4 v8, 0x0

    invoke-virtual {v7, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v7, v7

    cmp-long v2, v7, v2

    if-gez v2, :cond_0

    iput v4, v1, Largt;->e:I

    goto :goto_0

    :cond_0
    iput v6, v1, Largt;->e:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput v5, v1, Largt;->e:I

    :goto_0
    iget-object v2, v1, Largt;->c:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageInstaller;->registerSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    iget-object v2, v1, Largt;->c:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v2

    iput v2, v1, Largt;->d:I

    iput v3, v1, Largt;->e:I

    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v2

    iput v2, v1, Largt;->f:F

    :cond_2
    iget-object v1, p0, Largu;->b:Largt;

    iget v1, v1, Largt;->e:I

    const-string v2, "Android Auto package state: "

    invoke-static {v1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "CAR.DRIVINGMODE"

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v1, v4, :cond_6

    if-ne v1, v5, :cond_3

    goto :goto_1

    :cond_3
    if-ne v1, v6, :cond_4

    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance v0, Largw;

    invoke-direct {v0}, Largw;-><init>()V

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_4
    if-ne v1, v3, :cond_5

    iget-object v0, p0, Largu;->b:Largt;

    iget v0, v0, Largt;->f:F

    invoke-virtual {p0, v0}, Largu;->y(F)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    iget-object p0, p0, Largu;->b:Largt;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.vending.billing.PURCHASE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.android.vending"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "backend"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "document_type"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "full_docid"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "backend_docid"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "offer_type"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Largt;->g:Largu;

    invoke-virtual {v0, v1, v6}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v0, p0, Largt;->g:Largu;

    iget-object v0, v0, Largu;->aj:Larer;

    sget-object v1, Leusm;->u:Leusm;

    iget p0, p0, Largt;->e:I

    if-ne p0, v4, :cond_7

    sget-object p0, Leusl;->bW:Leusl;

    goto :goto_2

    :cond_7
    sget-object p0, Leusl;->bV:Leusl;

    :goto_2
    invoke-virtual {v0, v1, p0}, Larer;->a(Leusm;Leusl;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Largm;->onStop()V

    iget-object v0, p0, Largu;->b:Largt;

    iget-object v1, v0, Largt;->c:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageInstaller;->unregisterSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Largu;->b:Largt;

    return-void
.end method

.method public final x()V
    .locals 2

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeFrxDownloadFragment#onInstallError"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object v0

    new-instance v1, Largv;

    invoke-direct {v1}, Largv;-><init>()V

    invoke-virtual {v0, v1}, Laria;->b(Landroid/support/v4/app/Fragment;)V

    iget-object p0, p0, Largu;->aj:Larer;

    sget-object v0, Leusm;->u:Leusm;

    sget-object v1, Leusl;->bY:Leusl;

    invoke-virtual {p0, v0, v1}, Larer;->a(Leusm;Leusl;)V

    return-void
.end method

.method public final y(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, Largu;->c:Landroid/widget/ProgressBar;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final z()Leusp;
    .locals 0

    sget-object p0, Leusp;->bP:Leusp;

    return-object p0
.end method
