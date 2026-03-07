.class public final LWV/Jt;
.super Ljava/lang/Object;


# static fields
.field public static a:LWV/Jt;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Jt;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()LWV/Jt;
    .locals 2

    sget-object v0, LWV/Jt;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LWV/Jt;->a:LWV/Jt;

    if-nez v1, :cond_0

    new-instance v1, LWV/Jt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LWV/Jt;->a:LWV/Jt;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LWV/Jt;->a:LWV/Jt;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
