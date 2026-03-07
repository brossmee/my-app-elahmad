.class final Lhhx;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lgggs;

.field final synthetic b:Lggry;


# direct methods
.method public constructor <init>(Lgggs;Lggry;)V
    .locals 0

    iput-object p1, p0, Lhhx;->a:Lgggs;

    iput-object p2, p0, Lhhx;->b:Lggry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggca;

    invoke-virtual {p0, p1, p2}, Lhhx;->b(Lggca;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lggca;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhhw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhhw;

    iget v1, v0, Lhhw;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhhw;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhhw;

    invoke-direct {v0, p0, p2}, Lhhw;-><init>(Lhhx;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhhw;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhhw;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhhw;->e:Lggca;

    iget-object p0, v0, Lhhw;->d:Lhhx;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget p2, p1, Lggca;->a:I

    iget-object v2, p0, Lhhx;->a:Lgggs;

    iget v2, v2, Lgggs;->a:I

    if-le p2, v2, :cond_4

    iget-object p2, p0, Lhhx;->b:Lggry;

    iget-object v2, p1, Lggca;->b:Ljava/lang/Object;

    iput-object p0, v0, Lhhw;->d:Lhhx;

    iput-object p1, v0, Lhhw;->e:Lggca;

    iput v3, v0, Lhhw;->c:I

    invoke-interface {p2, v2, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_3

    :goto_1
    iget-object p0, p0, Lhhx;->a:Lgggs;

    iget p1, p1, Lggca;->a:I

    iput p1, p0, Lgggs;->a:I

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
