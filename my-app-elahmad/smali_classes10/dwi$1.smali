.class final Ldwi$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldwi;->b(Ljava/util/concurrent/atomic/AtomicReference;Lggfj;Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggfj;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Lggfn;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggfj;Ljava/util/concurrent/atomic/AtomicReference;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldwi$1;->b:Lggfj;

    iput-object p2, p0, Ldwi$1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Ldwi$1;->d:Lggfn;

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

    check-cast p0, Ldwi$1;

    invoke-virtual {p0, p1}, Ldwi$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldwi$1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Ldwi$1;->e:Ljava/lang/Object;

    check-cast v0, Ldwi$a;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Ldwi$1;->e:Ljava/lang/Object;

    check-cast v1, Ldwi$a;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldwi$1;->e:Ljava/lang/Object;

    check-cast p1, Lggmx;

    new-instance v1, Ldwi$a;

    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object v3

    invoke-static {v3}, Lggot;->c(Lggds;)Lggoo;

    move-result-object v3

    iget-object v4, p0, Ldwi$1;->b:Lggfj;

    invoke-interface {v4, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Ldwi$a;-><init>(Lggoo;Ljava/lang/Object;)V

    iget-object p1, p0, Ldwi$1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldwi$a;

    if-eqz p1, :cond_2

    iput-object v1, p0, Ldwi$1;->e:Ljava/lang/Object;

    iput v2, p0, Ldwi$1;->a:I

    iget-object p1, p1, Ldwi$a;->a:Lggoo;

    invoke-static {p1, p0}, Lggot;->a(Lggoo;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_2
    :goto_0
    :try_start_1
    iget-object p1, p0, Ldwi$1;->d:Lggfn;

    iget-object v2, v1, Ldwi$a;->b:Ljava/lang/Object;

    iput-object v1, p0, Ldwi$1;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Ldwi$1;->a:I

    invoke-interface {p1, v2, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v0, :cond_3

    move-object v0, v1

    :goto_1
    iget-object p0, p0, Ldwi$1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v0}, Ldwj;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    return-object v0

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_2
    iget-object p0, p0, Ldwi$1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v0}, Ldwj;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Ldwi$1;

    iget-object v1, p0, Ldwi$1;->b:Lggfj;

    iget-object v2, p0, Ldwi$1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Ldwi$1;->d:Lggfn;

    invoke-direct {v0, v1, v2, p0, p2}, Ldwi$1;-><init>(Lggfj;Ljava/util/concurrent/atomic/AtomicReference;Lggfn;Lggdk;)V

    iput-object p1, v0, Ldwi$1;->e:Ljava/lang/Object;

    return-object v0
.end method
