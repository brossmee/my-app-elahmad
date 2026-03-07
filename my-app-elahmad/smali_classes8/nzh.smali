.class public final Lnzh;
.super Loao;


# static fields
.field public static a:J = 0x0L

.field public static b:I = -0x1

.field public static volatile c:Loew;

.field private static volatile e:Locj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnyt;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x2

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Loao;-><init>(Landroid/content/Context;IILjava/lang/String;Lnyt;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    sget-wide v0, Lnzh;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const-class v4, Lnzh;

    monitor-enter v4

    :try_start_0
    sget-wide v0, Lnzh;->a:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lnzh;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sput-wide v0, Lnzh;->a:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    const-string v0, "container sourceDir"

    invoke-direct {p0, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public final b()Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Lnzh;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lnzh;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final d()Locj;
    .locals 1

    sget-object v0, Lnzh;->e:Locj;

    if-nez v0, :cond_0

    invoke-super {p0}, Loao;->d()Locj;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e()Locj;
    .locals 5

    sget-object v0, Lnzh;->e:Locj;

    if-nez v0, :cond_2

    const-class v1, Lnzh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lnzh;->e:Locj;

    if-nez v0, :cond_1

    invoke-super {p0}, Loao;->e()Locj;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p0}, Lnzh;->a()J

    move-result-wide v3

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Locj;

    sget-object v0, Locj;->a:Locj;

    iget v0, p0, Locj;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Locj;->b:I

    iput-wide v3, p0, Locj;->e:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Locj;

    sput-object p0, Lnzh;->e:Locj;

    iget v0, p0, Locj;->i:I

    sput v0, Lnzh;->b:I

    move-object v0, p0

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lnzh;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnzh;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Loew;)Z
    .locals 4

    invoke-virtual {p0}, Lnzh;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Loew;->j()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget v0, Lnzh;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const-class v3, Lnzh;

    monitor-enter v3

    :try_start_0
    sget v0, Lnzh;->b:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnzh;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lnzh;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput p0, Lnzh;->b:I

    move v0, p0

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Loew;->b()I

    move-result p0

    if-ne v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lnzh;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContainerApk("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
