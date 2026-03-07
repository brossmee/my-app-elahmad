.class public final synthetic Laozf;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Laozi;


# direct methods
.method public synthetic constructor <init>(Laozi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laozf;->a:Laozi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Laoog;

    invoke-virtual {p1}, Laoog;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p1, Laoog;->a:Laoof;

    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    new-instance v0, Laoog;

    invoke-direct {v0, p0, v1, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laozf;->a:Laozi;

    iget-object v0, p0, Laozi;->e:Lerfs;

    if-eqz v0, :cond_1

    iget-object v2, p1, Laoog;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    check-cast v2, Lerfs;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v2

    if-le v0, v2, :cond_1

    iget-object p0, p0, Laozi;->e:Lerfs;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Laoza;

    invoke-direct {v0, p1}, Laoza;-><init>(Laoog;)V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    new-instance v0, Laoog;

    sget-object p1, Laoof;->a:Laoof;

    invoke-direct {v0, p1, p0, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laozi;->e:Lerfs;

    if-nez v0, :cond_2

    iget-object v0, p1, Laoog;->b:Ljava/lang/Object;

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Laoog;->b:Ljava/lang/Object;

    check-cast v0, Lerfs;

    iput-object v0, p0, Laozi;->e:Lerfs;

    :cond_2
    iget-object p0, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    new-instance v0, Laoog;

    sget-object p1, Laoof;->a:Laoof;

    invoke-direct {v0, p1, p0, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method
