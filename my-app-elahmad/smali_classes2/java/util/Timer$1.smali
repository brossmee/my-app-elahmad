.class Ljava/util/Timer$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/Timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljava/util/Timer;


# direct methods
.method constructor <init>(Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Ljava/util/Timer$1;->this$0:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/Timer$1;->this$0:Ljava/util/Timer;

    invoke-static {v0}, Ljava/util/Timer;->-$$Nest$fgetqueue(Ljava/util/Timer;)Ljava/util/TaskQueue;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljava/util/Timer$1;->this$0:Ljava/util/Timer;

    invoke-static {v1}, Ljava/util/Timer;->-$$Nest$fgetthread(Ljava/util/Timer;)Ljava/util/TimerThread;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Ljava/util/TimerThread;->newTasksMayBeScheduled:Z

    iget-object v1, p0, Ljava/util/Timer$1;->this$0:Ljava/util/Timer;

    invoke-static {v1}, Ljava/util/Timer;->-$$Nest$fgetqueue(Ljava/util/Timer;)Ljava/util/TaskQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
