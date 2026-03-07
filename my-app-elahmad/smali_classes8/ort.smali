.class public final Lort;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lorw;

.field private final b:Lorq;

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(Lorw;Lorq;JJ)V
    .locals 0

    iput-object p1, p0, Lort;->a:Lorw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmp-long p1, p5, p3

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lamdo;->b(Z)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lort;->b:Lorq;

    iput-wide p3, p0, Lort;->c:J

    iput-wide p5, p0, Lort;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lort;->c:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    add-long v4, v0, v2

    :goto_0
    move-wide v8, v4

    iget-wide v2, p0, Lort;->d:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    move-wide v10, v4

    goto :goto_1

    :cond_1
    add-long/2addr v2, v0

    move-wide v10, v2

    :goto_1
    iget-object v2, p0, Lort;->a:Lorw;

    iget-object v7, p0, Lort;->b:Lorq;

    new-instance v3, Loru;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Loru;-><init>(Lorq;JJ)V

    iget-wide v4, v3, Loru;->c:J

    iget-object v2, v2, Lorw;->a:Lorv;

    iget-wide v6, v2, Lorv;->c:J

    cmp-long v6, v4, v6

    if-gez v6, :cond_2

    iput-wide v4, v2, Lorv;->c:J

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v2, Lorv;->b:Lerpc;

    iget-object v6, v3, Loru;->a:Lorq;

    invoke-interface {v5, v6}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Loru;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2, v3}, Lorv;->a(Loru;)V

    goto :goto_4

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loru;

    invoke-virtual {v6}, Loru;->a()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v6, Loru;->a:Lorq;

    iget-object v8, v3, Loru;->a:Lorq;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-wide v7, v6, Loru;->c:J

    iget-wide v9, v3, Loru;->c:J

    cmp-long v5, v7, v9

    if-lez v5, :cond_8

    iget-object v5, v2, Lorv;->a:Lpgs;

    iget-wide v7, v6, Loru;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Lpgs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v8, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v7}, Lpgs;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    iget-object v5, v2, Lorv;->b:Lerpc;

    iget-object v7, v6, Loru;->a:Lorq;

    invoke-interface {v5, v7, v6}, Lerpc;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lorv;->a(Loru;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v3}, Lorv;->a(Loru;)V

    :cond_8
    :goto_4
    if-nez v4, :cond_a

    iget-object v2, p0, Lort;->a:Lorw;

    iget-object v2, v2, Lorw;->a:Lorv;

    iget-wide v2, v2, Lorv;->c:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_9

    goto :goto_5

    :cond_9
    return-void

    :cond_a
    :goto_5
    iget-object p0, p0, Lort;->a:Lorw;

    invoke-virtual {p0}, Lorw;->a()V

    return-void
.end method
