.class public Lorg/chromium/content/browser/BrowserStartupControllerImpl;
.super Ljava/lang/Object;


# static fields
.field public static i:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

.field public static j:Z


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lorg/chromium/content/browser/TracingControllerAndroidImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b:Ljava/util/ArrayList;

    invoke-static {}, Lorg/chromium/base/BuildInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LWV/vc;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LWV/P8;

    invoke-direct {v0, p0}, LWV/P8;-><init>(Lorg/chromium/content/browser/BrowserStartupControllerImpl;)V

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static browserStartupComplete(I)V
    .locals 1

    sget-object v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a(I)V

    :cond_0
    return-void
.end method

.method public static c()V
    .locals 7

    sget-object v0, LWV/Uy;->c:LWV/Uy;

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/Uy;->b:Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    iget-object v4, v0, LWV/Uy;->a:[I

    aget v5, v4, v2

    if-lez v5, :cond_1

    move v5, v1

    :goto_1
    aget v6, v4, v2

    if-ge v5, v6, :cond_0

    const-string v6, "Servicification.Startup2"

    invoke-static {v2, v3, v6}, LWV/hv;->f(IILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    aput v1, v4, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static minimalBrowserStartupComplete()V
    .locals 2

    sget-object v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    invoke-static {}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->c()V

    :cond_0
    return-void
.end method

.method public static shouldStartGpuProcessOnBrowserStartup()Z
    .locals 1

    sget-boolean v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e:Z

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    iget-object v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/O8;

    iget-boolean v3, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LWV/O8;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b(I)V

    invoke-static {}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->c()V

    return-void
.end method

.method public final b(I)V
    .locals 3

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    iget-object p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/O8;

    iget-boolean v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LWV/O8;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d(Z)V
    .locals 7

    sget-object v0, LWV/dn;->i:LWV/dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    sput-boolean v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    sget-object v1, LWV/Uy;->c:LWV/Uy;

    iget-boolean v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e:Z

    iget-boolean v3, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    const/4 v3, 0x4

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v6, v1, LWV/Uy;->b:Z

    if-eqz v6, :cond_3

    const-string v1, "Servicification.Startup2"

    invoke-static {v2, v3, v1}, LWV/hv;->f(IILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v1, LWV/Uy;->a:[I

    aget v6, v1, v2

    add-int/2addr v6, v4

    aput v6, v1, v2

    :goto_1
    iget-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e:Z

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->c:Z

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iput-boolean v4, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->c:Z

    const-string v1, "prepareToStartBrowserProcess"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, LWV/dn;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lorg/chromium/ui/base/DeviceFormFactor;->isTablet()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v1

    const-string v2, "use-mobile-user-agent"

    invoke-virtual {v1, v2}, LWV/vb;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_2
    :try_start_4
    invoke-virtual {v0}, LWV/wA;->close()V

    invoke-static {p1}, LJ/N;->MwoPtAzD(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_3
    iget-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->d:Z

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v5}, LJ/N;->M1Y_XVCN(Z)I

    move-result p1

    iput-boolean v4, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->d:Z

    if-lez p1, :cond_7

    new-instance p1, LWV/N8;

    invoke-direct {p1, p0}, LWV/N8;-><init>(Lorg/chromium/content/browser/BrowserStartupControllerImpl;)V

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    goto :goto_7

    :cond_7
    :goto_4
    invoke-static {}, LJ/N;->M9iLjy6T()V

    goto :goto_7

    :goto_5
    :try_start_5
    invoke-virtual {v0}, LWV/wA;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_6

    :catchall_3
    move-exception p1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    throw p1

    :cond_8
    :goto_7
    iget-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-eqz p1, :cond_9

    return-void

    :cond_9
    new-instance p1, Lorg/chromium/base/library_loader/ProcessInitException;

    invoke-direct {p1, v3}, Lorg/chromium/base/library_loader/ProcessInitException;-><init>(I)V

    throw p1
.end method
