.class public final Lerz;
.super Ljava/lang/Object;

# interfaces
.implements Ldoh;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field private final b:Lerx;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerz;->a:Landroid/view/Choreographer;

    iput-object p2, p0, Lerz;->b:Lerx;

    return-void
.end method


# virtual methods
.method public final a(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    new-instance v1, Lerz$3;

    invoke-direct {v1, v0, p1}, Lerz$3;-><init>(Lgglv;Lggfj;)V

    iget-object p1, p0, Lerz;->b:Lerx;

    iget-object v3, p1, Lerx;->c:Landroid/view/Choreographer;

    iget-object v4, p0, Lerz;->a:Landroid/view/Choreographer;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p1, Lerx;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v3, p1, Lerx;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, p1, Lerx;->h:Z

    if-nez v3, :cond_0

    iput-boolean v2, p1, Lerx;->h:Z

    iget-object v2, p1, Lerx;->c:Landroid/view/Choreographer;

    iget-object v3, p1, Lerx;->i:Lerx$3;

    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    new-instance p0, Lerz$1;

    invoke-direct {p0, p1, v1}, Lerz$1;-><init>(Lerx;Landroid/view/Choreographer$FrameCallback;)V

    invoke-interface {v0, p0}, Lgglv;->d(Lggfj;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    iget-object p1, p0, Lerz;->a:Landroid/view/Choreographer;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lerz$2;

    invoke-direct {p1, p0, v1}, Lerz$2;-><init>(Lerz;Landroid/view/Choreographer$FrameCallback;)V

    invoke-interface {v0, p1}, Lgglv;->d(Lggfj;)V

    :goto_0
    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_2
    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lggdo;->a(Lggdp;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lggdq;)Lggdp;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->b(Lggdp;Lggdq;)Lggdp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getKey()Lggdq;
    .locals 0

    sget-object p0, Ldoh;->e:Ldoh$a;

    return-object p0
.end method

.method public final minusKey(Lggdq;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->c(Lggdp;Lggdq;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lggds;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->d(Lggdp;Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
