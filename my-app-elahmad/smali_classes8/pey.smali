.class public final Lpey;
.super Landroid/database/sqlite/SQLiteQueryBuilder;


# static fields
.field private static a:Lpey;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lpey;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpey;->a:Lpey;

    if-nez v1, :cond_0

    new-instance v1, Lpey;

    invoke-direct {v1}, Lpey;-><init>()V

    sput-object v1, Lpey;->a:Lpey;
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
