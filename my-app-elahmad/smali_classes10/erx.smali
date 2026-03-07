.class public final Lerx;
.super Lggmq;


# static fields
.field public static final a:Lggad;

.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Z

.field public final i:Lerx$3;

.field public final j:Ldoh;

.field private final m:Lggbn;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lerx$1;->a:Lerx$1;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lerx;->a:Lggad;

    new-instance v0, Lerx$2;

    invoke-direct {v0}, Lerx$2;-><init>()V

    sput-object v0, Lerx;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lggmq;-><init>()V

    iput-object p1, p0, Lerx;->c:Landroid/view/Choreographer;

    iput-object p2, p0, Lerx;->d:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lerx;->e:Ljava/lang/Object;

    new-instance p2, Lggbn;

    invoke-direct {p2}, Lggbn;-><init>()V

    iput-object p2, p0, Lerx;->m:Lggbn;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lerx;->f:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lerx;->g:Ljava/util/List;

    new-instance p2, Lerx$3;

    invoke-direct {p2, p0}, Lerx$3;-><init>(Lerx;)V

    iput-object p2, p0, Lerx;->i:Lerx$3;

    new-instance p2, Lerz;

    invoke-direct {p2, p1, p0}, Lerz;-><init>(Landroid/view/Choreographer;Lerx;)V

    iput-object p2, p0, Lerx;->j:Ldoh;

    return-void
.end method

.method private final e()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lerx;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lerx;->m:Lggbn;

    invoke-virtual {p0}, Lggbn;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lggds;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lerx;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lerx;->m:Lggbn;

    invoke-virtual {v0, p2}, Lggbn;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lerx;->n:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lerx;->n:Z

    iget-object v0, p0, Lerx;->d:Landroid/os/Handler;

    iget-object v1, p0, Lerx;->i:Lerx$3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lerx;->h:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lerx;->h:Z

    iget-object p2, p0, Lerx;->c:Landroid/view/Choreographer;

    iget-object p0, p0, Lerx;->i:Lerx$3;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b()V
    .locals 2

    :cond_0
    invoke-direct {p0}, Lerx;->e()Ljava/lang/Runnable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-direct {p0}, Lerx;->e()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lerx;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lerx;->m:Lggbn;

    invoke-virtual {v1}, Lggbn;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lerx;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
