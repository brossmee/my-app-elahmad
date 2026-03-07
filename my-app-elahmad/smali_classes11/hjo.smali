.class final Lhjo;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lgggu;

.field final synthetic b:Lggfo;

.field final synthetic c:Lggry;


# direct methods
.method public constructor <init>(Lgggu;Lggfo;Lggry;)V
    .locals 0

    iput-object p1, p0, Lhjo;->a:Lgggu;

    iput-object p2, p0, Lhjo;->b:Lggfo;

    iput-object p3, p0, Lhjo;->c:Lggry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhjn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhjn;

    iget v1, v0, Lhjn;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhjn;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhjn;

    invoke-direct {v0, p0, p2}, Lhjn;-><init>(Lhjo;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhjn;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhjn;->c:I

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
    iget-object p0, v0, Lhjn;->e:Lgggu;

    iget-object p1, v0, Lhjn;->d:Lhjo;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lhjo;->a:Lgggu;

    iget-object v2, p0, Lhjo;->b:Lggfo;

    iget-object v5, p2, Lgggu;->a:Ljava/lang/Object;

    iput-object p0, v0, Lhjn;->d:Lhjo;

    iput-object p2, v0, Lhjn;->e:Lgggu;

    iput v4, v0, Lhjn;->c:I

    invoke-interface {v2, v5, p1, v0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_1
    iput-object p2, p0, Lgggu;->a:Ljava/lang/Object;

    iget-object p0, p1, Lhjo;->c:Lggry;

    iget-object p1, p1, Lhjo;->a:Lgggu;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lhjn;->d:Lhjo;

    iput-object p2, v0, Lhjn;->e:Lgggu;

    iput v3, v0, Lhjn;->c:I

    invoke-interface {p0, p1, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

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
