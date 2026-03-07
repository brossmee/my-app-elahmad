.class public Lcom/google/android/gms/vision/internal/Flags;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/ah;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LWV/Cz;->b:LWV/Cz;

    const-class v1, LWV/Cz;

    monitor-enter v1

    :try_start_0
    sget-object v2, LWV/Cz;->b:LWV/Cz;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LWV/Cz;->a:LWV/dh;

    iget-object v1, v1, LWV/dh;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
