.class final Lgip;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lglj;


# direct methods
.method public constructor <init>(Lglj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgip;->b:Lglj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lglj;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgip;

    invoke-virtual {p0, p1}, Lgip;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgip;->a:Ljava/lang/Object;

    check-cast p1, Lglj;

    instance-of v0, p1, Lghs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p1, p1, Lglj;->c:I

    iget-object p0, p0, Lgip;->b:Lglj;

    iget p0, p0, Lglj;->c:I

    if-gt p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lgip;

    iget-object p0, p0, Lgip;->b:Lglj;

    invoke-direct {v0, p0, p2}, Lgip;-><init>(Lglj;Lggdk;)V

    iput-object p1, v0, Lgip;->a:Ljava/lang/Object;

    return-object v0
.end method
