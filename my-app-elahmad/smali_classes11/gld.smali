.class final Lgld;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgle;


# direct methods
.method public constructor <init>(Lgle;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgld;->c:Lgle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lgld;

    invoke-virtual {p0, p1}, Lgld;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgld;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lgld;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgld;->c:Lgle;

    iget-object p1, p1, Lgle;->d:Lgho;

    invoke-virtual {p1}, Lgho;->a()I

    move-result p1

    if-lez p1, :cond_4

    :goto_0
    iget-object p1, p0, Lgld;->c:Lgle;

    iget-object p1, p1, Lgle;->a:Lggmx;

    invoke-static {p1}, Lggmy;->f(Lggmx;)V

    iget-object p1, p0, Lgld;->c:Lgle;

    iget-object v1, p1, Lgle;->b:Lggfn;

    iput-object v1, p0, Lgld;->a:Ljava/lang/Object;

    iput v2, p0, Lgld;->b:I

    iget-object p1, p1, Lgle;->c:Lggqt;

    invoke-interface {p1, p0}, Lggqt;->i(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, Lgld;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lgld;->b:I

    invoke-interface {v1, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_2
    iget-object p1, p0, Lgld;->c:Lgle;

    iget-object p1, p1, Lgle;->d:Lgho;

    iget-object p1, p1, Lgho;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lgld;

    iget-object p0, p0, Lgld;->c:Lgle;

    invoke-direct {p1, p0, p2}, Lgld;-><init>(Lgle;Lggdk;)V

    return-object p1
.end method
