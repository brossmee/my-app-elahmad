.class final Lascl;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasco;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lasco;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lascl;->b:Lasco;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laszs;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lascl;

    invoke-virtual {p0, p1}, Lascl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lascl;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lascl;->c:Ljava/lang/Object;

    check-cast p1, Laszs;

    iget-object v1, p0, Lascl;->b:Lasco;

    new-instance v2, Lasck;

    invoke-direct {v2, v1}, Lasck;-><init>(Lasco;)V

    const/4 v1, 0x1

    iput v1, p0, Lascl;->a:I

    invoke-static {p1, v2, p0}, Larrf;->a(Landroid/os/IInterface;Lggfn;Lggdk;)Ljava/lang/Object;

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

    new-instance v0, Lascl;

    iget-object p0, p0, Lascl;->b:Lasco;

    invoke-direct {v0, p0, p2}, Lascl;-><init>(Lasco;Lggdk;)V

    iput-object p1, v0, Lascl;->c:Ljava/lang/Object;

    return-object v0
.end method
