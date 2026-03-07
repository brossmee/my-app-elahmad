.class final Lhmm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhmu;

.field final synthetic c:Lggqt;


# direct methods
.method public constructor <init>(Lhmu;Lggqt;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmm;->b:Lhmu;

    iput-object p2, p0, Lhmm;->c:Lggqt;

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

    check-cast p0, Lhmm;

    invoke-virtual {p0, p1}, Lhmm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhmm;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhmm;->b:Lhmu;

    iget-object v1, p0, Lhmm;->c:Lggqt;

    new-instance v2, Lhml;

    invoke-direct {v2, v1}, Lhml;-><init>(Lggqt;)V

    const/4 v1, 0x1

    iput v1, p0, Lhmm;->a:I

    iget-object p1, p1, Lhmu;->b:Lggrx;

    invoke-interface {p1, v2, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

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

    new-instance p1, Lhmm;

    iget-object v0, p0, Lhmm;->b:Lhmu;

    iget-object p0, p0, Lhmm;->c:Lggqt;

    invoke-direct {p1, v0, p0, p2}, Lhmm;-><init>(Lhmu;Lggqt;Lggdk;)V

    return-object p1
.end method
