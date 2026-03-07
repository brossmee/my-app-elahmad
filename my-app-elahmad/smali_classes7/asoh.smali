.class final Lasoh;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field synthetic a:I

.field synthetic b:I


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lasrv;

    iget p0, p1, Lasrv;->a:I

    check-cast p2, Lasrt;

    iget p1, p2, Lasrt;->a:I

    check-cast p3, Lggdk;

    new-instance p2, Lasoh;

    invoke-direct {p2, p3}, Lasoh;-><init>(Lggdk;)V

    iput p0, p2, Lasoh;->a:I

    iput p1, p2, Lasoh;->b:I

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p2, p0}, Lasoh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget p1, p0, Lasoh;->a:I

    iget p0, p0, Lasoh;->b:I

    new-instance v0, Lggai;

    new-instance v1, Lasrv;

    invoke-direct {v1, p1}, Lasrv;-><init>(I)V

    new-instance p1, Lasrt;

    invoke-direct {p1, p0}, Lasrt;-><init>(I)V

    invoke-direct {v0, v1, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
