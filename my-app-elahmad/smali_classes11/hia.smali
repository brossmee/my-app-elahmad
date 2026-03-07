.class final Lhia;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lhie;


# direct methods
.method public constructor <init>(Lhie;)V
    .locals 0

    iput-object p1, p0, Lhia;->a:Lhie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggca;

    invoke-virtual {p0, p1, p2}, Lhia;->b(Lggca;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lggca;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhhz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhhz;

    iget v1, v0, Lhhz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhhz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhhz;

    invoke-direct {v0, p0, p2}, Lhhz;-><init>(Lhia;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhhz;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhhz;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lhhz;->e:Lggca;

    iget-object p0, v0, Lhhz;->d:Lhia;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lhia;->a:Lhie;

    iput-object p0, v0, Lhhz;->d:Lhia;

    iput-object p1, v0, Lhhz;->e:Lggca;

    iput v4, v0, Lhhz;->c:I

    iget-object p2, p2, Lhie;->b:Lggva;

    invoke-interface {p2, p1, v0}, Lggva;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_1
    iget-object p0, p0, Lhia;->a:Lhie;

    iget-object p0, p0, Lhie;->a:Lhji;

    const/4 p2, 0x0

    iput-object p2, v0, Lhhz;->d:Lhia;

    iput-object p2, v0, Lhhz;->e:Lggca;

    iput v3, v0, Lhhz;->c:I

    invoke-virtual {p0, p1, v0}, Lhji;->b(Lggca;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    :goto_3
    return-object v1
.end method
