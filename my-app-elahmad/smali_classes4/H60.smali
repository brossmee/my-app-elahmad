.class public final synthetic LH60;
.super Ljava/lang/Object;

# interfaces
.implements Li10;
.implements Lxe;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI60;Ljava/lang/Iterable;Lc50;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LH60;->c:I

    iput-object p1, p0, LH60;->e:Ljava/lang/Object;

    iput-object p2, p0, LH60;->f:Ljava/lang/Object;

    iput-object p3, p0, LH60;->g:Ljava/lang/Object;

    iput-wide p4, p0, LH60;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lwe;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LH60;->c:I

    iput-object p1, p0, LH60;->e:Ljava/lang/Object;

    iput-object p2, p0, LH60;->f:Ljava/lang/Object;

    iput-wide p3, p0, LH60;->d:J

    iput-object p5, p0, LH60;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lk41;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    iget v0, p0, LH60;->c:I

    iget-wide v1, p0, LH60;->d:J

    iget-object v3, p0, LH60;->g:Ljava/lang/Object;

    iget-object v4, p0, LH60;->f:Ljava/lang/Object;

    iget-object v5, p0, LH60;->e:Ljava/lang/Object;

    check-cast v5, Lwe;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/concurrent/Callable;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lue;

    invoke-direct {v0, v5, v4, p1}, Lue;-><init>(Lwe;Ljava/util/concurrent/Callable;Lk41;)V

    iget-object p1, v5, Lwe;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v4, Ljava/lang/Runnable;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lte;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, p1, v6}, Lte;-><init>(Lwe;Ljava/lang/Runnable;Lk41;I)V

    iget-object p1, v5, Lwe;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final execute()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LH60;->e:Ljava/lang/Object;

    check-cast v0, LI60;

    iget-object v1, p0, LH60;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, LH60;->g:Ljava/lang/Object;

    check-cast v2, Lc50;

    iget-object v3, v0, LI60;->c:LSv;

    check-cast v3, LIT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LIT;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LD90;

    const/4 v5, 0x4

    const-string v6, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-direct {v4, v3, v1, v6, v5}, LD90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LIT;->e(LGT;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v0, LI60;->g:Lr8;

    check-cast v0, LK60;

    invoke-virtual {v0}, LK60;->a()J

    move-result-wide v0

    iget-wide v4, p0, LH60;->d:J

    add-long/2addr v0, v4

    new-instance v4, LE90;

    invoke-direct {v4, v0, v1, v2}, LE90;-><init>(JLc50;)V

    invoke-virtual {v3, v4}, LIT;->e(LGT;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
