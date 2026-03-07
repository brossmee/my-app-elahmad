.class public final LWV/e3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LWV/f3;


# direct methods
.method public constructor <init>(LWV/f3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/e3;->c:LWV/f3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/e3;->a:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LWV/e3;->b:I

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    iget-object v0, p0, LWV/e3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/e3;->c:LWV/f3;

    invoke-virtual {v1, p1, p2}, LWV/f3;->h(IZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method
