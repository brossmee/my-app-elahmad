.class public final Lasre;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasre;->b:Lasmf;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance v0, Lasre;

    iget-object p0, p0, Lasre;->b:Lasmf;

    invoke-direct {v0, p0, p1}, Lasre;-><init>(Lasmf;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasre;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasre;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lasiz;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lasre;->b:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Lasre;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->o()Lasyr;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lasyl;

    iget-object p0, p0, Lasyl;->d:Lasyg;

    invoke-static {}, Lasiz;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lasyg;->q:Lasyx;

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "Forwarded spatial events are not available"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
