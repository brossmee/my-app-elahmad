.class final Lgjh;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgjn;

.field final synthetic c:Lggfn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgjn;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgjh;->b:Lgjn;

    iput-object p2, p0, Lgjh;->c:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lgjh;

    invoke-virtual {p0, p1}, Lgjh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgjh;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgjh;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    new-instance v1, Lggme;

    invoke-direct {v1}, Lggme;-><init>()V

    iget-object v2, p0, Lgjh;->b:Lgjn;

    iget-object v3, p0, Lgjh;->c:Lggfn;

    iget-object v2, v2, Lgjn;->f:Lgjo;

    invoke-virtual {v2}, Lgjo;->a()Lglj;

    move-result-object v2

    new-instance v4, Lgkd;

    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object p1

    invoke-direct {v4, v3, v1, v2, p1}, Lgkd;-><init>(Lggfn;Lggme;Lglj;Lggds;)V

    iget-object p1, p0, Lgjh;->b:Lgjn;

    iget-object p1, p1, Lgjn;->h:Lgle;

    iget-object v2, p1, Lgle;->c:Lggqt;

    invoke-interface {v2, v4}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lggqw;

    if-eqz v3, :cond_2

    invoke-static {v2}, Lggqy;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lggrd;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Lggrd;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {v2}, Lggqy;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lgle;->d:Lgho;

    iget-object v2, v2, Lgho;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lgle;->a:Lggmx;

    new-instance v3, Lgld;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lgld;-><init>(Lgle;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_3
    const p1, 0x1

    iput p1, p0, Lgjh;->a:I

    invoke-virtual {v1, p0}, Lggoy;->nX(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lgjh;

    iget-object v1, p0, Lgjh;->b:Lgjn;

    iget-object p0, p0, Lgjh;->c:Lggfn;

    invoke-direct {v0, v1, p0, p2}, Lgjh;-><init>(Lgjn;Lggfn;Lggdk;)V

    iput-object p1, v0, Lgjh;->d:Ljava/lang/Object;

    return-object v0
.end method
