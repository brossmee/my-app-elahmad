.class public abstract LMR0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LsT0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LtS0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LtS0;->a:LsT0;

    if-nez v1, :cond_0

    new-instance v1, LSS0;

    invoke-direct {v1}, LSS0;-><init>()V

    invoke-static {v1}, LtS0;->v(LSS0;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LtS0;->a:LsT0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sput-object v1, LMR0;->a:LsT0;

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
