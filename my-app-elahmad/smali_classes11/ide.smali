.class public final Lide;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lggry;


# direct methods
.method public constructor <init>(Lggry;)V
    .locals 0

    iput-object p1, p0, Lide;->a:Lggry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lidd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lidd;

    iget v1, v0, Lidd;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lidd;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lidd;

    invoke-direct {v0, p0, p2}, Lidd;-><init>(Lide;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lidd;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lidd;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lide;->a:Lggry;

    check-cast p1, Liuk;

    iget-object p1, p1, Liuk;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lito;

    instance-of v4, v4, Lito;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    instance-of p1, p2, Lito;

    if-eqz p1, :cond_5

    move-object v2, p2

    check-cast v2, Lito;

    :cond_5
    if-eqz v2, :cond_6

    iput v3, v0, Lidd;->b:I

    invoke-interface {p0, v2, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
