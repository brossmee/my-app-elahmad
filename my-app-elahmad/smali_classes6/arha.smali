.class public final Larha;
.super Largm;


# instance fields
.field public a:Larfs;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Largm;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A()Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Largm;->S()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f150573

    goto :goto_0

    :cond_0
    const v0, 0x7f150575

    :goto_0
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic B()Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Largm;->S()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f150574

    goto :goto_0

    :cond_0
    const v0, 0x7f15078d

    :goto_0
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Larha;->a:Larfs;

    new-instance v1, Largy;

    invoke-direct {v1, p0}, Largy;-><init>(Larha;)V

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final H()I
    .locals 0

    const p0, 0x7f080250

    return p0
.end method

.method public final bridge synthetic K()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150691

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L()Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Largm;->S()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f150571

    goto :goto_0

    :cond_0
    const v0, 0x7f15056e

    :goto_0
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Largm;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f15056d

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Larha;->b:Z

    if-eqz v1, :cond_2

    const v1, 0x7f150572

    goto :goto_1

    :cond_2
    const v1, 0x7f15056f

    :goto_1
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150570

    invoke-virtual {p0, v1, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Larha;->W(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public final M()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, Larha;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f15072a

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O()V
    .locals 1

    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance v0, Largp;

    invoke-direct {v0}, Largp;-><init>()V

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Largm;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "DrivingModeFrxChooseBehaviorFragment#onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larha;->a:Larfs;

    invoke-virtual {v0}, Larfs;->e()V

    invoke-static {}, Lfwgr;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_0
    const-string v1, "com.google.android.projection.gearhead"

    const/16 v2, 0x80

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_0

    new-instance p1, Lardt;

    invoke-direct {p1}, Lardt;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lardt;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    iput-boolean v0, p0, Larha;->b:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Largm;->onDestroy()V

    iget-object p0, p0, Larha;->a:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final z()Leusp;
    .locals 0

    sget-object p0, Leusp;->bL:Leusp;

    return-object p0
.end method
