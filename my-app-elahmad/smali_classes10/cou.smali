.class final Lcou;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcot;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcot;ILggdk;)V
    .locals 0

    iput-object p1, p0, Lcou;->b:Lcot;

    iput p2, p0, Lcou;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcdx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcou;

    invoke-virtual {p0, p1}, Lcou;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcou;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcou;->b:Lcot;

    const/4 v1, 0x1

    iput v1, p0, Lcou;->a:I

    invoke-virtual {p1, p0}, Lcot;->r(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcou;->b:Lcot;

    iget p0, p0, Lcou;->c:I

    invoke-virtual {p1, p0}, Lcot;->i(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcot;->y(IF)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lcou;

    iget-object v0, p0, Lcou;->b:Lcot;

    iget p0, p0, Lcou;->c:I

    invoke-direct {p1, v0, p0, p2}, Lcou;-><init>(Lcot;ILggdk;)V

    return-object p1
.end method
