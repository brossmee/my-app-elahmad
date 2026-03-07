.class final Lhjr;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggrx;

.field final synthetic c:Lggfo;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggrx;Lggfo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhjr;->b:Lggrx;

    iput-object p2, p0, Lhjr;->c:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhpl;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhjr;

    invoke-virtual {p0, p1}, Lhjr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhjr;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhjr;->d:Ljava/lang/Object;

    check-cast p1, Lhpl;

    iget-object v1, p0, Lhjr;->b:Lggrx;

    new-instance v2, Lhio;

    invoke-direct {v2, p1}, Lhio;-><init>(Lggrm;)V

    iget-object p1, p0, Lhjr;->c:Lggfo;

    new-instance v3, Lhjq;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Lhjq;-><init>(Lggfo;Lhio;Lggdk;)V

    const p1, 0x1

    iput p1, p0, Lhjr;->a:I

    invoke-static {v1, v3, p0}, Lggsg;->b(Lggrx;Lggfn;Lggdk;)Ljava/lang/Object;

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

    new-instance v0, Lhjr;

    iget-object v1, p0, Lhjr;->b:Lggrx;

    iget-object p0, p0, Lhjr;->c:Lggfo;

    invoke-direct {v0, v1, p0, p2}, Lhjr;-><init>(Lggrx;Lggfo;Lggdk;)V

    iput-object p1, v0, Lhjr;->d:Ljava/lang/Object;

    return-object v0
.end method
