.class public final Leryd;
.super Leryf;


# direct methods
.method public strictfp constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leryf;-><init>()V

    return-void
.end method

.method public strictfp constructor <init>(Lerxc;Lerxi;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leryf;-><init>(Lerxc;Lerxi;)V

    return-void
.end method

.method public static strictfp c()Leryd;
    .locals 6

    new-instance v0, Leryd;

    new-instance v1, Lerxc;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lerxc;-><init>(DD)V

    invoke-static {}, Lerxi;->c()Lerxi;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Leryd;-><init>(Lerxc;Lerxi;)V

    return-object v0
.end method


# virtual methods
.method public final strictfp a()Lerxc;
    .locals 1

    new-instance v0, Lerxc;

    iget-object p0, p0, Leryd;->a:Lerxc;

    invoke-direct {v0, p0}, Lerxc;-><init>(Lerxc;)V

    return-object v0
.end method

.method public final strictfp b()Lerxi;
    .locals 1

    new-instance v0, Lerxi;

    iget-object p0, p0, Leryd;->b:Lerxi;

    invoke-direct {v0, p0}, Lerxi;-><init>(Lerxi;)V

    return-object v0
.end method

.method public final strictfp d()Lerye;
    .locals 3

    new-instance v0, Lerye;

    new-instance v1, Lerxc;

    iget-object v2, p0, Leryd;->a:Lerxc;

    invoke-direct {v1, v2}, Lerxc;-><init>(Lerxc;)V

    new-instance v2, Lerxi;

    iget-object p0, p0, Leryd;->b:Lerxi;

    invoke-direct {v2, p0}, Lerxi;-><init>(Lerxi;)V

    invoke-direct {v0, v1, v2}, Lerye;-><init>(Lerxc;Lerxi;)V

    return-object v0
.end method

.method public final strictfp e(Leryc;)V
    .locals 8

    invoke-virtual {p1}, Leryc;->e()Lerxg;

    move-result-object v0

    iget-wide v0, v0, Lerxg;->c:D

    iget-object v2, p0, Leryd;->a:Lerxc;

    invoke-virtual {v2}, Lerxc;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-wide v0, v2, Lerxc;->a:D

    iput-wide v0, v2, Lerxc;->b:D

    goto :goto_0

    :cond_0
    iget-wide v3, v2, Lerxc;->a:D

    cmpg-double v3, v0, v3

    if-gez v3, :cond_1

    iput-wide v0, v2, Lerxc;->a:D

    goto :goto_0

    :cond_1
    iget-wide v3, v2, Lerxc;->b:D

    cmpl-double v3, v0, v3

    if-lez v3, :cond_2

    iput-wide v0, v2, Lerxc;->b:D

    :cond_2
    :goto_0
    iget-object p0, p0, Leryd;->b:Lerxi;

    invoke-virtual {p1}, Leryc;->g()Lerxg;

    move-result-object p1

    iget-wide v0, p1, Lerxg;->c:D

    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpl-double p1, v0, v2

    if-nez p1, :cond_3

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    :cond_3
    move-wide v5, v0

    new-instance p1, Lerxi;

    invoke-direct {p1, v5, v6, v5, v6}, Lerxi;-><init>(DD)V

    const/4 v7, 0x1

    move-object v2, p1

    move-wide v3, v5

    invoke-virtual/range {v2 .. v7}, Lerxi;->g(DDZ)V

    invoke-virtual {p0, p1}, Lerxi;->j(Lerxi;)V

    return-void
.end method

.method public final strictfp g(Lerye;)V
    .locals 2

    iget-object v0, p0, Leryd;->a:Lerxc;

    iget-object v1, p1, Lerye;->a:Lerxc;

    invoke-virtual {v0, v1}, Lerxc;->f(Lerxc;)V

    iget-object p0, p0, Leryd;->b:Lerxi;

    iget-object p1, p1, Lerye;->b:Lerxi;

    invoke-virtual {p0, p1}, Lerxi;->j(Lerxi;)V

    return-void
.end method
