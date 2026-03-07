.class final Largt;
.super Landroid/content/pm/PackageInstaller$SessionCallback;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/pm/PackageManager;

.field public c:Landroid/content/pm/PackageInstaller;

.field public d:I

.field public e:I

.field f:F

.field final synthetic g:Largu;


# direct methods
.method public constructor <init>(Largu;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Largt;->g:Largu;

    invoke-direct {p0}, Landroid/content/pm/PackageInstaller$SessionCallback;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Largt;->d:I

    iput-object p2, p0, Largt;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onActiveChanged(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DrivingModeFrxDownloadFragment#onActiveChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CAR.DRIVINGMODE"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Largt;->d:I

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    iget p1, p0, Largt;->e:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    iput p2, p0, Largt;->e:I

    iget-object p0, p0, Largt;->g:Largu;

    invoke-virtual {p0}, Largu;->x()V

    :cond_0
    return-void
.end method

.method public final onBadgingChanged(I)V
    .locals 0

    return-void
.end method

.method public final onCreated(I)V
    .locals 2

    iget-object v0, p0, Largt;->c:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.projection.gearhead"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Largt;->d:I

    :cond_1
    const-string p0, "DrivingModeFrxDownloadFragment#onCreated: "

    invoke-static {p1, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CAR.DRIVINGMODE"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onFinished(IZ)V
    .locals 1

    iget v0, p0, Largt;->d:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Largt;->g:Largu;

    iget-object p1, p0, Largu;->aj:Larer;

    sget-object p2, Leusm;->u:Leusm;

    sget-object v0, Leusl;->bX:Leusl;

    invoke-virtual {p1, p2, v0}, Larer;->a(Leusm;Leusl;)V

    iget-object p1, p0, Largu;->a:Larfs;

    new-instance p2, Largs;

    invoke-direct {p2, p0}, Largs;-><init>(Largu;)V

    invoke-virtual {p1, p2}, Larfs;->i(Larfr;)V

    return-void

    :cond_0
    iget p1, p0, Largt;->e:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    iput p2, p0, Largt;->e:I

    iget-object p0, p0, Largt;->g:Largu;

    invoke-virtual {p0}, Largu;->x()V

    :cond_1
    return-void
.end method

.method public final onProgressChanged(IF)V
    .locals 1

    iget v0, p0, Largt;->d:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Largt;->g:Largu;

    invoke-virtual {p0, p2}, Largu;->y(F)V

    :cond_0
    return-void
.end method
