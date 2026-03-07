.class public final Lrvm;
.super Ljava/lang/Object;


# static fields
.field private static a:Lrvm;


# instance fields
.field private final b:Lbols;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GoogleAnalyticsPlayLogs"

    const/4 v1, 0x0

    const-string v2, "analytics"

    invoke-static {p1, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p1

    iput-object p1, p0, Lrvm;->b:Lbols;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lrvm;
    .locals 2

    const-class v0, Lrvm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrvm;->a:Lrvm;

    if-nez v1, :cond_0

    new-instance v1, Lrvm;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lrvm;-><init>(Landroid/content/Context;)V

    sput-object v1, Lrvm;->a:Lrvm;

    :cond_0
    sget-object p0, Lrvm;->a:Lrvm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrvm;->b:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-interface {v0}, Lbolq;->d()V

    invoke-static {v0}, Lbolt;->g(Lbolq;)Z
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

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrvm;->b:Lbols;

    const-string v1, "hitsReceived"

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lbolt;->a(Lbols;Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string v1, "hitsReceived"

    invoke-interface {v2, v1, v0}, Lbolq;->f(Ljava/lang/String;I)V

    invoke-static {v2}, Lbolt;->g(Lbolq;)Z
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
