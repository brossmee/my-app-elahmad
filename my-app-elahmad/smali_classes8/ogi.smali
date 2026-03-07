.class public final Logi;
.super Lohh;


# static fields
.field private static final e:Logh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnyr;

.field public c:Logg;

.field public d:Z

.field private final f:Landroid/os/Handler;

.field private final g:Lohw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Logh;

    invoke-direct {v0}, Logh;-><init>()V

    sput-object v0, Logi;->e:Logh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/IBinder;Lnyr;)V
    .locals 2

    invoke-direct {p0}, Lohh;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Logi;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Logi;->d:Z

    iput-object p1, p0, Logi;->a:Landroid/content/Context;

    iput-object p4, p0, Logi;->b:Lnyr;

    new-instance v0, Logg;

    invoke-direct {v0, p0, p3}, Logg;-><init>(Logi;Landroid/os/IBinder;)V

    iput-object v0, p0, Logi;->c:Logg;

    new-instance v0, Lohw;

    new-instance v1, Logz;

    invoke-direct {v1, p2}, Logz;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lohw;-><init>(Ljava/lang/RuntimeException;)V

    iput-object v0, p0, Logi;->g:Lohw;

    sget-object v1, Logi;->e:Logh;

    iget-object p0, p0, Logi;->c:Logg;

    invoke-virtual {v1, p1, p4, p0, p2}, Loes;->e(Landroid/content/Context;Loep;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p3}, Logj;->b(Landroid/os/IBinder;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lohz;

    const-string p1, "Failed to load impl"

    invoke-direct {p0, p1}, Lohz;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Logi;->c:Logg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Logi;->g:Lohw;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Logg;->a:Lohf;

    invoke-interface {v0}, Lohf;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Logj;->a(Landroid/os/IBinder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Logi;->c:Logg;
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

.method public final c(Landroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Logi;->b:Lnyr;

    iget-object v0, v0, Lnyr;->b:Lcom/google/android/chimera/BroadcastReceiver;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance v1, Logf;

    invoke-direct {v1, p0, v0, p1}, Logf;-><init>(Logi;Lcom/google/android/chimera/BroadcastReceiver;Landroid/content/Intent;)V

    iget-object p1, p0, Logi;->f:Landroid/os/Handler;

    invoke-static {p1, v1}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Logi;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Logi;->a()V

    :cond_0
    iget-boolean p1, p0, Logi;->d:Z

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
