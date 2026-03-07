.class public final Lzad;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "VaultServiceGrpcClient"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lzad;->b:Lameo;

    return-void
.end method

.method public static declared-synchronized a()Lgezi;
    .locals 4

    const-class v0, Lzad;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfvpi;->a:Lfvpi;

    invoke-virtual {v1}, Lfvpi;->c()Lfvpj;

    move-result-object v1

    invoke-interface {v1}, Lfvpj;->z()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfvpi;->a:Lfvpi;

    invoke-virtual {v2}, Lfvpi;->c()Lfvpj;

    move-result-object v2

    invoke-interface {v2}, Lfvpj;->p()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v1, v2}, Lgezk;->k(Ljava/lang/String;I)Lgezk;

    move-result-object v1

    invoke-virtual {v1}, Lgezk;->a()Lgezi;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Lxeb;

    invoke-direct {v0, p0}, Lxeb;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxeb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lzad;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Exception while trying to retrieve appCert."

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lgezi;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lgezi;->d()Lgezi;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lgezi;->g(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
