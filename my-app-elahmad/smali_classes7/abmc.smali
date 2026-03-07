.class public final Labmc;
.super Ljava/lang/Object;

# interfaces
.implements Labks;


# instance fields
.field public final a:Lerfs;

.field public final b:Labmw;

.field public final c:Labmo;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Labmf;

.field public final h:Labob;

.field public final i:Labrq;

.field private final j:Z


# direct methods
.method public constructor <init>(Lablg;Ljava/lang/Iterable;Labrq;Labob;Labmw;Labmo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lablg;->x:Z

    iput-boolean v0, p0, Labmc;->d:Z

    iget-object v0, p1, Lablg;->I:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    iput-boolean v0, p0, Labmc;->e:Z

    iget-boolean v0, p1, Lablg;->O:Z

    iput-boolean v0, p0, Labmc;->f:Z

    invoke-static {p2}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p2

    iput-object p2, p0, Labmc;->a:Lerfs;

    iput-object p3, p0, Labmc;->i:Labrq;

    iput-object p4, p0, Labmc;->h:Labob;

    iput-object p5, p0, Labmc;->b:Labmw;

    iput-object p6, p0, Labmc;->c:Labmo;

    sget-object p2, Lbptb;->b:Lbpsz;

    sget-object p3, Lbpth;->b:Lbpth;

    invoke-interface {p2, p3}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-static {p2}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    iget-boolean p2, p1, Lablg;->ai:Z

    iput-boolean p2, p0, Labmc;->j:Z

    iget-object p1, p1, Lablg;->y:Labmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {p1, p2}, Labmg;->a(Ljava/lang/Class;)Labmf;

    move-result-object p1

    iput-object p1, p0, Labmc;->g:Labmf;

    return-void
.end method

.method public static c(Ljava/util/Map;)Lequn;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lablr;

    invoke-direct {v0}, Lablr;-><init>()V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkx;

    iget-object v0, v0, Labkx;->a:Lescc;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v1, Labkw;

    invoke-direct {v1, v0, p0}, Labkw;-><init>(Lescc;I)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Labkp;Lewja;)Lewix;
    .locals 3

    iget-boolean v0, p0, Labmc;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lablt;

    invoke-direct {v0, p0, p1}, Lablt;-><init>(Labmc;Labkp;)V

    invoke-interface {p2, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    :cond_0
    iget-object v0, p1, Labkp;->c:Lerfs;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lablu;

    invoke-direct {v1}, Lablu;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lablv;

    invoke-direct {v1, p0, p1, p2}, Lablv;-><init>(Labmc;Labkp;Lewja;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v1

    new-instance v2, Lablw;

    invoke-direct {v2, p0, p2, p1, v0}, Lablw;-><init>(Labmc;Lewja;Labkp;Ljava/util/List;)V

    invoke-virtual {v1, v2, p2}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labkh;Ljava/util/Map;)Labkh;
    .locals 4

    iget-boolean v0, p0, Labmc;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Labkh;->f:Lergd;

    invoke-virtual {v0}, Lergd;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkx;

    iget-object v2, v2, Labkx;->b:Lergd;

    iget-object v3, p1, Labkh;->a:Labqf;

    invoke-virtual {v2, v3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lescc;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Labkw;

    invoke-direct {v3, v2, v1}, Labkw;-><init>(Lescc;I)V

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Labmc;->g:Labmf;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Missing hash code for node in version %d"

    invoke-interface {v2, v3, v1}, Labmf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p2

    iget-boolean p0, p0, Labmc;->j:Z

    invoke-virtual {p1, p0}, Labkh;->b(Z)Labkg;

    move-result-object p0

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    iput-object p1, p0, Labkg;->b:Lerfz;

    invoke-virtual {p2}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labkw;

    iget-object v0, p0, Labkg;->b:Lerfz;

    iget v1, p2, Labkw;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Labkg;->a()Labkh;

    move-result-object p0

    return-object p0
.end method
