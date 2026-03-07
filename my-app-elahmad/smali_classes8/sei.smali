.class public final Lsei;
.super Ljava/lang/Object;


# static fields
.field private static b:Lsei;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lsei;->a:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static declared-synchronized a()Lsei;
    .locals 2

    const-class v0, Lsei;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsei;->b:Lsei;

    if-nez v1, :cond_0

    new-instance v1, Lsei;

    invoke-direct {v1}, Lsei;-><init>()V

    sput-object v1, Lsei;->b:Lsei;

    :cond_0
    sget-object v1, Lsei;->b:Lsei;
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
