.class public final Lfabt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfabr;Lfnao;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfabs;

    sget-object v0, Lfabs;->a:Lfabs;

    iget p0, p0, Lfabr;->d:I

    iput p0, p1, Lfabs;->e:I

    iget p0, p1, Lfabs;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Lfabs;->b:I

    return-void
.end method
