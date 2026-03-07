.class public final Loxx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:J

.field final synthetic b:Loxy;

.field private final c:Loyb;


# direct methods
.method public constructor <init>(Loxy;Loyb;J)V
    .locals 9

    iput-object p1, p0, Loxx;->b:Loxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loxx;->c:Loyb;

    iput-wide p3, p0, Loxx;->a:J

    const/4 p2, 0x3

    const/4 v0, 0x2

    filled-new-array {p2, v0}, [I

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v1}, Lamdo;->b(Z)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lfmff;->c:Lfmff;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmff;

    iput v1, v5, Lfmff;->e:I

    iget v6, v5, Lfmff;->d:I

    or-int/2addr v6, v1

    iput v6, v5, Lfmff;->d:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmff;

    iget v6, v5, Lfmff;->d:I

    or-int/2addr v6, v0

    iput v6, v5, Lfmff;->d:I

    const-wide/16 v6, 0xbb8

    iput-wide v6, v5, Lfmff;->f:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmff;

    iget-object v5, v4, Lfmff;->h:Lfnbf;

    invoke-interface {v5}, Lfnbf;->c()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v5

    iput-object v5, v4, Lfmff;->h:Lfnbf;

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmnj;

    iget-object v6, v4, Lfmff;->h:Lfnbf;

    iget v5, v5, Lfmnj;->d:I

    invoke-interface {v6, v5}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_8

    aget v5, p2, v4

    invoke-static {v5}, Lfmnh;->b(I)Lfmnh;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lfmnh;->a:Lfmnh;

    :cond_5
    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmff;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lfmff;->g:Lfnbf;

    invoke-interface {v7}, Lfnbf;->c()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v7

    iput-object v7, v6, Lfmff;->g:Lfnbf;

    :cond_7
    iget-object v6, v6, Lfmff;->g:Lfnbf;

    iget v5, v5, Lfmnh;->e:I

    invoke-interface {v6, v5}, Lfnbf;->h(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    new-instance p2, Lanud;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmff;

    invoke-direct {p2, v0}, Lanud;-><init>(Lfmff;)V

    sget-object v0, Lfmdz;->b:Lfmdz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmdw;

    sget-object v3, Lfmdy;->n:Lfmdy;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v4, v0, Lfmdw;->b:Lfnav;

    check-cast v4, Lfmdz;

    iget v3, v3, Lfmdy;->z:I

    iput v3, v4, Lfmdz;->d:I

    iget v3, v4, Lfmdz;->c:I

    or-int/2addr v3, v1

    iput v3, v4, Lfmdz;->c:I

    iget-object p2, p2, Lanud;->a:Lfmff;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v3, v0, Lfmdw;->b:Lfnav;

    check-cast v3, Lfmdz;

    iput-object p2, v3, Lfmdz;->o:Lfmff;

    iget p2, v3, Lfmdz;->c:I

    or-int/lit16 p2, p2, 0x400

    iput p2, v3, Lfmdz;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmdz;

    new-instance v0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v0, p2}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "ServerTaskRetryManagerFence"

    invoke-static {v3, v0, p1, p2}, Laeff;->a(Ljava/lang/String;Lcom/google/android/gms/awareness/fence/AwarenessFence;Laefe;Ljava/util/ArrayList;)V

    new-instance v0, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v0, p2}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    iput-boolean v1, p1, Loxy;->b:Z

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p2

    const-string v1, "ServerTaskRetryManager"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Laefd;->a(Ljava/lang/String;Landroid/accounts/Account;)Laefd;

    move-result-object v1

    new-instance v4, Lalcy;

    invoke-direct {v4, p2, v1, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v4, v0}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object p2

    new-instance v0, Loxw;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Loxw;-><init>(Loxy;[Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ldmgz;->y(Ldmgn;)V

    const-wide/16 p1, 0x1

    add-long/2addr p3, p1

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p3, p1

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    new-instance p2, Lorz;

    const-string v0, "ServerTaskRetryManager_prune"

    const-string v1, "com.google.android.gms"

    invoke-direct {p2, v0, v1, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, p0, p3, p4, p2}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method


# virtual methods
.method final a(J)V
    .locals 2

    iget-wide v0, p0, Loxx;->a:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Loxx;->b:Loxy;

    const/4 p2, 0x1

    iput-boolean p2, p1, Loxy;->c:Z

    iget-object p1, p0, Loxx;->c:Loyb;

    invoke-virtual {p1}, Losy;->run()V

    iget-object p1, p0, Loxx;->b:Loxy;

    const/4 p2, 0x0

    iput-boolean p2, p1, Loxy;->c:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loxx;->c:Loyb;

    invoke-virtual {p1}, Loyb;->n()V

    :goto_0
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 6

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Loxx;->b:Loxy;

    iget-object v3, v2, Loxy;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Loxy;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxx;

    iget-wide v4, v3, Loxx;->a:J

    cmp-long v4, v4, v0

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v2, Loxy;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget-wide v4, v3, Loxx;->a:J

    invoke-virtual {v3, v0, v1}, Loxx;->a(J)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p0, v2, Loxy;->b:Z

    if-eqz p0, :cond_2

    iget-object p0, v2, Loxy;->a:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Loxy;->b()V

    :cond_2
    return-void
.end method
