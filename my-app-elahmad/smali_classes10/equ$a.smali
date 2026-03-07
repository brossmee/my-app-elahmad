.class final Lequ$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgad;Lexc;)V
    .locals 2

    invoke-static {p1}, Lere;->b(Lexc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lexc;->c:Leww;

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->g:Lexl;

    invoke-static {p1, v0}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewk;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lewk;->a:Ljava/lang/String;

    new-instance v0, Lgaa;

    const v1, 0x102003d

    invoke-direct {v0, v1, p1}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lgad;->m(Lgaa;)V

    :cond_0
    return-void
.end method
