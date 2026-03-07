.class final Lerqz;
.super Leqzc;


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lerrb;


# direct methods
.method public constructor <init>(Lerrb;Ljava/util/Iterator;)V
    .locals 0

    iput-object p2, p0, Lerqz;->a:Ljava/util/Iterator;

    iput-object p1, p0, Lerqz;->b:Lerrb;

    invoke-direct {p0}, Leqzc;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lerqz;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leqzc;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lerqz;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    iget-object v2, p0, Lerqz;->b:Lerrb;

    iget-object v2, v2, Lerrb;->a:Lerob;

    iget-object v2, v2, Lerob;->c:Lerda;

    iget-object v3, v0, Lerob;->c:Lerda;

    invoke-virtual {v2, v3}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Leqzc;->c()V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lerob;->c:Lerda;

    new-instance v1, Lerfh;

    invoke-direct {v1, p0, v0}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method
