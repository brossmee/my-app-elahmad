.class public final LWV/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:LWV/y6;


# direct methods
.method public constructor <init>(LWV/y6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/w6;->a:LWV/y6;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, LWV/w6;->a:LWV/y6;

    iget-object p1, p1, LWV/y6;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LWV/w6;->a:LWV/y6;

    sget v1, LWV/gq;->b:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "org.chromium.android_webview.common.services.IMetricsBridgeService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, LWV/Uk;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, LWV/Uk;

    goto :goto_0

    :cond_1
    new-instance v1, LWV/Tk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LWV/Tk;->a:Landroid/os/IBinder;

    move-object p2, v1

    :goto_0
    iput-object p2, v0, LWV/y6;->c:LWV/Uk;

    iget-object p2, p0, LWV/w6;->a:LWV/y6;

    iget-object p2, p2, LWV/y6;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/cq;

    iget-object v1, p0, LWV/w6;->a:LWV/y6;

    invoke-virtual {v1, v0}, LWV/y6;->h(LWV/cq;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    iget-object p2, p0, LWV/w6;->a:LWV/y6;

    iget-object p2, p2, LWV/y6;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, LWV/w6;->a:LWV/y6;

    iget-object p1, p1, LWV/y6;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LWV/w6;->a:LWV/y6;

    const/4 v1, 0x0

    iput-object v1, v0, LWV/y6;->c:LWV/Uk;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
