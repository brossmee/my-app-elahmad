.class final Lbst;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lbtp;


# direct methods
.method public constructor <init>(Lbtp;)V
    .locals 0

    iput-object p1, p0, Lbst;->a:Lbtp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lekq;

    check-cast p2, Lekl;

    check-cast p3, Lfhe;

    iget-wide v0, p3, Lfhe;->a:J

    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget p3, p2, Lelj;->a:I

    iget v0, p2, Lelj;->b:I

    new-instance v1, Lbss;

    iget-object p0, p0, Lbst;->a:Lbtp;

    invoke-direct {v1, p2, p0}, Lbss;-><init>(Lelj;Lbtp;)V

    invoke-static {p1, p3, v0, v1}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
