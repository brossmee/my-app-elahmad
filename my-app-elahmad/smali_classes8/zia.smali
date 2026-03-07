.class public final Lzia;
.super Landroid/content/pm/PackageInstaller$SessionCallback;


# instance fields
.field final synthetic a:Landroid/content/pm/PackageInstaller;

.field final synthetic b:Lzil;

.field private c:I


# direct methods
.method public constructor <init>(Lzil;Landroid/content/pm/PackageInstaller;)V
    .locals 0

    iput-object p2, p0, Lzia;->a:Landroid/content/pm/PackageInstaller;

    iput-object p1, p0, Lzia;->b:Lzil;

    invoke-direct {p0}, Landroid/content/pm/PackageInstaller$SessionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActiveChanged(IZ)V
    .locals 0

    return-void
.end method

.method public final onBadgingChanged(I)V
    .locals 0

    return-void
.end method

.method public final onCreated(I)V
    .locals 2

    iget-object v0, p0, Lzia;->a:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "com.android.vending"

    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lzia;->c:I

    const-string p0, "[AuthManaged, PhoneskyDpcInstallViewModel] Phonesky installation session starts. session: "

    invoke-static {p1, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onFinished(IZ)V
    .locals 3

    iget v0, p0, Lzia;->c:I

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lzia;->b:Lzil;

    iget-object v0, p1, Lzil;->a:Lzik;

    iget v0, v0, Lzik;->b:I

    invoke-virtual {p1}, Lgpa;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lzhu;->a(Landroid/content/Context;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AuthManaged, PhoneskyDpcInstallViewModel] Phonesky installation finished. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Success: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    iget-object p0, p0, Lzia;->b:Lzil;

    iget-object p0, p0, Lzil;->a:Lzik;

    iget-object p0, p0, Lzik;->d:Lzic;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object p0, p0, Lzia;->b:Lzil;

    iget-object p0, p0, Lzil;->a:Lzik;

    iget-object p0, p0, Lzik;->d:Lzic;

    const/4 p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onProgressChanged(IF)V
    .locals 1

    iget-object v0, p0, Lzia;->a:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "com.android.vending"

    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzia;->b:Lzil;

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iget-object p0, p0, Lzil;->a:Lzik;

    iget-object p0, p0, Lzik;->d:Lzic;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
