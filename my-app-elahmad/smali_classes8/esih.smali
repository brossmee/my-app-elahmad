.class public final Lesih;
.super Lewfs;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/lang/Object;

.field static final c:Lesig;


# instance fields
.field public final d:Leqwa;

.field public final e:Leshw;

.field public final f:Lequs;

.field public final g:Leqvv;

.field public final h:Lewjb;

.field public final i:Lesig;

.field public volatile j:I

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lesih;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lesih;->a:Ljava/util/logging/Logger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lesih;->b:Ljava/lang/Object;

    new-instance v0, Lesia;

    invoke-direct {v0}, Lesia;-><init>()V

    sput-object v0, Lesih;->c:Lesig;

    return-void
.end method

.method public constructor <init>(Leqwa;Leshw;Lequs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Leqwk;Lesig;)V
    .locals 2

    invoke-direct {p0}, Lewfs;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lesih;->j:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lesih;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lesih;->d:Leqwa;

    iput-object p2, p0, Lesih;->e:Leshw;

    iput-object p3, p0, Lesih;->f:Lequs;

    new-instance p1, Lesic;

    invoke-direct {p1, p0, p4}, Lesic;-><init>(Lesih;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lesih;->n:Ljava/util/concurrent/Executor;

    invoke-static {p5}, Lewjh;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lewjb;

    move-result-object p1

    iput-object p1, p0, Lesih;->h:Lewjb;

    iput-object p7, p0, Lesih;->i:Lesig;

    invoke-static {p6}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object p1

    iput-object p1, p0, Lesih;->g:Leqvv;

    const-wide/16 p1, 0x0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3}, Lesih;->f(JLjava/util/concurrent/TimeUnit;)V

    new-instance p1, Lesib;

    invoke-direct {p1, p7}, Lesib;-><init>(Lesig;)V

    invoke-virtual {p0, p1, p4}, Lewfs;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static d(Leqwa;Leshw;Lequs;Ljava/util/concurrent/Executor;)Lesih;
    .locals 1

    new-instance v0, Lesie;

    invoke-direct {v0}, Lesie;-><init>()V

    invoke-virtual {v0, p3}, Lesie;->b(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, p0, p1, p2}, Lesie;->a(Leqwa;Leshw;Lequs;)Lesih;

    move-result-object p0

    return-object p0
.end method

.method public static e(Leqwa;Leshw;Lequs;Ljava/util/concurrent/ScheduledExecutorService;)Lesih;
    .locals 1

    new-instance v0, Lesie;

    invoke-direct {v0}, Lesie;-><init>()V

    invoke-virtual {v0, p3}, Lesie;->c(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v0, p0, p1, p2}, Lesie;->a(Leqwa;Leshw;Lequs;)Lesih;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a()V
    .locals 3

    iget-object v0, p0, Lesih;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lewip;->g()Lewix;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewix;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lewfs;->isCancelled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lewfs;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0, v2}, Lewix;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iget-object v1, p0, Lesih;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewix;

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Leshx;

    invoke-direct {v2, p0, p1, p2, p3}, Leshx;-><init>(Lesih;JLjava/util/concurrent/TimeUnit;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :goto_0
    new-instance p1, Leshy;

    invoke-direct {p1, p0}, Leshy;-><init>(Lesih;)V

    iget-object p2, p0, Lesih;->n:Ljava/util/concurrent/Executor;

    invoke-static {v1, p1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Leshz;

    invoke-direct {p2, p0, p1}, Leshz;-><init>(Lesih;Lewix;)V

    iget-object p3, p0, Lesih;->n:Ljava/util/concurrent/Executor;

    const-class v1, Ljava/lang/Exception;

    invoke-static {p1, v1, p2, p3}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-virtual {v0, p1}, Lewjo;->r(Lewix;)V

    new-instance p1, Lesid;

    invoke-direct {p1, p0, v0}, Lesid;-><init>(Lesih;Lewjo;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, p1, p0}, Lewjo;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final gS()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lesih;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewix;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lesih;->e:Leshw;

    iget-object v3, p0, Lesih;->f:Lequs;

    iget-object v4, p0, Lesih;->d:Leqwa;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lesih;->j:I

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    const-string v5, "]"

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, ", activeTry=["

    invoke-static {v1, v0, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "futureSupplier=["

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "], shouldContinue=["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], strategy=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], tries=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
