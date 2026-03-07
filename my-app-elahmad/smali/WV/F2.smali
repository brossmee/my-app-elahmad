.class public final LWV/F2;
.super LWV/SB;


# static fields
.field public static volatile b:LWV/F2;


# instance fields
.field public final a:LWV/Id;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/Id;

    invoke-direct {v0}, LWV/Id;-><init>()V

    iput-object v0, p0, LWV/F2;->a:LWV/Id;

    return-void
.end method

.method public static a()LWV/F2;
    .locals 2

    sget-object v0, LWV/F2;->b:LWV/F2;

    if-eqz v0, :cond_0

    sget-object v0, LWV/F2;->b:LWV/F2;

    return-object v0

    :cond_0
    const-class v0, LWV/F2;

    monitor-enter v0

    :try_start_0
    sget-object v1, LWV/F2;->b:LWV/F2;

    if-nez v1, :cond_1

    new-instance v1, LWV/F2;

    invoke-direct {v1}, LWV/F2;-><init>()V

    sput-object v1, LWV/F2;->b:LWV/F2;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LWV/F2;->b:LWV/F2;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
