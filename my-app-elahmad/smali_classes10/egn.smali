.class public final Legn;
.super Ljava/lang/Object;


# instance fields
.field public a:Legp;

.field public b:Lggey;

.field public c:Lggmx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Legn$1;

    invoke-direct {v0, p0}, Legn$1;-><init>(Legn;)V

    iput-object v0, p0, Legn;->b:Lggey;

    return-void
.end method


# virtual methods
.method public final a(JJI)J
    .locals 6

    invoke-virtual {p0}, Legn;->c()Legm;

    move-result-object v0

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Legm;->a(JJI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final b(JI)J
    .locals 0

    invoke-virtual {p0}, Legn;->c()Legm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Legm;->b(JI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final c()Legm;
    .locals 0

    iget-object p0, p0, Legn;->a:Legp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Legp;->e()Legp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(JJLggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Legn$2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Legn$2;

    iget v1, v0, Legn$2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Legn$2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Legn$2;

    invoke-direct {v0, p0, p5}, Legn$2;-><init>(Legn;Lggdk;)V

    :goto_0
    move-object v6, v0

    iget-object p5, v6, Legn$2;->a:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v6, Legn$2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Legn;->c()Legm;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v2, v6, Legn$2;->c:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Legm;->c(JJLggdk;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v0, :cond_3

    :goto_1
    check-cast p5, Lfih;

    iget-wide p0, p5, Lfih;->a:J

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Lfih;

    invoke-direct {p2, p0, p1}, Lfih;-><init>(J)V

    return-object p2
.end method

.method public final e(JLggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Legn$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Legn$3;

    iget v1, v0, Legn$3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Legn$3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Legn$3;

    invoke-direct {v0, p0, p3}, Legn$3;-><init>(Legn;Lggdk;)V

    :goto_0
    iget-object p3, v0, Legn$3;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Legn$3;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Legn;->c()Legm;

    move-result-object p0

    if-eqz p0, :cond_4

    iput v3, v0, Legn$3;->c:I

    invoke-interface {p0, p1, p2, v0}, Legm;->dT(JLggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_3

    :goto_1
    check-cast p3, Lfih;

    iget-wide p0, p3, Lfih;->a:J

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Lfih;

    invoke-direct {p2, p0, p1}, Lfih;-><init>(J)V

    return-object p2
.end method

.method public final f()Lggmx;
    .locals 1

    iget-object p0, p0, Legn;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggmx;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
