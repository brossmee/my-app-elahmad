.class public final Lagsm;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lesvl;Lagsk;)V
    .locals 3

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesrs;->g:Lesvl;

    iget p0, v1, Lesrs;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v1, Lesrs;->b:I

    sget-object p0, Lesrr;->b:Lesrr;

    invoke-virtual {p1, v0, p0}, Lagsk;->a(Lfnao;Lesrr;)V

    return-void
.end method
