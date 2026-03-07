.class final Lnti;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgggu;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgggu;Ljava/lang/Object;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lnti;->b:Lgggu;

    iput-object p2, p0, Lnti;->c:Ljava/lang/Object;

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

    check-cast p0, Lnti;

    invoke-virtual {p0, p1}, Lnti;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lnti;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnti;->b:Lgggu;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    check-cast p1, Lggqt;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lnti;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lnti;->a:I

    invoke-interface {p1, v1, p0}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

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

    new-instance p1, Lnti;

    iget-object v0, p0, Lnti;->b:Lgggu;

    iget-object p0, p0, Lnti;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, p0, p2}, Lnti;-><init>(Lgggu;Ljava/lang/Object;Lggdk;)V

    return-object p1
.end method
