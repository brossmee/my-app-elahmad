.class final Lequ$b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgad;Lexc;)V
    .locals 3

    invoke-static {p1}, Lere;->b(Lexc;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lewu;->a:Lexl;

    sget-object v1, Lewu;->w:Lexl;

    invoke-static {v0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lewk;->a:Ljava/lang/String;

    new-instance v1, Lgaa;

    const v2, 0x1020046

    invoke-direct {v1, v2, v0}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lgad;->m(Lgaa;)V

    :cond_0
    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lewu;->y:Lexl;

    invoke-static {v0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewk;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lewk;->a:Ljava/lang/String;

    new-instance v1, Lgaa;

    const v2, 0x1020047

    invoke-direct {v1, v2, v0}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lgad;->m(Lgaa;)V

    :cond_1
    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lewu;->x:Lexl;

    invoke-static {v0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewk;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lewk;->a:Ljava/lang/String;

    new-instance v1, Lgaa;

    const v2, 0x1020048

    invoke-direct {v1, v2, v0}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lgad;->m(Lgaa;)V

    :cond_2
    iget-object p1, p1, Lexc;->c:Leww;

    sget-object v0, Lewu;->z:Lexl;

    invoke-static {p1, v0}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewk;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lewk;->a:Ljava/lang/String;

    new-instance v0, Lgaa;

    const v1, 0x1020049

    invoke-direct {v0, v1, p1}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lgad;->m(Lgaa;)V

    :cond_3
    return-void
.end method
