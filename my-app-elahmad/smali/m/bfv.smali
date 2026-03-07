.class public final Lm/bfv;
.super Lm/bfs;


# static fields
.field private static d:Lm/bfv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "paidv2_creation_time"

    const-string v1, "PaidV2LifecycleImpl"

    const-string v2, "paidv2_id"

    invoke-direct {p0, p1, v2, v0, v1}, Lm/bfs;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Landroid/content/Context;)Lm/bfv;
    .locals 2

    const-class v0, Lm/bfv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/bfv;->d:Lm/bfv;

    if-nez v1, :cond_0

    new-instance v1, Lm/bfv;

    invoke-direct {v1, p0}, Lm/bfv;-><init>(Landroid/content/Context;)V

    sput-object v1, Lm/bfv;->d:Lm/bfv;

    :cond_0
    sget-object p0, Lm/bfv;->d:Lm/bfv;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final h()V
    .locals 3

    const-class v0, Lm/bfv;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/bfs;->c:Lm/bft;

    iget-object v2, p0, Lm/bfs;->b:Ljava/lang/String;

    iget-object v1, v1, Lm/bft;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lm/bfs;->f(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lm/bfv;->c:Lm/bft;

    const-string v1, "paidv2_publisher_option"

    invoke-virtual {v0, v1}, Lm/bft;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
