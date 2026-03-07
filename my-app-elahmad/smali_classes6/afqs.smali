.class public final Lafqs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;

.field private static final f:J


# instance fields
.field public final b:Lakyo;

.field public final c:Lewja;

.field public final d:Landroid/content/Context;

.field public e:Lafrn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeqy;

    const-string v1, "CustomDownloadManagerClient"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafqs;->a:Laeqy;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lafqs;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewja;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    iput-object v0, p0, Lafqs;->b:Lakyo;

    iput-object p1, p0, Lafqs;->d:Landroid/content/Context;

    iput-object p2, p0, Lafqs;->c:Lewja;

    return-void
.end method

.method public static a(Lakyo;)Lafrn;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-wide v2, Lafqs;->f:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v4}, Lakyo;->b(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    move-result-object p0

    const-string v2, "com.google.android.gms.backup.extension.internal.ICustomBackupDownloadManagerService"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lafrn;

    if-eqz v3, :cond_0

    check-cast v2, Lafrn;

    goto :goto_0

    :cond_0
    new-instance v2, Lafrl;

    invoke-direct {v2, p0}, Lafrl;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v2

    :catch_0
    move-exception p0

    sget-object v2, Lafqs;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Timed out while binding to the manager service"

    invoke-virtual {v2, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    sget-object v2, Lafqs;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Interrupted while binding to the manager service"

    invoke-virtual {v2, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lafqs;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Scheduling disconnection from manager service"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafqp;

    invoke-direct {v0, p0}, Lafqp;-><init>(Lafqs;)V

    iget-object p0, p0, Lafqs;->c:Lewja;

    invoke-interface {p0, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method
