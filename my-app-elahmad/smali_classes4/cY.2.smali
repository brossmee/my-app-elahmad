.class public final LcY;
.super Ljava/lang/Object;

# interfaces
.implements LXX;


# static fields
.field public static final i:Ljava/util/concurrent/Executor;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LN9;

.field public final e:LPA;

.field public volatile f:Z

.field public volatile g:Z

.field public final h:LaY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    sput-object v0, LcY;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LjB;LWX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LaY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LcY;->h:LaY;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LcY;->c:Landroid/content/Context;

    iput-object p2, p0, LcY;->e:LPA;

    iput-object p3, p0, LcY;->d:LN9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, LbY;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LbY;-><init>(LcY;I)V

    sget-object v1, LcY;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    new-instance v0, LbY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LbY;-><init>(LcY;I)V

    sget-object v1, LcY;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, LcY;->e:LPA;

    invoke-interface {v1}, LPA;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    const/4 v2, 0x5

    const-string v3, "ConnectivityMonitor"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Failed to determine connectivity status when connectivity changed"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method
