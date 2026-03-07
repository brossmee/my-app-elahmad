.class public final Lm/u;
.super Lm/x;


# static fields
.field private static b:J = 0x0L

.field private static c:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm/s;)V
    .locals 1

    invoke-static {p1}, Lm/o;->a(Landroid/content/Context;)Lm/o;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lm/o;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v0, p1}, Lm/x;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Lm/u;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lm/u;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lm/u;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lm/al;)Z
    .locals 6

    sget-wide v0, Lm/u;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const-class v4, Lm/u;

    monitor-enter v4

    :try_start_0
    sget-wide v0, Lm/u;->b:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lm/u;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sput-wide v0, Lm/u;->b:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    const-string p1, "container sourceDir"

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {p1}, Lm/al;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget v0, Lm/u;->c:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    const-class v3, Lm/u;

    monitor-enter v3

    :try_start_1
    sget v0, Lm/u;->c:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lm/u;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lm/u;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput p0, Lm/u;->c:I

    move v0, p0

    :cond_3
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lm/al;->b()I

    move-result p0

    if-ne v0, p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lm/u;->e:Landroid/content/Context;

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
