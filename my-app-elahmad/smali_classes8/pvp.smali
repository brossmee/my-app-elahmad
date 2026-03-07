.class public final Lpvp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvp;->a:Landroid/content/Context;

    return-void
.end method

.method static e(Lpvf;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpvf;->a:Ljava/lang/String;

    iget-object p0, p0, Lpvf;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lpvp;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "-"

    const-string v1, ".apk"

    const-string v2, "dl-"

    invoke-static {p1, p0, v2, v0, v1}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final a()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lpvp;->a:Landroid/content/Context;

    const-string v0, "AndroidDynamicModules"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method final b(Ljava/lang/String;Ljava/lang/String;)Lpvf;
    .locals 0

    invoke-static {p1, p2}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p0}, Lpvf;->d(Ljava/lang/String;)Lpvf;

    move-result-object p0

    return-object p0
.end method

.method final c(Lpvf;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lpvp;->d()Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lpvp;->e(Lpvf;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method final d()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lpvp;->a:Landroid/content/Context;

    const-string v0, "zapp_modules"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method final g(Lpvf;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lpvp;->c(Lpvf;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
