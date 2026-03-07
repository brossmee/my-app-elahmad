.class public final Lhvk;
.super Lgrd;


# instance fields
.field public final a:Lhvc;

.field public final h:Ljava/util/concurrent/Callable;

.field public final i:Lhtv;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/lang/Runnable;

.field public final n:Ljava/lang/Runnable;

.field private final o:Lhts;


# direct methods
.method public constructor <init>(Lhvc;Lhts;Ljava/util/concurrent/Callable;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lgrd;-><init>()V

    iput-object p1, p0, Lhvk;->a:Lhvc;

    iput-object p2, p0, Lhvk;->o:Lhts;

    iput-object p3, p0, Lhvk;->h:Ljava/util/concurrent/Callable;

    new-instance p1, Lhvj;

    invoke-direct {p1, p4, p0}, Lhvj;-><init>([Ljava/lang/String;Lhvk;)V

    iput-object p1, p0, Lhvk;->i:Lhtv;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhvk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhvk;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhvk;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lhvh;

    invoke-direct {p1, p0}, Lhvh;-><init>(Lhvk;)V

    iput-object p1, p0, Lhvk;->m:Ljava/lang/Runnable;

    new-instance p1, Lhvi;

    invoke-direct {p1, p0}, Lhvi;-><init>(Lhvk;)V

    iput-object p1, p0, Lhvk;->n:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lhvk;->a:Lhvc;

    invoke-virtual {p0}, Lhvc;->J()Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lhvk;->o:Lhts;

    iget-object v0, v0, Lhts;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhvk;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object p0, p0, Lhvk;->m:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final d()V
    .locals 1

    iget-object v0, p0, Lhvk;->o:Lhts;

    iget-object v0, v0, Lhts;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
