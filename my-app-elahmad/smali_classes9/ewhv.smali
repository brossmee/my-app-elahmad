.class public final Lewhv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lewhu;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lewis;->a:Lewix;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lewhv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lewhu;

    invoke-direct {v0}, Lewhu;-><init>()V

    iput-object v0, p0, Lewhv;->a:Lewhu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lewhq;

    invoke-direct {v0, p1}, Lewhq;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, v0, p2}, Lewhv;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;
    .locals 6

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v5, Lewht;

    invoke-direct {v5, p2, p0}, Lewht;-><init>(Ljava/util/concurrent/Executor;Lewhv;)V

    new-instance p2, Lewhr;

    invoke-direct {p2, v5, p1}, Lewhr;-><init>(Lewht;Lewgh;)V

    new-instance v2, Lewjo;

    invoke-direct {v2}, Lewjo;-><init>()V

    iget-object p0, p0, Lewhv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lewix;

    new-instance p0, Lewjw;

    invoke-direct {p0, p2}, Lewjw;-><init>(Lewgh;)V

    invoke-interface {v3, p0, v5}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p0}, Lewip;->j(Lewix;)Lewix;

    move-result-object p1

    new-instance p2, Lewhp;

    move-object v0, p2

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lewhp;-><init>(Lewjw;Lewjo;Lewix;Lewix;Lewht;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-interface {p1, p2, v0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p2, v0}, Lewfs;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
