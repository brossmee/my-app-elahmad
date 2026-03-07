.class public final Lckv;
.super Ljava/lang/Object;

# interfaces
.implements Lekz;


# instance fields
.field private a:Z

.field private b:Lggdk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ldwd;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ldwe;->a(Ldwd$b;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggfj;)Z
    .locals 0

    invoke-static {p0, p1}, Ldwe;->b(Ldwd$b;Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final d(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lckv$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lckv$1;

    iget v1, v0, Lckv$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lckv$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lckv$1;

    invoke-direct {v0, p0, p1}, Lckv$1;-><init>(Lckv;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lckv$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lckv$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lckv$1;->d:Lggdv;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lckv;->a:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lckv;->b:Lggdk;

    move-object v2, p1

    check-cast v2, Lggdv;

    iput-object v2, v0, Lckv$1;->d:Lggdv;

    iput v3, v0, Lckv$1;->c:I

    new-instance v2, Lggdv;

    invoke-static {v0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v3

    const-string v4, "delegate"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lggdw;->b:Lggdw;

    invoke-direct {v2, v3, v4}, Lggdv;-><init>(Lggdk;Ljava/lang/Object;)V

    iput-object v2, p0, Lckv;->b:Lggdk;

    iget-object p0, v2, Lggdv;->result:Ljava/lang/Object;

    sget-object v3, Lggdw;->b:Lggdw;

    if-ne p0, v3, :cond_4

    sget-object p0, Lggdv;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v4, Lggdw;->a:Lggdw;

    invoke-static {p0, v2, v3, v4}, Lggdu;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lggdw;->a:Lggdw;

    goto :goto_1

    :cond_3
    iget-object p0, v2, Lggdv;->result:Ljava/lang/Object;

    :cond_4
    sget-object v2, Lggdw;->c:Lggdw;

    if-ne p0, v2, :cond_5

    sget-object p0, Lggdw;->a:Lggdw;

    goto :goto_1

    :cond_5
    instance-of v2, p0, Lggaj;

    if-nez v2, :cond_8

    :goto_1
    sget-object v2, Lggdw;->a:Lggdw;

    if-ne p0, v2, :cond_6

    invoke-static {v0}, Lggeg;->b(Lggdk;)V

    :cond_6
    if-eq p0, v1, :cond_7

    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_9

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    return-object v1

    :cond_8
    check-cast p0, Lggaj;

    iget-object p0, p0, Lggaj;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lckv;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lckv;->a:Z

    iget-object v0, p0, Lckv;->b:Lggdk;

    if-eqz v0, :cond_0

    sget-object v1, Lggau;->a:Lggau;

    invoke-interface {v0, v1}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lckv;->b:Lggdk;

    :cond_1
    return-void
.end method
