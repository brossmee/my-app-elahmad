.class public final Laoqp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laocf;

.field private final b:Lggfj;


# direct methods
.method public constructor <init>(Laocf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoqp;->a:Laocf;

    new-instance p1, Laoqo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Laoqo;-><init>(Laoqp;Lggdk;)V

    new-instance v0, Lesik;

    invoke-direct {v0, p1}, Lesik;-><init>(Lggfj;)V

    iput-object v0, p0, Laoqp;->b:Lggfj;

    return-void
.end method

.method public static synthetic a(Laoqp;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laoqn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laoqn;

    iget v1, v0, Laoqn;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laoqn;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laoqn;

    invoke-direct {v0, p0, p1}, Laoqn;-><init>(Laoqp;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laoqn;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laoqn;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Laoqp;->b:Lggfj;

    iput v4, v0, Laoqn;->c:I

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Lalco; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, p1

    :catch_0
    return-object v3
.end method
