.class public final Lasop;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lasor;

.field final synthetic c:Lastc;


# direct methods
.method public constructor <init>(Lasor;Lastc;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasop;->b:Lasor;

    iput-object p2, p0, Lasop;->c:Lastc;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasop;

    iget-object v1, p0, Lasop;->b:Lasor;

    iget-object p0, p0, Lasop;->c:Lastc;

    invoke-direct {v0, v1, p0, p1}, Lasop;-><init>(Lasor;Lastc;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasop;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasop;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasop;->b:Lasor;

    iget-object v1, p0, Lasop;->c:Lastc;

    iget-object p1, p1, Lasor;->n:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    new-instance v2, Lasej;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Lasej;-><init>(Lastc;Lasem;I)V

    const/4 v1, 0x1

    iput v1, p0, Lasop;->a:I

    invoke-virtual {p1, v2, p0}, Lasel;->f(Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
