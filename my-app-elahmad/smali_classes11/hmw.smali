.class final Lhmw;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhmy;


# direct methods
.method public constructor <init>(Lhmy;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmw;->a:Lhmy;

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

    check-cast p0, Lhmw;

    invoke-virtual {p0, p1}, Lhmw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhmw;->a:Lhmy;

    iget p1, p0, Lhmy;->f:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lhmy;->h:Lggqt;

    invoke-interface {p0, v0}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lhmw;

    iget-object p0, p0, Lhmw;->a:Lhmy;

    invoke-direct {p1, p0, p2}, Lhmw;-><init>(Lhmy;Lggdk;)V

    return-object p1
.end method
