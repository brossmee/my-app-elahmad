.class final Lhmk;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhmu;

.field final synthetic c:Lhpl;


# direct methods
.method public constructor <init>(Lhmu;Lhpl;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmk;->b:Lhmu;

    iput-object p2, p0, Lhmk;->c:Lhpl;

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

    check-cast p0, Lhmk;

    invoke-virtual {p0, p1}, Lhmk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhmk;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhmk;->b:Lhmu;

    new-instance v1, Lggrs;

    iget-object p1, p1, Lhmu;->f:Lggqt;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lggrs;-><init>(Lggrk;Z)V

    iget-object p1, p0, Lhmk;->c:Lhpl;

    new-instance v3, Lhmj;

    invoke-direct {v3, p1}, Lhmj;-><init>(Lhpl;)V

    iput v2, p0, Lhmk;->a:I

    invoke-interface {v1, v3, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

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

    new-instance p1, Lhmk;

    iget-object v0, p0, Lhmk;->b:Lhmu;

    iget-object p0, p0, Lhmk;->c:Lhpl;

    invoke-direct {p1, v0, p0, p2}, Lhmk;-><init>(Lhmu;Lhpl;Lggdk;)V

    return-object p1
.end method
