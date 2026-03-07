.class public final synthetic Latby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latbz;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Latbz;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latby;->a:Latbz;

    iput-object p2, p0, Latby;->b:Landroid/content/Context;

    iput-wide p3, p0, Latby;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Latby;->a:Latbz;

    iget-object v1, p0, Latby;->b:Landroid/content/Context;

    :try_start_0
    iget-object v0, v0, Latbz;->a:Latcb;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Latcb;->c:Loey;

    if-eqz v2, :cond_0

    iget-wide v2, v0, Latcb;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v4, p0, Latby;->c:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, -0x1

    :try_start_2
    invoke-virtual {v0, v1, v2, v3}, Latcb;->a(Landroid/content/Context;J)Loey;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    const-string v2, "DynamiteLoaderV2Impl"

    const-string v3, "Failed to load config."

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1, p0}, Lamtx;->f(Landroid/content/Context;Ljava/lang/Throwable;)V

    throw p0
.end method
