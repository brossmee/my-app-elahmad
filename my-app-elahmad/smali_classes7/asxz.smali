.class public final Lasxz;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasyg;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lasyg;ZLggdk;)V
    .locals 0

    iput-object p1, p0, Lasxz;->b:Lasyg;

    iput-boolean p2, p0, Lasxz;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lasxz;

    invoke-virtual {p0, p1}, Lasxz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasxz;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lasxz;->b:Lasyg;

    iget-boolean v1, p0, Lasxz;->c:Z

    const/4 v2, 0x1

    iput v2, p0, Lasxz;->a:I

    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lasyg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    if-eq v2, v1, :cond_1

    const-string v1, "disabled"

    goto :goto_0

    :cond_1
    const-string v1, "enabled"

    :goto_0
    const-string v2, "MTDebug new media transfer setting state: %s"

    invoke-interface {v3, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1, p0}, Lasyg;->g(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    :cond_3
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lasxz;

    iget-object v0, p0, Lasxz;->b:Lasyg;

    iget-boolean p0, p0, Lasxz;->c:Z

    invoke-direct {p1, v0, p0, p2}, Lasxz;-><init>(Lasyg;ZLggdk;)V

    return-object p1
.end method
