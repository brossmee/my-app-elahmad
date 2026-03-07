.class public final Lapvw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgjn;


# direct methods
.method public constructor <init>(Lgjn;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapvw;->a:Lgjn;

    return-void
.end method

.method static synthetic a(Lapvw;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lapvv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapvv;

    iget v1, v0, Lapvv;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapvv;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapvv;

    invoke-direct {v0, p0, p1}, Lapvv;-><init>(Lapvw;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapvv;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapvv;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lapvw;->a:Lgjn;

    iput v3, v0, Lapvv;->c:I

    iget-object p0, p0, Lgjn;->e:Lggrx;

    invoke-static {p0, v0}, Lgguc;->a(Lggrx;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lapwp;

    iget-object p0, p1, Lapwp;->b:Lfnbo;

    const-string p1, "getPromoCardInteractionsList(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
