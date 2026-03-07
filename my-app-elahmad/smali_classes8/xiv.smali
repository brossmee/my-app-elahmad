.class public final Lxiv;
.super Ljava/lang/Object;


# static fields
.field private static a:Lxiv;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lxiv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxiv;->a:Lxiv;

    if-nez v1, :cond_0

    new-instance v1, Lxiv;

    invoke-direct {v1}, Lxiv;-><init>()V

    sput-object v1, Lxiv;->a:Lxiv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
