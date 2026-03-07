.class final Lodb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Queue;

.field public c:Z

.field final synthetic d:Lodg;


# direct methods
.method public constructor <init>(Lodg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lodb;->d:Lodg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lodb;->b:Ljava/util/Queue;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lodb;->c:Z

    iput-object p2, p0, Lodb;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lodb;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    iget-object v0, p0, Lodb;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lodb;->d:Lodg;

    iget-object v1, p0, Lodb;->a:Ljava/lang/String;

    iget-object v0, v0, Lodg;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodb;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lodb;->c:Z

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Leqwn;->a(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lodb;->b()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object p0, p0, Lodb;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loda;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loda;->a()Locz;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Loda;->c:I

    if-gtz v0, :cond_1

    iget-boolean p0, p0, Loda;->f:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Leqwn;->a(Z)V

    return-void

    :cond_2
    iget v2, p0, Loda;->c:I

    if-nez v2, :cond_3

    iget-wide v2, v0, Locz;->f:J

    iput-wide v2, p0, Loda;->d:J

    goto :goto_1

    :cond_3
    iget-wide v3, v0, Locz;->f:J

    iget-wide v5, p0, Loda;->d:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    iget v0, p0, Loda;->e:I

    if-ge v2, v0, :cond_4

    :goto_1
    iget-object v0, p0, Loda;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locz;

    iget v2, p0, Loda;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Loda;->c:I

    iget-object v2, p0, Loda;->g:Lodb;

    iget-object v2, v2, Lodb;->d:Lodg;

    iget v3, v2, Lodg;->i:I

    add-int/2addr v3, v1

    iput v3, v2, Lodg;->i:I

    iget-object v2, v2, Lodg;->j:Ljava/util/Queue;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loda;->g:Lodb;

    iget-object v0, v0, Lodb;->d:Lodg;

    iget-object v2, v0, Lodg;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v3, Lbptd;->b:Lbptg;

    iget-object v0, v0, Lodg;->p:Ljava/lang/Runnable;

    invoke-interface {v3, v0}, Lbptg;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Loda;->a()Locz;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_4
    return-void
.end method
