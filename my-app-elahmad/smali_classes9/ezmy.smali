.class final Lezmy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerjf;

.field public final b:Leqty;

.field public c:J

.field private final d:Lezna;


# direct methods
.method public constructor <init>(Leqty;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lezna;

    invoke-direct {v0}, Lezna;-><init>()V

    iput-object v0, p0, Lezmy;->d:Lezna;

    new-instance v0, Lerap;

    invoke-direct {v0}, Lerap;-><init>()V

    iput-object v0, p0, Lezmy;->a:Lerjf;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezmy;->c:J

    iput-object p1, p0, Lezmy;->b:Leqty;

    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    iget-object p0, p0, Lezmy;->d:Lezna;

    invoke-virtual {p0}, Lezna;->size()I

    move-result p0

    return p0
.end method

.method final b()J
    .locals 2

    iget-object v0, p0, Lezmy;->d:Lezna;

    invoke-virtual {v0}, Lezna;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, Lezmy;->b:Leqty;

    iget-object p0, p0, Lezmy;->d:Lezna;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lezna;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method final c(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lezmy;->d:Lezna;

    invoke-virtual {p0, p1}, Lezna;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final d(JJ)Ljava/lang/Object;
    .locals 8

    const-wide/32 v0, 0x3b9aca00

    div-long v2, p1, v0

    :goto_0
    div-long v4, p3, v0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    iget-object v4, p0, Lezmy;->a:Lerjf;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lezmy;->b:Leqty;

    invoke-interface {v6, v5}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-ltz v6, :cond_0

    iget-object v6, p0, Lezmy;->b:Leqty;

    invoke-interface {v6, v5}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p3

    if-gtz v6, :cond_0

    return-object v5

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method final e(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lezmy;->b:Leqty;

    invoke-interface {v0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lezmy;->c:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iput-wide v0, p0, Lezmy;->c:J

    iget-object v2, p0, Lezmy;->d:Lezna;

    invoke-virtual {v2, p1}, Lezna;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lezmy;->d:Lezna;

    new-instance v3, Lezmx;

    invoke-direct {v3, p0}, Lezmx;-><init>(Lezmy;)V

    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v2

    if-gez v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_1
    iget-object v3, p0, Lezmy;->d:Lezna;

    invoke-virtual {v3, v2, p1}, Lezna;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lezmy;->a:Lerjf;

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method final f(J)V
    .locals 7

    :goto_0
    iget-object v0, p0, Lezmy;->d:Lezna;

    invoke-virtual {v0}, Lezna;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v0, 0x3b9aca00

    div-long v2, p1, v0

    iget-object v4, p0, Lezmy;->b:Leqty;

    iget-object v5, p0, Lezmy;->d:Lezna;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lezna;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lezmy;->d:Lezna;

    invoke-virtual {v0}, Lezna;->removeFirst()Ljava/lang/Object;

    iget-object v0, p0, Lezmy;->a:Lerjf;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lerjf;->h(Ljava/lang/Object;)Ljava/util/List;

    goto :goto_0

    :cond_0
    return-void
.end method

.method final g()Z
    .locals 0

    iget-object p0, p0, Lezmy;->d:Lezna;

    invoke-virtual {p0}, Lezna;->isEmpty()Z

    move-result p0

    return p0
.end method
