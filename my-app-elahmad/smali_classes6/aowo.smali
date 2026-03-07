.class public final Laowo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laowm;

    invoke-direct {v0, p1}, Laowm;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laowo;->a:Leqwa;

    new-instance p0, Laown;

    invoke-direct {p0, p1}, Laown;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {p0}, Leqwh;->a(Leqwa;)Leqwa;

    return-void
.end method

.method public static b(Landroid/content/pm/PackageManager;)Lequn;
    .locals 2

    :try_start_0
    const-string v0, "com.android.chrome"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    iget-object p0, p0, Laowo;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    return-object p0
.end method
