.class final Lgjg;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgjn;


# direct methods
.method public constructor <init>(Lgjn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgjg;->b:Lgjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggry;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgjg;

    invoke-virtual {p0, p1}, Lgjg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgjg;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgjg;->b:Lgjn;

    iput v2, p0, Lgjg;->a:I

    iget-object p1, p1, Lgjn;->i:Lgkz;

    iget-object p1, p1, Lgkz;->a:Lggme;

    invoke-virtual {p1, p0}, Lggoy;->nX(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lggdw;->a:Lggdw;

    if-eq p1, v1, :cond_1

    sget-object p1, Lggau;->a:Lggau;

    :cond_1
    if-eq p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lgjg;->b:Lgjn;

    invoke-virtual {p1}, Lgjn;->a()Lgkc;

    move-result-object p1

    invoke-interface {p1}, Lgkc;->e()Lggrx;

    move-result-object p1

    invoke-static {p1}, Lggsh;->a(Lggrx;)Lggrx;

    move-result-object p1

    iget-object v1, p0, Lgjg;->b:Lgjn;

    new-instance v2, Lgjf;

    invoke-direct {v2, v1}, Lgjf;-><init>(Lgjn;)V

    const/4 v1, 0x2

    iput v1, p0, Lgjg;->a:I

    invoke-interface {p1, v2, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lgjg;

    iget-object p0, p0, Lgjg;->b:Lgjn;

    invoke-direct {p1, p0, p2}, Lgjg;-><init>(Lgjn;Lggdk;)V

    return-object p1
.end method
