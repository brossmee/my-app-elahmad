.class public final synthetic Lably;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labmc;

.field public final synthetic b:Labqo;


# direct methods
.method public synthetic constructor <init>(Labmc;Labqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lably;->a:Labmc;

    iput-object p2, p0, Lably;->b:Labqo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lably;->b:Labqo;

    iget-object v1, v0, Labqo;->b:Labqf;

    iget-object p0, p0, Lably;->a:Labmc;

    iget-object v3, p0, Labmc;->h:Labob;

    iget-boolean p0, v3, Labob;->d:Z

    if-eqz p0, :cond_0

    invoke-static {v1}, Labqm;->c(Labqf;)Lerhf;

    move-result-object p0

    iget-boolean v0, v3, Labob;->c:Z

    new-instance v2, Labmp;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Labqi;

    invoke-direct {v4, v0}, Labqi;-><init>(Z)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-static {v1}, Labqm;->a(Labqf;)Lerhf;

    move-result-object v1

    invoke-static {p0}, Labqm;->b(Lerhf;)Lerhf;

    move-result-object p0

    invoke-direct {v2, v0, v1, p0}, Labmp;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v5, Laboa;

    invoke-direct {v5}, Laboa;-><init>()V

    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v2, Labnx;

    invoke-direct {v2, p0}, Labnx;-><init>(Ljava/util/Deque;)V

    new-instance v4, Labny;

    invoke-direct {v4, p0}, Labny;-><init>(Ljava/util/Deque;)V

    new-instance p0, Labqt;

    invoke-direct {p0, v2, v5}, Labqt;-><init>(Leqty;Labqq;)V

    invoke-static {v1, p0, v4}, Labqu;->a(Labqf;Labqs;Labqs;)V

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v8, Lerfn;

    invoke-direct {v8}, Lerfn;-><init>()V

    iget-object v0, v0, Labqo;->b:Labqf;

    new-instance v9, Labnz;

    move-object v2, v9

    move-object v4, p0

    move-object v6, v1

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Labnz;-><init>(Labob;Lerfn;Laboa;Lerfn;Lerfn;)V

    invoke-static {v0, v9}, Labqu;->b(Labqf;Labqs;)V

    new-instance v2, Labmp;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-direct {v2, v0, p0, v1}, Labmp;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    :goto_0
    return-object v2
.end method
