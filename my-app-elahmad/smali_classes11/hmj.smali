.class final Lhmj;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lhpl;


# direct methods
.method public constructor <init>(Lhpl;)V
    .locals 0

    iput-object p1, p0, Lhmj;->a:Lhpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhll;

    invoke-virtual {p0, p1, p2}, Lhmj;->b(Lhll;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lhll;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhmi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhmi;

    iget v1, v0, Lhmi;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhmi;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhmi;

    invoke-direct {v0, p0, p2}, Lhmi;-><init>(Lhmj;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhmi;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhmi;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lggrd; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lhmj;->a:Lhpl;

    iput v3, v0, Lhmi;->c:I

    invoke-interface {p0, p1, v0}, Lhpl;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lggrd; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
