.class public final Lhig;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lggry;


# direct methods
.method public constructor <init>(Lggry;)V
    .locals 0

    iput-object p1, p0, Lhig;->a:Lggry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhif;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhif;

    iget v1, v0, Lhif;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhif;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhif;

    invoke-direct {v0, p0, p2}, Lhif;-><init>(Lhig;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhif;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhif;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhig;->a:Lggry;

    check-cast p1, Lhla;

    new-instance p2, Lhnw;

    iget-object v2, p1, Lhla;->b:Lhie;

    iget-object v2, v2, Lhie;->e:Lggrx;

    new-instance v4, Lhky;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lhky;-><init>(Lhla;Lggdk;)V

    new-instance v6, Lggss;

    invoke-direct {v6, v4, v2}, Lggss;-><init>(Lggfn;Lggrx;)V

    new-instance v2, Lhkz;

    invoke-direct {v2, p1, v5}, Lhkz;-><init>(Lhla;Lggdk;)V

    new-instance v4, Lggsq;

    invoke-direct {v4, v6, v2}, Lggsq;-><init>(Lggrx;Lggfo;)V

    iget-object p1, p1, Lhla;->a:Lhnw;

    iget-object v2, p1, Lhnw;->b:Lhlo;

    iget-object p1, p1, Lhnw;->c:Lhln;

    invoke-direct {p2, v4, v2, p1}, Lhnw;-><init>(Lggrx;Lhlo;Lhln;)V

    iput v3, v0, Lhif;->b:I

    invoke-interface {p0, p2, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
