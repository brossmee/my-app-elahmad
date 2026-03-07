.class public final Lm/ajs;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# instance fields
.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm/ajt;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lm/ajs;->b:Z

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final finalize()V
    .locals 2

    iget-boolean v0, p0, Lm/ajs;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/ajs;->a()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Marker log finalized without finish() - uncaught exit point for request"

    invoke-static {v1, v0}, Lm/ajt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
