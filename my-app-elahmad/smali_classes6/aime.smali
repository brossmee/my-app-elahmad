.class public Laime;
.super Lnyr;


# instance fields
.field private d:Lbawz;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsChimeraRcvrProxy"

    sget-object v1, Lamks;->dX:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laime;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lnyr;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laime;->d:Lbawz;

    iput-boolean p1, p0, Laime;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/chimera/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget v0, Lamvu;->b:I

    iget-object v0, p0, Laime;->d:Lbawz;

    iget-boolean v1, p0, Laime;->e:Z

    const-string v2, "onReceive"

    invoke-static {v0, v2, p3, v1}, Laiqs;->b(Lbawz;Ljava/lang/String;Landroid/content/Intent;Z)Leows;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lboez;->a()Lbofa;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lnyr;->c:Loat;

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lnyr;->c:Loat;

    invoke-interface {v2}, Loat;->a()V

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/chimera/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p0, p0, Lnyr;->c:Loat;

    invoke-interface {p0}, Loat;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lbofa;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Lbofa;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_5
    invoke-interface {v0}, Leows;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
.end method

.method protected final b(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getInSafeBoot()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lnyr;->a:Lnyq;

    invoke-virtual {v0, p1, p0, p0}, Loes;->d(Landroid/content/Context;Loep;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    check-cast p1, Lcom/google/android/chimera/BroadcastReceiver;

    invoke-static {p2}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v0

    instance-of v0, v0, Lnzh;

    if-eqz v0, :cond_0

    new-instance v0, Lammd;

    invoke-direct {v0, p2}, Lammd;-><init>(Landroid/content/Context;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lbawz;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v0, v2}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v1, p0, Laime;->d:Lbawz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p2, p0}, Lbawj;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final fq(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    return-void
.end method

.method public final fr(Landroid/content/Context;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "chimera.requiresExtractedAsset"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    const-string v2, " "

    invoke-static {p0, v0, v2}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x52

    invoke-virtual {v1, p1, v2, p0}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
