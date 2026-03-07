.class final Laniu;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laniw;

.field final synthetic d:Lewmh;


# direct methods
.method public constructor <init>(Laniw;Lewmh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laniu;->c:Laniw;

    iput-object p2, p0, Laniu;->d:Lewmh;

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

    check-cast p0, Laniu;

    invoke-virtual {p0, p1}, Laniu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laniu;->b:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Laniu;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laniu;->c:Laniw;

    iget-object v1, p1, Laniw;->b:Lanqq;

    iput-object v1, p0, Laniu;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Laniu;->b:I

    invoke-virtual {p1, p0}, Laniw;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    move-object v0, v1

    :goto_0
    iget-object p0, p0, Laniu;->d:Lewmh;

    check-cast p1, Lanqw;

    check-cast v0, Lanqq;

    invoke-virtual {v0, p1, p0}, Lanqq;->o(Lanqw;Lewmh;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Laniu;

    iget-object v0, p0, Laniu;->c:Laniw;

    iget-object p0, p0, Laniu;->d:Lewmh;

    invoke-direct {p1, v0, p0, p2}, Laniu;-><init>(Laniw;Lewmh;Lggdk;)V

    return-object p1
.end method
