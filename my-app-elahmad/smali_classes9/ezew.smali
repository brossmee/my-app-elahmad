.class final Lezew;
.super Lgews;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Deque;

.field public d:I

.field public e:Lezev;

.field public f:Lgewr;

.field public g:Z

.field public final h:Lezeu;

.field public i:Z

.field public j:Lgews;

.field private final k:Lgewo;

.field private final l:Lgfaj;

.field private final m:Lerfs;

.field private final n:Ljava/util/LinkedHashMap;

.field private final o:Ljava/util/Set;

.field private final p:Ljava/util/Queue;

.field private q:Lgewn;

.field private final r:Ljava/util/Queue;

.field private s:I

.field private t:Lgfae;


# direct methods
.method public constructor <init>(Lgewo;Lgfaj;Lgewn;Lerfs;)V
    .locals 1

    invoke-direct {p0}, Lgews;-><init>()V

    invoke-static {}, Lerpo;->m()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lezew;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lezew;->n:Ljava/util/LinkedHashMap;

    invoke-static {}, Lerpo;->m()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lezew;->o:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezew;->g:Z

    iput-boolean v0, p0, Lezew;->i:Z

    iput-object p1, p0, Lezew;->k:Lgewo;

    iput-object p2, p0, Lezew;->l:Lgfaj;

    iput-object p3, p0, Lezew;->q:Lgewn;

    iput-object p4, p0, Lezew;->m:Lerfs;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lezew;->c:Ljava/util/Deque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lezew;->r:Ljava/util/Queue;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lezew;->p:Ljava/util/Queue;

    check-cast p4, Lerok;

    iget p1, p4, Lerok;->c:I

    new-instance p2, Lezev;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4, v0, v0}, Lezev;-><init>(IIII)V

    iput-object p2, p0, Lezew;->e:Lezev;

    iget-object p1, p3, Lgewn;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Lezeu;

    if-nez p1, :cond_0

    sget-object p1, Lewhk;->a:Lewhk;

    :cond_0
    invoke-direct {p2, p1}, Lezeu;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lezew;->h:Lezeu;

    new-instance p1, Lewjn;

    invoke-direct {p1, p2}, Lewjn;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p2, Lezed;

    invoke-direct {p2, p0, p1}, Lezed;-><init>(Lezew;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final l(Lgewn;Lgfae;Ljava/lang/String;)Lezdw;
    .locals 1

    new-instance v0, Lezdw;

    iget-object p0, p0, Lezew;->l:Lgfaj;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1, p2, p3}, Lezdw;-><init>(Lgfaj;Lgewn;Lgfae;Ljava/lang/String;)V

    return-object v0
.end method

.method private final m(Lezdw;)Lezdw;
    .locals 2

    iget-object v0, p0, Lezew;->q:Lgewn;

    iget-object v1, p1, Lezdw;->b:Lgewn;

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p1, Lezdw;->a:Lgfae;

    iget-object p1, p1, Lezdw;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lezew;->l(Lgewn;Lgfae;Ljava/lang/String;)Lezdw;

    move-result-object p0

    return-object p0
.end method

.method private final n()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lezew;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lezew;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezet;

    iget-object v1, v0, Lezet;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lezet;->c:I

    iget-object v0, v0, Lezet;->d:Lezew;

    iget-object v0, v0, Lezew;->e:Lezev;

    iget v0, v0, Lezev;->a:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lezew;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezet;

    iget-object v0, v0, Lezet;->a:Ljava/lang/Object;

    iget-object v1, p0, Lezew;->e:Lezev;

    iget v1, v1, Lezev;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lezew;->j:Lgews;

    invoke-virtual {v1, v0}, Lgews;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lezew;->p:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final o(Lezet;II)V
    .locals 8

    iget-object v0, p1, Lezet;->a:Ljava/lang/Object;

    new-instance v1, Lezdx;

    invoke-direct {v1, v0}, Lezdx;-><init>(Ljava/lang/Object;)V

    :goto_0
    if-ge p2, p3, :cond_3

    iget-object v0, p0, Lezew;->m:Lerfs;

    invoke-virtual {v0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezdy;

    invoke-interface {v4}, Lezdy;->d()Lezfe;

    move-result-object v5

    iget-object v6, v5, Lezfe;->b:Lezfd;

    sget-object v7, Lezfd;->d:Lezfd;

    invoke-virtual {v6, v7}, Lezfd;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lezfe;->a()Lewix;

    move-result-object v6

    iget-object v7, p1, Lezet;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lezec;

    invoke-direct {v4, p0, v1, p1}, Lezec;-><init>(Lezew;Lezdx;Lezet;)V

    invoke-static {v4}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v4

    iget-object v7, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v4, v7}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-direct {p0, v5}, Lezew;->q(Lezfe;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    iput p3, p1, Lezet;->c:I

    iget-object p1, p1, Lezet;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lezew;->n()V

    invoke-virtual {p0}, Lezew;->h()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final p()V
    .locals 7

    iget-object v0, p0, Lezew;->e:Lezev;

    iget v1, v0, Lezev;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    xor-int/2addr v1, v2

    const-string v4, "UNDERLYING_CALL_STARTED state is terminal, cannot transition"

    invoke-static {v1, v4}, Lequr;->t(ZLjava/lang/Object;)V

    iget v1, v0, Lezev;->e:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v1, v5, :cond_1

    iget v1, v0, Lezev;->a:I

    iget v2, v0, Lezev;->b:I

    iget v0, v0, Lezev;->c:I

    new-instance v5, Lezev;

    invoke-direct {v5, v1, v3, v2, v0}, Lezev;-><init>(IIII)V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    iget-boolean v1, v0, Lezev;->d:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lezev;->a:I

    iget v0, v0, Lezev;->b:I

    new-instance v5, Lezev;

    invoke-direct {v5, v1, v4, v0, v0}, Lezev;-><init>(IIII)V

    goto :goto_1

    :cond_2
    iget v1, v0, Lezev;->b:I

    add-int/lit8 v3, v1, 0x1

    iget v6, v0, Lezev;->a:I

    iget v0, v0, Lezev;->c:I

    if-ge v3, v6, :cond_3

    new-instance v5, Lezev;

    invoke-direct {v5, v6, v2, v3, v0}, Lezev;-><init>(IIII)V

    goto :goto_1

    :cond_3
    new-instance v2, Lezev;

    invoke-direct {v2, v6, v5, v1, v0}, Lezev;-><init>(IIII)V

    move-object v5, v2

    :goto_1
    iput-object v5, p0, Lezew;->e:Lezev;

    iget v0, v5, Lezev;->e:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_4

    invoke-virtual {p0}, Lezew;->i()V

    return-void

    :cond_4
    iget-object v0, p0, Lezew;->k:Lgewo;

    iget-object v1, p0, Lezew;->l:Lgfaj;

    iget-object v2, p0, Lezew;->q:Lgewn;

    invoke-virtual {v0, v1, v2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v0

    iput-object v0, p0, Lezew;->j:Lgews;

    iget-object v1, p0, Lezew;->f:Lgewr;

    iget-object v2, p0, Lezew;->t:Lgfae;

    invoke-virtual {v0, v1, v2}, Lgews;->e(Lgewr;Lgfae;)V

    iget v0, p0, Lezew;->d:I

    if-lez v0, :cond_5

    iget-object v1, p0, Lezew;->j:Lgews;

    invoke-virtual {v1, v0}, Lgews;->c(I)V

    :cond_5
    iget-object v0, p0, Lezew;->p:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lezew;->j:Lgews;

    invoke-virtual {v2, v1}, Lgews;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lezew;->g:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lezew;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lezew;->j:Lgews;

    invoke-virtual {v0}, Lgews;->b()V

    :cond_7
    invoke-direct {p0}, Lezew;->p()V

    return-void

    :cond_8
    iget-object v0, p0, Lezew;->t:Lgfae;

    invoke-virtual {p0, v0}, Lezew;->j(Lgfae;)V

    return-void
.end method

.method private final q(Lezfe;)Z
    .locals 5

    iget-object v0, p1, Lezfe;->b:Lezfd;

    invoke-virtual {v0}, Lezfd;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lezew;->e:Lezev;

    iput-boolean v3, p0, Lezev;->d:Z

    return v1

    :cond_0
    iget-object p0, p1, Lezfe;->b:Lezfd;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unrecognized outcome type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lezfe;->a()Lewix;

    move-result-object p1

    iget-object v0, p0, Lezew;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lezeg;

    invoke-direct {v0, p0, p1}, Lezeg;-><init>(Lezew;Lewix;)V

    invoke-static {v0}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    iget-object p1, p1, Lezfe;->c:Lezez;

    iget-object v0, p0, Lezew;->f:Lgewr;

    iget-object v1, p1, Lezez;->a:Lgfbg;

    iget-object v4, p1, Lezez;->b:Lgfae;

    invoke-virtual {v0, v1, v4}, Lgewr;->a(Lgfbg;Lgfae;)V

    iget-object v0, p0, Lezew;->e:Lezev;

    iget v0, v0, Lezev;->e:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lezew;->j:Lgews;

    iget-object p1, p1, Lezez;->a:Lgfbg;

    iget-object p1, p1, Lgfbg;->v:Ljava/lang/Throwable;

    const-string v1, "Aborted RPC with exception"

    invoke-virtual {v0, v1, p1}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-boolean v3, p0, Lezew;->i:Z

    return v3

    :cond_5
    iget-object p1, p1, Lezfe;->d:Lgewn;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lezew;->e:Lezev;

    iget v0, v0, Lezev;->e:I

    if-eq v0, v3, :cond_7

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot return proceedWithCallOptions() from message processing methods"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lezew;->f:Lgewr;

    invoke-static {p1}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v1

    new-instance v4, Lgfae;

    invoke-direct {v4}, Lgfae;-><init>()V

    invoke-virtual {v0, v1, v4}, Lgewr;->a(Lgfbg;Lgfae;)V

    iget-object v0, p0, Lezew;->e:Lezev;

    iget v0, v0, Lezev;->e:I

    if-ne v0, v2, :cond_6

    iget-object p0, p0, Lezew;->j:Lgews;

    const-string v0, "Interceptor returned invalid outcome"

    invoke-virtual {p0, v0, p1}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v3

    :cond_7
    iput-object p1, p0, Lezew;->q:Lgewn;

    :cond_8
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lezei;

    invoke-direct {v0, p0, p1, p2}, Lezei;-><init>(Lezew;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lezee;

    invoke-direct {v0, p0}, Lezee;-><init>(Lezew;)V

    invoke-static {v0}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lezew;->r:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lezew;->s:I

    add-int/2addr v1, p1

    iput v1, p0, Lezew;->s:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v1, p0, Lezew;->r:Ljava/util/Queue;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lezew;->r:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    iget v2, p0, Lezew;->s:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lezew;->r:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget v4, p0, Lezew;->s:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lezew;->s:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lezew;->r:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lezew;->f:Lgewr;

    invoke-virtual {v3, v1}, Lgewr;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lezew;->f:Lgewr;

    sget-object v1, Lgfbg;->b:Lgfbg;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgewr;->a(Lgfbg;Lgfae;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lezef;

    invoke-direct {v1, p0, p1}, Lezef;-><init>(Lezew;I)V

    invoke-static {v1}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lezej;

    invoke-direct {v0, p0, p1}, Lezej;-><init>(Lezew;Ljava/lang/Object;)V

    invoke-static {v0}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lgewr;Lgfae;)V
    .locals 5

    iget-object v0, p0, Lezew;->m:Lerfs;

    iget-object v1, p0, Lezew;->o:Ljava/util/Set;

    new-instance v2, Lezes;

    new-instance v3, Lezfj;

    new-instance v4, Lezey;

    invoke-direct {v4, p1, v0, v1}, Lezey;-><init>(Lgewr;Lerfs;Ljava/util/Set;)V

    invoke-direct {v3, v4}, Lezfj;-><init>(Lgewr;)V

    invoke-direct {v2, p0, v3}, Lezes;-><init>(Lezew;Lgewr;)V

    iput-object v2, p0, Lezew;->f:Lgewr;

    iput-object p2, p0, Lezew;->t:Lgfae;

    new-instance p1, Lezeh;

    invoke-direct {p1, p0, p2}, Lezeh;-><init>(Lezew;Lgfae;)V

    invoke-static {p1}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lezdw;)V
    .locals 5

    iget-object v0, p0, Lezew;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lezew;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewix;

    invoke-interface {v2}, Lewix;->isDone()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezdy;

    invoke-direct {p0, p1}, Lezew;->m(Lezdw;)Lezdw;

    move-result-object v2

    invoke-interface {v1, v2}, Lezdy;->a(Lezdw;)Lezfe;

    move-result-object v2

    iget-object v3, v2, Lezfe;->b:Lezfd;

    sget-object v4, Lezfd;->d:Lezfd;

    invoke-virtual {v3, v4}, Lezfd;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lezfe;->a()Lewix;

    move-result-object v3

    iget-object v4, p0, Lezew;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lezen;

    invoke-direct {v1, p0, p1}, Lezen;-><init>(Lezew;Lezdw;)V

    invoke-static {v1}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v4, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v4}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    invoke-direct {p0, v2}, Lezew;->q(Lezfe;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lezew;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lezew;->i:Z

    if-nez p1, :cond_5

    invoke-direct {p0}, Lezew;->p()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final g(Lezdx;Lezet;)V
    .locals 5

    iget-object v0, p2, Lezet;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewix;

    invoke-interface {v2}, Lewix;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezdy;

    invoke-interface {v1}, Lezdy;->c()Lezfe;

    move-result-object v2

    iget-object v3, v2, Lezfe;->b:Lezfd;

    sget-object v4, Lezfd;->d:Lezfd;

    invoke-virtual {v3, v4}, Lezfd;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lezfe;->a()Lewix;

    move-result-object v3

    iget-object v4, p2, Lezet;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lezel;

    invoke-direct {v1, p0, p1, p2}, Lezel;-><init>(Lezew;Lezdx;Lezet;)V

    invoke-static {v1}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v4, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v4}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-direct {p0, v2}, Lezew;->q(Lezfe;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p2, Lezet;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lezew;->n()V

    invoke-virtual {p0}, Lezew;->h()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Lezew;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lezew;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezet;

    iget-object v1, p0, Lezew;->e:Lezev;

    iget v1, v1, Lezev;->e:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_3

    iget-object p0, p0, Lezew;->j:Lgews;

    invoke-virtual {p0}, Lgews;->b()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lezet;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lezet;->c:I

    iget-object v0, v0, Lezet;->d:Lezew;

    iget-object v0, v0, Lezew;->e:Lezev;

    iget v0, v0, Lezev;->c:I

    add-int/2addr v0, v2

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lezew;->p()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lezew;->e:Lezev;

    iget v0, v0, Lezev;->e:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lezew;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezet;

    iget v2, v1, Lezet;->c:I

    iget-object v3, p0, Lezew;->e:Lezev;

    iget v3, v3, Lezev;->a:I

    invoke-direct {p0, v1, v2, v3}, Lezew;->o(Lezet;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lezew;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezet;

    iget v2, v1, Lezet;->c:I

    iget-object v3, p0, Lezew;->e:Lezev;

    iget v3, v3, Lezev;->c:I

    if-gt v2, v3, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lezew;->o(Lezet;II)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final j(Lgfae;)V
    .locals 8

    iget-object v0, p0, Lezew;->q:Lgewn;

    iget-object v1, p0, Lezew;->k:Lgewo;

    invoke-virtual {v1}, Lgewo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lezew;->l(Lgewn;Lgfae;Ljava/lang/String;)Lezdw;

    move-result-object p1

    iget-object v0, p0, Lezew;->e:Lezev;

    iget v0, v0, Lezev;->b:I

    iget-object v1, p0, Lezew;->m:Lerfs;

    invoke-virtual {v1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezdy;

    invoke-direct {p0, p1}, Lezew;->m(Lezdw;)Lezdw;

    move-result-object v4

    invoke-interface {v3, v4}, Lezdy;->b(Lezdw;)Lezfe;

    move-result-object v4

    iget-object v5, v4, Lezfe;->b:Lezfd;

    sget-object v6, Lezfd;->d:Lezfd;

    invoke-virtual {v5, v6}, Lezfd;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lezfe;->a()Lewix;

    move-result-object v5

    iget-object v6, p0, Lezew;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lezem;

    invoke-direct {v6, p0, p1}, Lezem;-><init>(Lezew;Lezdw;)V

    invoke-static {v6}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v6

    iget-object v7, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v6, v7}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-direct {p0, v4}, Lezew;->q(Lezfe;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lezew;->o:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lezew;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lezew;->p()V

    :cond_3
    :goto_1
    return-void
.end method
