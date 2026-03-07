.class final Lappr;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lbvj;

.field final synthetic c:Lfhh;


# direct methods
.method public constructor <init>(Lbvj;Lfhh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lappr;->b:Lbvj;

    iput-object p2, p0, Lappr;->c:Lfhh;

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

    check-cast p0, Lappr;

    invoke-virtual {p0, p1}, Lappr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lappr;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lappr;->b:Lbvj;

    iget-object v1, p0, Lappr;->c:Lfhh;

    sget-object v2, Lapnh;->a:Lbwg;

    const/high16 v2, 0x42d00000    # 104.0f

    invoke-interface {v1, v2}, Lfhh;->eo(F)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Lapnh;->b:Lbwg;

    const/4 v3, 0x2

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v3}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v1

    const/4 v3, 0x1

    iput v3, p0, Lappr;->a:I

    const/16 v3, 0xc

    invoke-static {p1, v2, v1, p0, v3}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lappr;

    iget-object v0, p0, Lappr;->b:Lbvj;

    iget-object p0, p0, Lappr;->c:Lfhh;

    invoke-direct {p1, v0, p0, p2}, Lappr;-><init>(Lbvj;Lfhh;Lggdk;)V

    return-object p1
.end method
