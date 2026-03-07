.class final Lhmp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggqt;

.field final synthetic c:Lhmu;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggqt;Lhmu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmp;->b:Lggqt;

    iput-object p2, p0, Lhmp;->c:Lhmu;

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

    check-cast p0, Lhmp;

    invoke-virtual {p0, p1}, Lhmp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhmp;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhmp;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lhmp;->b:Lggqt;

    new-instance v2, Lggrs;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lggrs;-><init>(Lggrk;Z)V

    iget-object v1, p0, Lhmp;->c:Lhmu;

    new-instance v4, Lhmo;

    invoke-direct {v4, v1, p1}, Lhmo;-><init>(Lhmu;Lggmx;)V

    iput v3, p0, Lhmp;->a:I

    invoke-interface {v2, v4, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhmp;

    iget-object v1, p0, Lhmp;->b:Lggqt;

    iget-object p0, p0, Lhmp;->c:Lhmu;

    invoke-direct {v0, v1, p0, p2}, Lhmp;-><init>(Lggqt;Lhmu;Lggdk;)V

    iput-object p1, v0, Lhmp;->d:Ljava/lang/Object;

    return-object v0
.end method
