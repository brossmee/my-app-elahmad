.class public final Llbo;
.super Lkmy;


# instance fields
.field public m:Z

.field public n:I

.field public o:[B


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkmy;-><init>(Lkmr;Lkmp;Lkme;Lkmv;Lkna;)V

    const/16 v0, 0x7f

    iput v0, p0, Llbo;->n:I

    return-void
.end method

.method public constructor <init>(Lkmr;Llbm;Lkme;Lldx;)V
    .locals 6

    new-instance v5, Lkna;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lkna;-><init>([C)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lkmy;-><init>(Lkmr;Lkmp;Lkme;Lkmv;Lkna;)V

    const/16 p1, 0x7f

    iput p1, p0, Llbo;->n:I

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 0

    invoke-virtual {p0}, Lkmy;->c()Llbk;

    move-result-object p0

    iget-object p0, p0, Llbk;->b:[B

    return-object p0
.end method

.method protected final f(Lkme;)V
    .locals 1

    instance-of v0, p1, Lkmg;

    if-nez v0, :cond_4

    instance-of p0, p1, Lkmd;

    if-eqz p0, :cond_2

    check-cast p1, Lkmd;

    iget p0, p1, Lkmd;->b:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    iget p0, p1, Lkmd;->c:I

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    iget p0, p1, Lkmd;->c:I

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkmb;

    sget-object p1, Lkly;->f:Lkly;

    invoke-direct {p0, p1}, Lkmb;-><init>(Lkly;)V

    throw p0

    :cond_2
    instance-of p0, p1, Lkmf;

    if-eqz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance p0, Lkmb;

    sget-object p1, Lkly;->f:Lkly;

    invoke-direct {p0, p1}, Lkmb;-><init>(Lkly;)V

    throw p0

    :cond_4
    sget v0, Lkqe;->a:I

    check-cast p1, Lkmg;

    invoke-virtual {p0}, Lkmy;->b()[B

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Llbo;->a:Lkme;

    instance-of v0, p0, Lkmc;

    if-eqz v0, :cond_0

    check-cast p0, Lkmc;

    iget-boolean p0, p0, Lkmc;->a:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lkmb;

    sget-object v0, Lkly;->j:Lkly;

    invoke-direct {p0, v0}, Lkmb;-><init>(Lkly;)V

    throw p0
.end method
