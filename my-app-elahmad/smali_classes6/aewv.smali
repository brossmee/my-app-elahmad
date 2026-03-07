.class public Laewv;
.super Laeww;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Laeww;-><init>(I)V

    sget-object p0, Lfrgg;->a:Lfrgg;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfrgg;

    const/4 v0, 0x2

    iput v0, p1, Lfrgg;->c:I

    iget v0, p1, Lfrgg;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lfrgg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrgg;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0, p1}, Laeww;-><init>(I)V

    return-void
.end method
