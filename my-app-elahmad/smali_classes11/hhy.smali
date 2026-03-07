.class final Lhhy;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhie;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhie;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhhy;->b:Lhie;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggry;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhhy;

    invoke-virtual {p0, p1}, Lhhy;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhhy;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhhy;->c:Ljava/lang/Object;

    check-cast p1, Lggry;

    new-instance v1, Lgggs;

    invoke-direct {v1}, Lgggs;-><init>()V

    const/high16 v2, -0x80000000

    iput v2, v1, Lgggs;->a:I

    iget-object v2, p0, Lhhy;->b:Lhie;

    new-instance v3, Lhhv;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lhhv;-><init>(Lggdk;)V

    new-instance v4, Lggth;

    iget-object v2, v2, Lhie;->c:Lggvd;

    invoke-direct {v4, v2, v3}, Lggth;-><init>(Lggrx;Lggfn;)V

    new-instance v2, Lhhx;

    invoke-direct {v2, v1, p1}, Lhhx;-><init>(Lgggs;Lggry;)V

    const p1, 0x1

    iput p1, p0, Lhhy;->a:I

    invoke-interface {v4, v2, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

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

    new-instance v0, Lhhy;

    iget-object p0, p0, Lhhy;->b:Lhie;

    invoke-direct {v0, p0, p2}, Lhhy;-><init>(Lhie;Lggdk;)V

    iput-object p1, v0, Lhhy;->c:Ljava/lang/Object;

    return-object v0
.end method
