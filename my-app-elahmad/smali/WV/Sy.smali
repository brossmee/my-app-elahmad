.class public final LWV/Sy;
.super Landroid/webkit/ServiceWorkerController;


# instance fields
.field public final a:LWV/U6;


# direct methods
.method public constructor <init>(LWV/U6;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/ServiceWorkerController;-><init>()V

    iput-object p1, p0, LWV/Sy;->a:LWV/U6;

    return-void
.end method


# virtual methods
.method public final getServiceWorkerWebSettings()Landroid/webkit/ServiceWorkerWebSettings;
    .locals 2

    new-instance v0, LWV/Ty;

    iget-object v1, p0, LWV/Sy;->a:LWV/U6;

    iget-object v1, v1, LWV/U6;->d:LWV/V6;

    invoke-direct {v0, v1}, LWV/Ty;-><init>(LWV/V6;)V

    return-object v0
.end method

.method public final setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LWV/Ry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LWV/Ry;->a:Landroid/webkit/ServiceWorkerClient;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, LWV/Sy;->a:LWV/U6;

    iget-object v1, p1, LWV/U6;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p1, LWV/U6;->a:LWV/R6;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
