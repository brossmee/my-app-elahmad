.class public final LTl0;
.super LXl0;


# instance fields
.field public final h:Z


# direct methods
.method public constructor <init>(Lwl0;Lgk0;I)V
    .locals 7

    const/16 v6, 0x3d

    const-string v2, "vvYcBqgI4aoC3GZZ7n1bdLp71k52s6EJLh0/nA6ME39LmvOZf3TBZ+H4xg1YfQXg"

    const-string v3, "6jGSPrUM0+2YrTO2vsTOKq3+XL/IfUFs5oxZaSEvsQg="

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    iget-object p1, p1, Lwl0;->q:Lql0;

    iget-boolean p1, p1, Lql0;->a:Z

    iput-boolean p1, p0, LTl0;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LXl0;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, LXl0;->a:Lwl0;

    iget-object v1, v1, Lwl0;->a:Landroid/content/Context;

    iget-boolean v2, p0, LTl0;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LXl0;->d:Lgk0;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LXl0;->d:Lgk0;

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v3, v3, Ld11;->d:Lf11;

    check-cast v3, Lzk0;

    invoke-static {v3, v0, v1}, Lzk0;->b0(Lzk0;J)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
