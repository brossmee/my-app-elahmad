.class final Lapbk;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lapbm;


# direct methods
.method public constructor <init>(Lapbm;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapbk;->b:Lapbm;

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

    check-cast p0, Lapbk;

    invoke-virtual {p0, p1}, Lapbk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lapbk;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapbk;->b:Lapbm;

    const/4 v1, 0x1

    iput v1, p0, Lapbk;->a:I

    iget-object p1, p1, Lapbm;->c:Lapof;

    invoke-static {p1, p0}, Lapof;->b(Lapof;Lggdk;)Ljava/lang/Object;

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

    new-instance p1, Lapbk;

    iget-object p0, p0, Lapbk;->b:Lapbm;

    invoke-direct {p1, p0, p2}, Lapbk;-><init>(Lapbm;Lggdk;)V

    return-object p1
.end method
