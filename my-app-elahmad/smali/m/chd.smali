.class public final Lm/chd;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm/chc;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lm/chr;->a:Lm/chw;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm/chd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lm/chc;

    invoke-direct {v0}, Lm/chc;-><init>()V

    iput-object v0, p0, Lm/chd;->a:Lm/chc;

    return-void
.end method

.method public static a()Lm/chd;
    .locals 1

    new-instance v0, Lm/chd;

    invoke-direct {v0}, Lm/chd;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 7

    invoke-static {p2}, Lm/bua;->k(Ljava/lang/Object;)V

    new-instance v5, Lm/chb;

    invoke-direct {v5, p2, p0}, Lm/chb;-><init>(Ljava/util/concurrent/Executor;Lm/chd;)V

    new-instance p2, Lm/cgz;

    invoke-direct {p2, v5, p1}, Lm/cgz;-><init>(Lm/chb;Lm/cgn;)V

    iget-object p1, p0, Lm/chd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lm/cii;->g()Lm/cii;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lm/chw;

    invoke-static {p2}, Lm/cio;->g(Lm/cgn;)Lm/cio;

    move-result-object p1

    invoke-interface {v3, p1, v5}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Lm/cho;->h(Lm/chw;)Lm/chw;

    move-result-object p2

    new-instance v6, Lm/cgy;

    move-object v0, v6

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lm/cgy;-><init>(Lm/cio;Lm/cii;Lm/chw;Lm/chw;Lm/chb;)V

    sget-object v0, Lm/cgw;->a:Lm/cgw;

    invoke-interface {p2, v6, v0}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {p1, v6, v0}, Lm/cga;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method
