.class final Lahng;
.super Ljava/util/TimerTask;


# instance fields
.field final synthetic a:Lahnk;


# direct methods
.method public constructor <init>(Lahnk;)V
    .locals 0

    iput-object p1, p0, Lahng;->a:Lahnk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lahng;->a:Lahnk;

    iget-object v0, p0, Lahnk;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lahnk;->i:Laldg;

    if-nez v0, :cond_2

    iget-wide v0, p0, Lahnk;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahnk;->c:Lahoh;

    iget-object v1, p0, Lahnk;->h:Ljava/util/Deque;

    invoke-static {v1}, Lahoy;->w(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lahoh;->j()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lahoh;->f()Laldg;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v2, Lahnq;

    invoke-direct {v2, v0, v1}, Lahnq;-><init>(Lahoh;[I)V

    invoke-virtual {v0, v2}, Lahoh;->t(Lahoc;)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lahnk;->i:Laldg;

    iget-object v0, p0, Lahnk;->i:Laldg;

    new-instance v1, Lahnf;

    invoke-direct {v1, p0}, Lahnf;-><init>(Lahnk;)V

    invoke-virtual {v0, v1}, Laldg;->e(Laldn;)V

    iget-object p0, p0, Lahnk;->h:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    :cond_2
    :goto_1
    return-void
.end method
