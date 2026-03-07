.class final Lbva;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lbuz$a;

.field final synthetic c:J

.field final synthetic d:Lbuz;


# direct methods
.method public constructor <init>(Lbuz$a;JLbuz;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbva;->b:Lbuz$a;

    iput-wide p2, p0, Lbva;->c:J

    iput-object p4, p0, Lbva;->d:Lbuz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lbva;

    invoke-virtual {p0, p1}, Lbva;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbva;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbva;->b:Lbuz$a;

    iget-wide v1, p0, Lbva;->c:J

    new-instance v3, Lfhz;

    invoke-direct {v3, v1, v2}, Lfhz;-><init>(J)V

    iget-object v1, p0, Lbva;->d:Lbuz;

    iget-object v1, v1, Lbuz;->a:Lbvr;

    const/4 v2, 0x1

    iput v2, p0, Lbva;->a:I

    iget-object p1, p1, Lbuz$a;->a:Lbvj;

    const/16 v2, 0xc

    invoke-static {p1, v3, v1, p0, v2}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lbvp;

    iget-object p0, p1, Lbvp;->a:Lbvo;

    sget-object p0, Lbvo;->a:Lbvo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lbva;

    iget-object v1, p0, Lbva;->b:Lbuz$a;

    iget-wide v2, p0, Lbva;->c:J

    iget-object v4, p0, Lbva;->d:Lbuz;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbva;-><init>(Lbuz$a;JLbuz;Lggdk;)V

    return-object p1
.end method
