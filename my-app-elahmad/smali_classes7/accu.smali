.class public final Laccu;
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

    invoke-interface {p0}, Lfvvn;->g()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->al()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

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

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lacan;

    invoke-direct {v2}, Lacan;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lacas;

    invoke-direct {v2}, Lacas;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerhf;

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lerot;->a:Lerot;

    :goto_2
    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
