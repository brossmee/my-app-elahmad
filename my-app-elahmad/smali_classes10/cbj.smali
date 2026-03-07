.class public final Lcbj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lghbi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcbj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Lcbj;->b:Lghbi;

    return-void
.end method

.method public static synthetic c(Lcbj;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcbh;->a:Lcbh;

    new-instance v1, Lcbl;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcbl;-><init>(Lcbh;Lcbj;Lggfj;Lggdk;)V

    invoke-static {v1, p2}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcbj$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcbj$1;-><init>(Lcbh;Lcbj;Lggfn;Ljava/lang/Object;Lggdk;)V

    invoke-static {v6, p4}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcbj$a;)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcbj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbj$a;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcbj$a;->a:Lcbh;

    iget-object v2, v0, Lcbj$a;->a:Lcbh;

    invoke-virtual {v1, v2}, Lcbh;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    iget-object v1, p0, Lcbj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    new-instance p0, Lcbi;

    invoke-direct {p0}, Lcbi;-><init>()V

    iget-object p1, v0, Lcbj$a;->b:Lggoo;

    invoke-interface {p1, p0}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    goto :goto_0
.end method
