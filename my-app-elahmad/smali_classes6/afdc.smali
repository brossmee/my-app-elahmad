.class public Lafdc;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I

.field private static final d:Laeqy;


# instance fields
.field public final a:Lafce;

.field public final b:Landroid/content/Context;

.field private final e:Landroid/os/ConditionVariable;

.field private f:Lafdb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "D2dTransportDriver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafdc;->d:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafce;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lafdc;->e:Landroid/os/ConditionVariable;

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->bb()V

    iput-object p1, p0, Lafdc;->b:Landroid/content/Context;

    iput-object p2, p0, Lafdc;->a:Lafce;

    invoke-static {p1}, Lafdc;->a(Landroid/content/Context;)Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Laewq;->b(Landroid/content/pm/ApplicationInfo;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Laewq;->a(Landroid/content/pm/PackageInfo;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, v2}, Laeye;->d(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object v3

    sget-object v4, Laeyd;->a:Laeyd;

    if-ne v3, v4, :cond_0

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "@pm@"

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final c()V
    .locals 4

    iget-object v0, p0, Lafdc;->f:Lafdb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "mShutdownCompleteListener was null even though a shutdown was requested."

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    sget-object v0, Laelh;->a:Laelh;

    new-instance v2, Laelf;

    iget-object v3, p0, Lafdc;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v2, v0}, Lafcf;->a(Landroid/content/Context;Laelf;Laelh;)V

    invoke-static {v3, v0}, Lafcf;->b(Landroid/content/Context;Laelh;)V

    new-instance v0, Lafda;

    iget-object v2, p0, Lafdc;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lafda;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lafda;->c:Laext;

    iget-object v0, v0, Laext;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lafdc;->f:Lafdb;

    invoke-interface {v0}, Lafdb;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafdc;->f:Lafdb;

    return-void
.end method

.method protected d()V
    .locals 3

    invoke-virtual {p0}, Lafdc;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lafdc;->d:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Shutting down D2dDriver."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafdc;->e:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    invoke-virtual {p0}, Lafdc;->c()V

    return-void
.end method

.method public final declared-synchronized e(Lafdb;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lafdc;->f:Lafdb;

    invoke-virtual {p0}, Lafdc;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final f()Z
    .locals 0

    iget-object p0, p0, Lafdc;->f:Lafdb;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
