.class public final LWV/Z7;
.super LWV/Nd;


# instance fields
.field public final b:LWV/DM;


# direct methods
.method public constructor <init>(LWV/DM;)V
    .locals 0

    invoke-direct {p0}, LWV/Nd;-><init>()V

    iput-object p1, p0, LWV/Z7;->b:LWV/DM;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LWV/Nd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LWV/Z7;->b:LWV/DM;

    invoke-virtual {v0}, LWV/aN;->d()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
