.class final Lhkp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhkr;


# direct methods
.method public constructor <init>(Lhkr;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhkp;->a:Lhkr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lhkp;

    invoke-virtual {p0, p1}, Lhkp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhkp;->a:Lhkr;

    iget-object p0, p0, Lhkr;->l:Lhnp;

    sget-object p1, Lhkx;->a:Lhkx;

    sget-object v0, Lhkt;->a:Lhkt;

    invoke-virtual {p0, p1, v0}, Lhnp;->e(Lhkx;Lhkv;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lhkp;

    iget-object p0, p0, Lhkp;->a:Lhkr;

    invoke-direct {p1, p0, p2}, Lhkp;-><init>(Lhkr;Lggdk;)V

    return-object p1
.end method
