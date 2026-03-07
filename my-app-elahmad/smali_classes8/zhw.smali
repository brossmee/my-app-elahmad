.class public final Lzhw;
.super Landroid/content/pm/PackageInstaller$SessionCallback;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;)V
    .locals 0

    iput-object p1, p0, Lzhw;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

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
    .locals 0

    return-void
.end method

.method public final onFinished(IZ)V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(IF)V
    .locals 1

    iget-object v0, p0, Lzhw;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    iget-object v0, v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->e:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzhw;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzhw;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
