.class final Lbya;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:F

.field b:I

.field final synthetic c:Lbxy;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbxy;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbya;->c:Lbxy;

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

    check-cast p0, Lbya;

    invoke-virtual {p0, p1}, Lbya;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbya;->b:I

    if-eqz v1, :cond_0

    iget v1, p0, Lbya;->a:F

    iget-object v2, p0, Lbya;->d:Ljava/lang/Object;

    check-cast v2, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbya;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lggmx;

    invoke-interface {v2}, Lggmx;->b()Lggds;

    move-result-object p1

    invoke-static {p1}, Lbxv;->a(Lggds;)F

    move-result v1

    :cond_1
    :goto_0
    invoke-static {v2}, Lggmy;->g(Lggmx;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbya;->c:Lbxy;

    new-instance v3, Lbya$1;

    invoke-direct {v3, p1, v1}, Lbya$1;-><init>(Lbxy;F)V

    iput-object v2, p0, Lbya;->d:Ljava/lang/Object;

    iput v1, p0, Lbya;->a:F

    const p1, 0x1

    iput p1, p0, Lbya;->b:I

    invoke-static {v3, p0}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lbya;

    iget-object p0, p0, Lbya;->c:Lbxy;

    invoke-direct {v0, p0, p2}, Lbya;-><init>(Lbxy;Lggdk;)V

    iput-object p1, v0, Lbya;->d:Ljava/lang/Object;

    return-object v0
.end method
