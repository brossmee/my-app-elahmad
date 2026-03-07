.class final Lhwg;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lhwh;


# direct methods
.method public constructor <init>(Lhwh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhwg;->c:Lhwh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhwx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhwg;

    invoke-virtual {p0, p1}, Lhwg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhwg;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lhwg;->b:Ljava/lang/Object;

    check-cast v1, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhwg;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lhwx;

    iput-object v1, p0, Lhwg;->b:Ljava/lang/Object;

    iput v2, p0, Lhwg;->a:I

    invoke-virtual {v1}, Lhwx;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lhwg;->c:Lhwh;

    sget-object v2, Lhvp;->b:Lhvp;

    new-instance v3, Lhwf;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lhwf;-><init>(Lhwh;Lhwx;Lggdk;)V

    iput-object v4, p0, Lhwg;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lhwg;->a:I

    invoke-virtual {v1, v2, v3, p0}, Lhwx;->c(Lhvp;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lhwg;

    iget-object p0, p0, Lhwg;->c:Lhwh;

    invoke-direct {v0, p0, p2}, Lhwg;-><init>(Lhwh;Lggdk;)V

    iput-object p1, v0, Lhwg;->b:Ljava/lang/Object;

    return-object v0
.end method
