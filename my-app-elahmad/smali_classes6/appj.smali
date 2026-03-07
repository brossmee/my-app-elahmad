.class final Lappj;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Ldor;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lappj;->b:Ldor;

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

    check-cast p0, Lappj;

    invoke-virtual {p0, p1}, Lappj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lappj;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    iput v2, p0, Lappj;->a:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    iget-object p1, p0, Lappj;->b:Ldor;

    invoke-static {p1, v2}, Lapqd;->d(Ldor;Z)V

    const/4 p1, 0x2

    iput p1, p0, Lappj;->a:I

    const-wide/16 v1, 0x1004

    invoke-static {v1, v2, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lappj;->b:Ldor;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lapqd;->d(Ldor;Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lappj;

    iget-object p0, p0, Lappj;->b:Ldor;

    invoke-direct {p1, p0, p2}, Lappj;-><init>(Ldor;Lggdk;)V

    return-object p1
.end method
