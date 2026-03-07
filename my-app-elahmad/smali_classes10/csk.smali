.class public final Lcsk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leax;JLfel;Leza;Lebz;)V
    .locals 1

    invoke-static {p1, p2}, Lezd;->c(J)I

    move-result v0

    invoke-static {p1, p2}, Lezd;->d(J)I

    move-result p1

    invoke-interface {p3, p1}, Lfel;->a(I)I

    move-result p1

    invoke-interface {p3, v0}, Lfel;->a(I)I

    move-result p2

    if-eq p1, p2, :cond_0

    invoke-virtual {p4, p1, p2}, Leza;->n(II)Lecb;

    move-result-object p1

    invoke-interface {p0, p1, p5}, Leax;->f(Lecb;Lebz;)V

    :cond_0
    return-void
.end method

.method public static final b(Ljava/util/List;Lfdp;Lggfj;Lffg;)V
    .locals 0

    invoke-virtual {p1, p0}, Lfdp;->a(Ljava/util/List;)Lfeu;

    move-result-object p0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p1, p0}, Lffg;->b(Lfeu;Lfeu;)V

    :cond_0
    invoke-interface {p2, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lfew;Lfeu;Lfdp;Lfdy;Lggfj;Lggfj;)Lffg;
    .locals 2

    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    new-instance v1, Lcsk$1;

    invoke-direct {v1, p2, p4, v0}, Lcsk$1;-><init>(Lfdp;Lggfj;Lgggu;)V

    iget-object p2, p0, Lfew;->a:Lfep;

    invoke-interface {p2, p1, p3, v1, p5}, Lfep;->d(Lfeu;Lfdy;Lggfj;Lggfj;)V

    iget-object p1, p0, Lfew;->a:Lfep;

    new-instance p2, Lffg;

    invoke-direct {p2, p0, p1}, Lffg;-><init>(Lfew;Lfep;)V

    iget-object p0, p0, Lfew;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p2, v0, Lgggu;->a:Ljava/lang/Object;

    iget-object p0, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast p0, Lffg;

    return-object p0
.end method
