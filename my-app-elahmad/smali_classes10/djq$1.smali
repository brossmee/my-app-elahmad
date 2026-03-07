.class final Ldjq$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldjq;->a(Lcbh;Lggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lcbh;

.field final synthetic f:Ldjq;

.field final synthetic g:Lggfj;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcbh;Ldjq;Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldjq$1;->e:Lcbh;

    iput-object p2, p0, Ldjq$1;->f:Ldjq;

    iput-object p3, p0, Ldjq$1;->g:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldjq$1;

    invoke-virtual {p0, p1}, Ldjq$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldjq$1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Ldjq$1;->b:Ljava/lang/Object;

    check-cast v0, Ldjq;

    iget-object v1, p0, Ldjq$1;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldjq$1;->h:Ljava/lang/Object;

    check-cast p0, Ldjq$a;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Ldjq$1;->c:Ljava/lang/Object;

    iget-object v2, p0, Ldjq$1;->b:Ljava/lang/Object;

    check-cast v2, Lggfj;

    iget-object v3, p0, Ldjq$1;->a:Ljava/lang/Object;

    iget-object v4, p0, Ldjq$1;->h:Ljava/lang/Object;

    check-cast v4, Ldjq$a;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v3

    move-object v3, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldjq$1;->h:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Ldjq$1;->e:Lcbh;

    new-instance v3, Ldjq$a;

    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object p1

    sget-object v4, Lggoo;->c:Lggon;

    invoke-interface {p1, v4}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Lggoo;

    invoke-direct {v3, v1, p1}, Ldjq$a;-><init>(Lcbh;Lggoo;)V

    iget-object p1, p0, Ldjq$1;->f:Ldjq;

    :goto_0
    iget-object v1, p1, Ldjq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjq$a;

    if-eqz v1, :cond_3

    iget-object v4, v3, Ldjq$a;->a:Lcbh;

    iget-object v5, v1, Ldjq$a;->a:Lcbh;

    invoke-virtual {v4, v5}, Lcbh;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v4, p1, Ldjq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v1, :cond_5

    iget-object p1, v1, Ldjq$a;->b:Lggoo;

    invoke-static {p1}, Lggom;->a(Lggoo;)V

    :cond_5
    iget-object p1, p0, Ldjq$1;->f:Ldjq;

    iget-object v1, p0, Ldjq$1;->g:Lggfj;

    iput-object v3, p0, Ldjq$1;->h:Ljava/lang/Object;

    iget-object v4, p1, Ldjq;->b:Lghbi;

    iput-object v4, p0, Ldjq$1;->a:Ljava/lang/Object;

    iput-object v1, p0, Ldjq$1;->b:Ljava/lang/Object;

    iput-object p1, p0, Ldjq$1;->c:Ljava/lang/Object;

    iput v2, p0, Ldjq$1;->d:I

    invoke-virtual {v4, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_6

    move-object v2, v1

    move-object v1, v4

    :goto_2
    :try_start_1
    iput-object v3, p0, Ldjq$1;->h:Ljava/lang/Object;

    iput-object v1, p0, Ldjq$1;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldjq$1;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Ldjq$1;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Ldjq$1;->d:I

    invoke-interface {v2, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq p0, v0, :cond_6

    move-object v0, p1

    move-object p1, p0

    move-object p0, v3

    :goto_3
    :try_start_2
    check-cast v0, Ldjq;

    iget-object v0, v0, Ldjq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, Ldjr;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v3

    :goto_4
    :try_start_3
    check-cast v0, Ldjq;

    iget-object v0, v0, Ldjq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, Ldjr;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    throw p0

    :cond_6
    return-object v0

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_4

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Ldjq$1;

    iget-object v1, p0, Ldjq$1;->e:Lcbh;

    iget-object v2, p0, Ldjq$1;->f:Ldjq;

    iget-object p0, p0, Ldjq$1;->g:Lggfj;

    invoke-direct {v0, v1, v2, p0, p2}, Ldjq$1;-><init>(Lcbh;Ldjq;Lggfj;Lggdk;)V

    iput-object p1, v0, Ldjq$1;->h:Ljava/lang/Object;

    return-object v0
.end method
