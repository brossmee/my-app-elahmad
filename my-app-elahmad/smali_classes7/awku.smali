.class public final synthetic Lawku;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lawle;

.field public final synthetic b:Lesfg;


# direct methods
.method public synthetic constructor <init>(Lawle;Lesfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawku;->a:Lawle;

    iput-object p2, p0, Lawku;->b:Lesfg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lavyi;->d()Lerfs;

    move-result-object v0

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    new-instance v2, Lawkr;

    iget-object v3, p0, Lawku;->b:Lesfg;

    invoke-direct {v2, v3}, Lawkr;-><init>(Lesfg;)V

    invoke-virtual {v1, v2}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v1

    invoke-virtual {v1}, Lerdw;->n()Lerfs;

    move-result-object v1

    iget-object p0, p0, Lawku;->a:Lawle;

    iget-object v2, p0, Lawle;->h:Lgri;

    invoke-virtual {v2, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lawle;->y()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lawle;->b()V

    :cond_0
    return-object v0
.end method
