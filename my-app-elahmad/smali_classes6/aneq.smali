.class public abstract Laneq;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;

.field private static b:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "service_state_listener"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laneq;->a:Lameo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Laneq;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Laneq;
    .locals 2

    const-class v0, Laneq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laneq;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laneq;

    if-nez v1, :cond_3

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Laneh;

    invoke-direct {v1, p0}, Laneh;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lfwvx;->d()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lfwvx;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Laneo;

    invoke-direct {v1, p0}, Laneo;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, Lanev;

    invoke-direct {v1, p0}, Lanev;-><init>(Landroid/content/Context;)V

    :goto_1
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Laneq;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final i(Landroid/content/Context;)Ljava/util/List;
    .locals 6

    invoke-static {}, Lfwva;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Laneq;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Service state signals disabled."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lanew;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, Laney;->b()Laney;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Laney;->a:Lameo;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Getting count of successful ServiceStateEvents for subscriptionId %d"

    invoke-virtual {v4, v5, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v3, v2}, Laney;->a(II)J

    move-result-wide v2

    sget-object v4, Lfwva;->a:Lfwva;

    invoke-virtual {v4}, Lfwva;->h()Lfwvb;

    move-result-object v4

    invoke-interface {v4}, Lfwvb;->p()J

    move-result-wide v4

    long-to-int v4, v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public abstract e()V
.end method

.method public abstract f(JILjava/util/List;)V
.end method

.method public abstract g()V
.end method
