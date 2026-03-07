.class public final Lardt;
.super Larfi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Larfi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 0

    const-string p0, "com.google.android.projection.gearhead"

    invoke-static {p1, p0}, Lardt;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/content/Intent;
    .locals 0

    const-string p0, "com.google.android.projection.gearhead"

    invoke-static {p0}, Lardt;->k(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f150fde

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.projection.gearhead"

    return-object p0
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 4

    const-string p0, "com.google.android.projection.gearhead"

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p0, p0

    invoke-static {}, Lfwhg;->d()J

    move-result-wide v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, p0, v1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public final g(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
