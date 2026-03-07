.class public final Lfdqx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfdpf;Lfnao;)V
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

    check-cast p1, Lfdoo;

    sget-object v0, Lfdoo;->a:Lfdoo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfdoo;->k:Lfdpf;

    iget p0, p1, Lfdoo;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p1, Lfdoo;->b:I

    return-void
.end method
