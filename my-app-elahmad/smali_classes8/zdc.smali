.class public final Lzdc;
.super Ljava/lang/Object;


# static fields
.field private static a:Lzdc;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lzdc;
    .locals 2

    const-class v0, Lzdc;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lzkd;->a()Lzkd;

    move-result-object v1

    invoke-static {v1}, Lzdc;->b(Lzkc;)Lzdc;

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

.method public static declared-synchronized b(Lzkc;)Lzdc;
    .locals 1

    const-class p0, Lzdc;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzdc;->a:Lzdc;

    if-nez v0, :cond_0

    new-instance v0, Lzdc;

    invoke-direct {v0}, Lzdc;-><init>()V

    sput-object v0, Lzdc;->a:Lzdc;

    :cond_0
    sget-object v0, Lzdc;->a:Lzdc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[AuthManaged, PasswordComplexityCheckerImpl] Device incompatible. Reason: 4"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
