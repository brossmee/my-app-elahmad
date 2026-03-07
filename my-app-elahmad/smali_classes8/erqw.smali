.class final Lerqw;
.super Leqzc;


# instance fields
.field a:Lerda;

.field final synthetic b:Lerda;

.field final synthetic c:Lerqy;

.field final synthetic d:Lerir;


# direct methods
.method public constructor <init>(Lerqy;Lerda;Lerir;)V
    .locals 0

    iput-object p2, p0, Lerqw;->b:Lerda;

    iput-object p3, p0, Lerqw;->d:Lerir;

    iput-object p1, p0, Lerqw;->c:Lerqy;

    invoke-direct {p0}, Leqzc;-><init>()V

    iput-object p2, p0, Lerqw;->a:Lerda;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lerqw;->c:Lerqy;

    iget-object v0, v0, Lerqy;->a:Lerob;

    iget-object v0, v0, Lerob;->c:Lerda;

    iget-object v1, p0, Lerqw;->a:Lerda;

    invoke-virtual {v0, v1}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lerqw;->a:Lerda;

    sget-object v1, Lercw;->a:Lercw;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lerqw;->d:Lerir;

    invoke-virtual {v0}, Lerir;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerqw;->d:Lerir;

    invoke-virtual {v0}, Lerir;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    iget-object v1, p0, Lerqw;->a:Lerda;

    iget-object v2, v0, Lerob;->b:Lerda;

    new-instance v3, Lerob;

    invoke-direct {v3, v1, v2}, Lerob;-><init>(Lerda;Lerda;)V

    iget-object v0, v0, Lerob;->c:Lerda;

    iput-object v0, p0, Lerqw;->a:Lerda;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lerqw;->a:Lerda;

    sget-object v1, Lercw;->a:Lercw;

    new-instance v3, Lerob;

    invoke-direct {v3, v0, v1}, Lerob;-><init>(Lerda;Lerda;)V

    sget-object v0, Lercw;->a:Lercw;

    iput-object v0, p0, Lerqw;->a:Lerda;

    :goto_0
    new-instance p0, Lerfh;

    iget-object v0, v3, Lerob;->b:Lerda;

    invoke-direct {p0, v0, v3}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Leqzc;->c()V

    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method
