.class public Laimg;
.super Lobc;


# instance fields
.field private h:Lammd;

.field private i:Lbawz;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsServiceProxy"

    sget-object v1, Lamks;->dX:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laimg;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lobc;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laimg;->i:Lbawz;

    iput-boolean p1, p0, Laimg;->j:Z

    return-void
.end method

.method private final i(Landroid/content/Intent;I)V
    .locals 1

    sget v0, Lamvu;->b:I

    invoke-static {}, Lalkb;->a()Lalkb;

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/chimera/Service;->onStart(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const-string p1, "ChimeraSrvcProxy"

    const-string v0, "Proxy without impl dropping onStart()"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, Lobc;->stopSelf(I)V

    return-void
.end method


# virtual methods
.method protected final d()Z
    .locals 1

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getInSafeBoot()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lobc;->a:Lobb;

    invoke-virtual {v0, p0, p0, p0}, Loes;->d(Landroid/content/Context;Loep;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "dump"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lobc;->f:Lbqu;

    if-eqz v1, :cond_1

    const-string v2, "NullBinders:"

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget v3, v1, Lbqu;->c:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Lbqu;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "  "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    :cond_1
    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/Service;->publicDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Leows;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    check-cast p1, Lcom/google/android/chimera/Service;

    invoke-static {p2}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v0

    instance-of v0, v0, Lnzh;

    if-eqz v0, :cond_0

    new-instance v0, Lammd;

    invoke-direct {v0, p2}, Lammd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laimg;->h:Lammd;

    move-object p2, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lbawz;

    const/4 v2, 0x7

    invoke-direct {v1, p2, v0, v2}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v1, p0, Laimg;->i:Lbawz;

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

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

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

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    iget-boolean v0, p0, Laimg;->j:Z

    iget-object v1, p0, Laimg;->i:Lbawz;

    const-string v2, "onBind"

    invoke-static {v1, v2, v0}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lalkb;->a()Lalkb;

    iget-object v1, p0, Lobc;->c:Lcom/google/android/chimera/Service;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "ChimeraSrvcProxy"

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "Proxy without impl failing onBind()"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returning NullBinder for action "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lobc;->f:Lbqu;

    if-nez v1, :cond_1

    new-instance v1, Lbqu;

    invoke-direct {v1}, Lbqu;-><init>()V

    iput-object v1, p0, Lobc;->f:Lbqu;

    :cond_1
    iget-object v1, p0, Lobc;->f:Lbqu;

    invoke-virtual {v1, p1}, Lbqu;->add(Ljava/lang/Object;)Z

    new-instance v1, Loba;

    invoke-direct {v1, p0, p1}, Loba;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lobc;->g:Lbjkz;

    if-nez p1, :cond_3

    new-instance p1, Lbjkz;

    sget-object v2, Lobc;->b:Lerhf;

    invoke-direct {p1, v2}, Lbjkz;-><init>(Lerhf;)V

    iput-object p1, p0, Lobc;->g:Lbjkz;

    :cond_3
    iget-object p1, p0, Lobc;->g:Lbjkz;

    invoke-virtual {p1, v1}, Lbjkz;->a(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    instance-of p1, p0, Lobq;

    if-nez p1, :cond_4

    sget-object p1, Lbaxp;->a:Lamuu;

    if-eqz p0, :cond_4

    invoke-static {v1}, Lbaxp;->a(Landroid/os/IBinder;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lbaxp;

    check-cast v1, Landroid/os/Binder;

    invoke-direct {p1, p0, v1}, Lbaxp;-><init>(Landroid/content/Context;Landroid/os/Binder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, p1

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, Leows;->close()V

    :cond_5
    return-object v1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v0}, Leows;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onConfigurationChanged"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Laimg;->h:Lammd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lammd;->a(Landroid/content/res/Configuration;)V

    :cond_0
    iget-object v1, p0, Lobc;->d:Landroid/content/Context;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_2
    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Leows;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
.end method

.method public final onCreate()V
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onCreate"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    sget v1, Lamvu;->b:I

    invoke-static {}, Lalkb;->a()Lalkb;

    invoke-super {p0}, Lobc;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onDestroy"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lalkb;->a()Lalkb;

    iget-object v1, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/chimera/Service;->onDestroy()V

    iget-object v1, p0, Lobc;->e:Loat;

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Loat;->b()V

    :cond_0
    iget-object p0, p0, Lobc;->g:Lbjkz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbjkz;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Leows;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method

.method public final onLowMemory()V
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onLowMemory"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->onLowMemory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onRebind"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lalkb;->a()Lalkb;

    iget-object v1, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/Service;->onRebind(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 3

    sget-object v0, Lfxny;->a:Lfxny;

    invoke-virtual {v0}, Lfxny;->c()Lfxnz;

    move-result-object v0

    invoke-interface {v0}, Lfxnz;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laimg;->i:Lbawz;

    iget-boolean v1, p0, Laimg;->j:Z

    const-string v2, "onStartCommand"

    invoke-static {v0, v2, p1, v1}, Laiqs;->b(Lbawz;Ljava/lang/String;Landroid/content/Intent;Z)Leows;

    move-result-object v0

    :try_start_0
    invoke-direct {p0, p1, p2}, Laimg;->i(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0

    :cond_2
    invoke-direct {p0, p1, p2}, Laimg;->i(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onStartCommand"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, p1, v2}, Laiqs;->b(Lbawz;Ljava/lang/String;Landroid/content/Intent;Z)Leows;

    move-result-object v0

    :try_start_0
    sget v1, Lamvu;->b:I

    invoke-static {}, Lalkb;->a()Lalkb;

    invoke-super {p0, p1, p2, p3}, Lobc;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onTaskRemoved"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/Service;->onTaskRemoved(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onTrimMemory"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->onTrimMemory(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    iget-object v0, p0, Laimg;->i:Lbawz;

    const-string v1, "onUnbind"

    iget-boolean v2, p0, Laimg;->j:Z

    invoke-static {v0, v1, v2}, Laiqs;->a(Lbawz;Ljava/lang/String;Z)Leows;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lalkb;->a()Lalkb;

    iget-object v1, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method
