.class public final Lahfb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lahpl;

.field private static final f:Ljava/lang/Object;

.field private static volatile g:Lahfb;


# instance fields
.field b:Landroid/os/Messenger;

.field public c:Landroid/os/Messenger;

.field public d:Ljava/lang/String;

.field e:Ljava/lang/Runnable;

.field private final h:Landroid/content/Context;

.field private final i:Lampa;

.field private final j:Lbptj;

.field private k:Lbpub;

.field private l:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "AuthContentService"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahfb;->a:Lahpl;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lahfb;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lampa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahfb;->b:Landroid/os/Messenger;

    iput-object v0, p0, Lahfb;->c:Landroid/os/Messenger;

    iput-object v0, p0, Lahfb;->k:Lbpub;

    iput-object v0, p0, Lahfb;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lahfb;->l:Z

    iput v0, p0, Lahfb;->m:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lahfb;->h:Landroid/content/Context;

    iput-object p2, p0, Lahfb;->i:Lampa;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lahfb;->j:Lbptj;

    return-void
.end method

.method public static i(Landroid/content/Context;)Lahfb;
    .locals 3

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    sget-object v1, Lahfb;->g:Lahfb;

    if-nez v1, :cond_1

    sget-object v1, Lahfb;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lahfb;->g:Lahfb;

    if-nez v2, :cond_0

    new-instance v2, Lahfb;

    invoke-direct {v2, p0, v0}, Lahfb;-><init>(Landroid/content/Context;Lampa;)V

    sput-object v2, Lahfb;->g:Lahfb;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lahfb;->g:Lahfb;

    return-object p0
.end method

.method private final declared-synchronized j()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahfb;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v0, Lahfb;->a:Lahpl;

    const-string v1, "Cancelling scheduled retry."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahfb;->j:Lbptj;

    new-instance v1, Lahew;

    invoke-direct {v1, p0}, Lahew;-><init>(Lahfb;)V

    invoke-virtual {v0, v1}, Lbptj;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lahfb;->e:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static final k()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.apps.nest.castauth"

    const-string v2, "com.google.android.apps.nest.castauth.contentservice.CastAuthContentService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lahfb;->a:Lahpl;

    iget-boolean v1, p0, Lahfb;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Service binding requested (already bound = %b)"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lahfb;->l:Z

    if-nez v1, :cond_3

    iget v1, p0, Lahfb;->m:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lahfb;->m:I

    iget-object v1, p0, Lahfb;->k:Lbpub;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v1, "serviceConnection is null: cannot bind to CastAuthContent service at this time."

    invoke-virtual {v0, v1, p0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, Lahfb;->i:Lampa;

    iget-object v5, p0, Lahfb;->h:Landroid/content/Context;

    invoke-static {}, Lahfb;->k()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v1, v2}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4

    if-nez v4, :cond_2

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "CastAuthContent service bind attempt failed."

    invoke-virtual {v0, v4, v2}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lahfb;->i:Lampa;

    iget-object v4, p0, Lahfb;->h:Landroid/content/Context;

    invoke-virtual {v2, v4, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget v1, p0, Lahfb;->m:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Retrying bind to service in %d seconds"

    invoke-virtual {v0, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lahex;

    invoke-direct {v0, p0}, Lahex;-><init>(Lahfb;)V

    const v1, 0xea60

    invoke-virtual {p0, v0, v1}, Lahfb;->g(Ljava/lang/Runnable;I)V

    return-void

    :cond_1
    new-array p0, v3, [Ljava/lang/Object;

    const-string v1, "Max service binding attempts reached. Giving up fetching self-device ID."

    invoke-virtual {v0, v1, p0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "CastAuthContent service binding created."

    invoke-virtual {v0, v4, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lahfb;->l:Z

    iput v3, p0, Lahfb;->m:I

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lahfb;->l:Z

    if-eqz v0, :cond_1

    sget-object v0, Lahfb;->a:Lahpl;

    const-string v1, "Unbinding from CastAuthContentService."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahfb;->k:Lbpub;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahfb;->i:Lampa;

    iget-object v3, p0, Lahfb;->h:Landroid/content/Context;

    invoke-virtual {v1, v3, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lahfb;->k:Lbpub;

    :cond_0
    iput-boolean v2, p0, Lahfb;->l:Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lahfb;->k:Lbpub;

    if-nez v0, :cond_1

    new-instance v0, Lahey;

    invoke-direct {v0, p0}, Lahey;-><init>(Lahfb;)V

    iput-object v0, p0, Lahfb;->k:Lbpub;

    new-instance v0, Lahfa;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lahfa;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lahfb;->b:Landroid/os/Messenger;

    iget-object v0, p0, Lahfb;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lahfb;->k()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, Lahfb;->a:Lahpl;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "CastAuthService exists on this device: %b"

    invoke-virtual {v0, v3, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lahfb;->a()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lahfb;->a:Lahpl;

    const-string v1, "Performing CastAuthServiceClient cleanup"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lahfb;->j()V

    invoke-virtual {p0}, Lahfb;->b()V

    sget-object p0, Lahfb;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    const-string v1, "Freeing shared CastAuthContentServiceClient instance reference."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, Lahfb;->g:Lahfb;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method final e()V
    .locals 4

    sget-object v0, Lahfb;->a:Lahpl;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Requesting device Id from CastAuthContent service."

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    iget-object v3, p0, Lahfb;->b:Landroid/os/Messenger;

    if-nez v3, :cond_0

    const-string p0, "incomingMessenger is null: Device id request aborted."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object v3, v2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object p0, p0, Lahfb;->c:Landroid/os/Messenger;

    if-nez p0, :cond_1

    const-string p0, "serviceMessenger is null: Device id request aborted."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lahfb;->a:Lahpl;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Failed to send deviceId request to CastAuthContent service: %s"

    invoke-virtual {v0, v1, p0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahfb;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lahfb;->e:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Ljava/lang/Runnable;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahfb;->j()V

    iput-object p1, p0, Lahfb;->e:Ljava/lang/Runnable;

    new-instance p1, Lahew;

    invoke-direct {p1, p0}, Lahew;-><init>(Lahfb;)V

    iget-object v0, p0, Lahfb;->j:Lbptj;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z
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

.method public final h(Lcom/google/android/gms/cast/CastDevice;)Z
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    iget-object p0, p0, Lahfb;->d:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    sget-object p0, Lahfb;->a:Lahpl;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "device(%s) is a Cast auth-provided self-device"

    invoke-virtual {p0, v1, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v0
.end method
