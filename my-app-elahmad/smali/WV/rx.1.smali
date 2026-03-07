.class public final LWV/rx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Ljava/util/function/LongConsumer;

.field public final synthetic b:LWV/sx;


# direct methods
.method public constructor <init>(LWV/sx;LWV/nx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/rx;->b:LWV/sx;

    iput-object p2, p0, LWV/rx;->a:Ljava/util/function/LongConsumer;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p1, p0, LWV/rx;->b:LWV/sx;

    sget v0, LWV/tx;->b:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "org.chromium.android_webview.common.services.ISafeModeService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, LWV/bl;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, LWV/bl;

    goto :goto_0

    :cond_1
    new-instance v0, LWV/al;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LWV/al;->a:Landroid/os/IBinder;

    move-object p2, v0

    :goto_0
    :try_start_0
    invoke-interface {p2}, LWV/bl;->k()J

    move-result-wide v0

    iget-object p2, p0, LWV/rx;->a:Ljava/util/function/LongConsumer;

    invoke-interface {p2, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p1, p1, LWV/sx;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    :try_start_1
    const-string v0, "Failed to get SafeMode Activation Time from SafeModeService"

    const-string v1, "cr_WebViewDevTools"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    iget-object p1, p1, LWV/sx;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
