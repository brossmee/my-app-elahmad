.class public final Laeuk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgezi;
    .locals 1

    sget-object v0, Lgfcl;->a:Lgfcl;

    invoke-static {p0, p1, p2, v0}, Laeuk;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgfcl;)Lgezi;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgfcl;)Lgezi;
    .locals 2

    new-instance v0, Lerpp;

    invoke-direct {v0, p1}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lezce;->a(Landroid/content/Context;Lerhf;)Lgfcr;

    move-result-object v0

    invoke-static {p1, p2}, Lgfcf;->b(Ljava/lang/String;Ljava/lang/String;)Lgfcf;

    move-result-object p1

    invoke-static {p1, p0}, Lgfcj;->l(Lgfcf;Landroid/content/Context;)Lgfcj;

    move-result-object p0

    sget-object p1, Lgfci;->a:Lgfci;

    iget p1, p1, Lgfci;->b:I

    new-instance p2, Lgfch;

    invoke-direct {p2, p1}, Lgfch;-><init>(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt p1, v1, :cond_0

    const/16 p1, 0x200

    invoke-virtual {p2, p1}, Lgfch;->b(I)V

    :cond_0
    invoke-virtual {p2}, Lgfch;->a()Lgfci;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgfcj;->p(Lgfci;)V

    invoke-virtual {p0, p3}, Lgfcj;->n(Lgfcl;)V

    invoke-virtual {p0, v0}, Lgfcj;->o(Lgfcr;)V

    invoke-virtual {p0}, Lgexw;->i()V

    const-wide/16 p1, 0x3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3}, Lgfcj;->m(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0}, Lgexv;->a()Lgezi;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Leqwa;)Leebp;
    .locals 0

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leebp;

    return-object p0
.end method

.method public static final d(Leqwa;)Leefg;
    .locals 0

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leefg;

    return-object p0
.end method
