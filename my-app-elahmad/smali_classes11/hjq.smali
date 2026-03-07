.class final Lhjq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lggfo;

.field final synthetic d:Lhio;


# direct methods
.method public constructor <init>(Lggfo;Lhio;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhjq;->c:Lggfo;

    iput-object p2, p0, Lhjq;->d:Lhio;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhjq;

    invoke-virtual {p0, p1}, Lhjq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhjq;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhjq;->b:Ljava/lang/Object;

    iget-object v1, p0, Lhjq;->c:Lggfo;

    iget-object v2, p0, Lhjq;->d:Lhio;

    const/4 v3, 0x1

    iput v3, p0, Lhjq;->a:I

    invoke-interface {v1, v2, p1, p0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lhjq;

    iget-object v1, p0, Lhjq;->c:Lggfo;

    iget-object p0, p0, Lhjq;->d:Lhio;

    invoke-direct {v0, v1, p0, p2}, Lhjq;-><init>(Lggfo;Lhio;Lggdk;)V

    iput-object p1, v0, Lhjq;->b:Ljava/lang/Object;

    return-object v0
.end method
