.class final Lerrd;
.super Leqzc;


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lerre;


# direct methods
.method public constructor <init>(Lerre;Ljava/util/Iterator;)V
    .locals 0

    iput-object p2, p0, Lerrd;->a:Ljava/util/Iterator;

    iput-object p1, p0, Lerrd;->b:Lerre;

    invoke-direct {p0}, Leqzc;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lerrd;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leqzc;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lerrd;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    iget-object v2, p0, Lerrd;->b:Lerre;

    iget-object v2, v2, Lerre;->b:Lerob;

    iget-object v2, v2, Lerob;->b:Lerda;

    iget-object v3, v0, Lerob;->c:Lerda;

    invoke-virtual {v2, v3}, Lerda;->a(Lerda;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Leqzc;->c()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lerrd;->b:Lerre;

    iget-object v2, v2, Lerre;->b:Lerob;

    invoke-virtual {v0, v2}, Lerob;->j(Lerob;)Lerob;

    move-result-object v0

    iget-object v2, p0, Lerrd;->b:Lerre;

    iget-object v3, v0, Lerob;->b:Lerda;

    iget-object v2, v2, Lerre;->a:Lerob;

    invoke-virtual {v2, v3}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, v0, Lerob;->b:Lerda;

    new-instance v1, Lerfh;

    invoke-direct {v1, p0, v0}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Leqzc;->c()V

    :goto_0
    return-object v1
.end method
