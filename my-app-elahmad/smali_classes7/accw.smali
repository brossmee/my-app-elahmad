.class public final Laccw;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    sget-object p0, Lfvvm;->a:Lfvvm;

    invoke-virtual {p0}, Lfvvm;->b()Lfvvn;

    move-result-object p0

    invoke-interface {p0}, Lfvvn;->f()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerdo;->a:Lerdo;

    goto :goto_1

    :cond_0
    new-instance v0, Lerhg;

    invoke-direct {v0}, Lerhg;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\\|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    aget-object v2, v1, v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lacan;

    invoke-direct {v3}, Lacan;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lacas;

    invoke-direct {v3}, Lacas;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v0, v1, v2}, Lerhg;->j(Ljava/lang/Object;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerhg;->a()Lerhj;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
