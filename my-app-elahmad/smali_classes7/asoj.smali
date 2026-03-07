.class final Lasoj;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasok;


# direct methods
.method public constructor <init>(Lasok;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasoj;->b:Lasok;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lasoj;

    invoke-virtual {p0, p1}, Lasoj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasoj;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasoj;->b:Lasok;

    new-instance v1, Lasoh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lasoh;-><init>(Lggdk;)V

    new-instance v2, Lgguw;

    iget-object p1, p1, Lasok;->a:Larsk;

    iget-object v3, p1, Larsk;->c:Lggvw;

    iget-object p1, p1, Larsk;->d:Lggvw;

    invoke-direct {v2, v3, p1, v1}, Lgguw;-><init>(Lggrx;Lggrx;Lggfo;)V

    iget-object p1, p0, Lasoj;->b:Lasok;

    new-instance v1, Lasoi;

    invoke-direct {v1, p1}, Lasoi;-><init>(Lasok;)V

    const/4 p1, 0x1

    iput p1, p0, Lasoj;->a:I

    invoke-interface {v2, v1, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lasoj;

    iget-object p0, p0, Lasoj;->b:Lasok;

    invoke-direct {p1, p0, p2}, Lasoj;-><init>(Lasok;Lggdk;)V

    return-object p1
.end method
