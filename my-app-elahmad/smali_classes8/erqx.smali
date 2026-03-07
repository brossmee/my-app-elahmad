.class final Lerqx;
.super Leqzc;


# instance fields
.field a:Lerda;

.field final synthetic b:Lerda;

.field final synthetic c:Lerqy;

.field final synthetic d:Lerir;


# direct methods
.method public constructor <init>(Lerqy;Lerda;Lerir;)V
    .locals 0

    iput-object p2, p0, Lerqx;->b:Lerda;

    iput-object p3, p0, Lerqx;->d:Lerir;

    iput-object p1, p0, Lerqx;->c:Lerqy;

    invoke-direct {p0}, Leqzc;-><init>()V

    iput-object p2, p0, Lerqx;->a:Lerda;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lerqx;->a:Lerda;

    sget-object v1, Lercy;->a:Lercy;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Leqzc;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lerqx;->d:Lerir;

    invoke-virtual {v0}, Lerir;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerqx;->d:Lerir;

    invoke-virtual {v0}, Lerir;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    iget-object v1, v0, Lerob;->c:Lerda;

    iget-object v3, p0, Lerqx;->a:Lerda;

    new-instance v4, Lerob;

    invoke-direct {v4, v1, v3}, Lerob;-><init>(Lerda;Lerda;)V

    iget-object v0, v0, Lerob;->b:Lerda;

    iput-object v0, p0, Lerqx;->a:Lerda;

    iget-object v0, p0, Lerqx;->c:Lerqy;

    iget-object v1, v4, Lerob;->b:Lerda;

    iget-object v0, v0, Lerqy;->a:Lerob;

    iget-object v0, v0, Lerob;->b:Lerda;

    invoke-virtual {v0, v1}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v4, Lerob;->b:Lerda;

    new-instance v2, Lerfh;

    invoke-direct {v2, p0, v4}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lerqx;->c:Lerqy;

    iget-object v0, v0, Lerqy;->a:Lerob;

    iget-object v0, v0, Lerob;->b:Lerda;

    sget-object v1, Lercy;->a:Lercy;

    invoke-virtual {v0, v1}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lercy;->a:Lercy;

    iget-object v1, p0, Lerqx;->a:Lerda;

    new-instance v2, Lerob;

    invoke-direct {v2, v0, v1}, Lerob;-><init>(Lerda;Lerda;)V

    sget-object v0, Lercy;->a:Lercy;

    iput-object v0, p0, Lerqx;->a:Lerda;

    new-instance p0, Lerfh;

    invoke-direct {p0, v0, v2}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Leqzc;->c()V

    :goto_0
    return-object v2
.end method
