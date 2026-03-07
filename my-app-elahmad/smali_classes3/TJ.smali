.class public final LTJ;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;


# instance fields
.field public final synthetic a:LUJ;


# direct methods
.method public constructor <init>(LUJ;)V
    .locals 0

    iput-object p1, p0, LTJ;->a:LUJ;

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 10

    iget-object v0, p0, LTJ;->a:LUJ;

    iget-object v1, v0, LUJ;->d:Ljava/lang/Object;

    check-cast v1, LVJ;

    if-eqz v1, :cond_3

    const-string v2, "MediaBrowserCompat"

    iget-object v3, v1, LVJ;->b:Landroid/media/browse/MediaBrowser;

    :try_start_0
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v5, "extra_service_version"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v5, "extra_messenger"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, LoY0;

    iget-object v7, v1, LVJ;->c:Landroid/os/Bundle;

    invoke-direct {v6, v5, v7}, LoY0;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    iput-object v6, v1, LVJ;->f:LoY0;

    new-instance v5, Landroid/os/Messenger;

    iget-object v6, v1, LVJ;->d:LSJ;

    invoke-direct {v5, v6}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v5, v1, LVJ;->g:Landroid/os/Messenger;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v6, LSJ;->b:Ljava/lang/ref/WeakReference;

    :try_start_1
    iget-object v5, v1, LVJ;->f:LoY0;

    iget-object v6, v1, LVJ;->a:Landroid/content/Context;

    iget-object v7, v1, LVJ;->g:Landroid/os/Messenger;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "data_package_name"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "data_calling_pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-virtual {v8, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v5, LoY0;->e:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    const-string v9, "data_root_hints"

    invoke-virtual {v8, v9, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x6

    invoke-virtual {v5, v6, v8, v7}, LoY0;->F(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v5, "Remote error registering client messenger."

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const-string v2, "extra_session_binder"

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LlD;->s(Landroid/os/IBinder;)LmD;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {v4, v3, v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;LmD;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iput-object v4, v1, LVJ;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v3, "Unexpected IllegalStateException"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    invoke-virtual {v0}, LUJ;->b()V

    return-void
.end method

.method public final onConnectionFailed()V
    .locals 2

    iget-object v0, p0, LTJ;->a:LUJ;

    iget-object v1, v0, LUJ;->d:Ljava/lang/Object;

    check-cast v1, LVJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v0}, LUJ;->c()V

    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 4

    iget-object v0, p0, LTJ;->a:LUJ;

    iget-object v1, v0, LUJ;->d:Ljava/lang/Object;

    check-cast v1, LVJ;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, LVJ;->f:LoY0;

    iput-object v2, v1, LVJ;->g:Landroid/os/Messenger;

    iput-object v2, v1, LVJ;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v1, v1, LVJ;->d:LSJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LSJ;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v0}, LUJ;->d()V

    return-void
.end method
