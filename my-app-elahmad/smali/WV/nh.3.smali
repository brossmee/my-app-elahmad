.class public final LWV/nh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:LWV/oh;


# direct methods
.method public constructor <init>(LWV/oh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/nh;->a:LWV/oh;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p1, p0, LWV/nh;->a:LWV/oh;

    :try_start_0
    sget v0, LWV/Qd;->b:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "org.chromium.android_webview.common.services.IDeveloperUiService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, LWV/Ik;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, LWV/Ik;

    goto :goto_0

    :cond_1
    new-instance v0, LWV/Hk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LWV/Hk;->a:Landroid/os/IBinder;

    move-object p2, v0

    :goto_0
    iget-object v0, p1, LWV/oh;->Z:Ljava/util/HashMap;

    invoke-interface {p2, v0}, LWV/Ik;->t(Ljava/util/Map;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p1, p1, LWV/oh;->b0:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    :try_start_1
    const-string v0, "Failed to send flag overrides to service"

    const-string v1, "cr_WebViewDevTools"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    iget-object p1, p1, LWV/oh;->b0:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
