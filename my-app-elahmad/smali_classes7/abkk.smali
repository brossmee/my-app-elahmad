.class public final Labkk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfn;

.field public b:Lerfn;

.field public c:Labkh;

.field public d:Labkf;

.field public e:Labkw;

.field private final f:Labaq;


# direct methods
.method public constructor <init>(Labaq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labkk;->a:Lerfn;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labkk;->b:Lerfn;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Labkk;->f:Labaq;

    return-void
.end method


# virtual methods
.method public final a()Labkl;
    .locals 10

    iget-object v0, p0, Labkk;->b:Lerfn;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Labki;

    invoke-direct {v1}, Labki;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Labkj;

    invoke-direct {v1}, Labkj;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lesck;->a(Ljava/lang/Iterable;)Lescc;

    move-result-object v0

    invoke-virtual {v0}, Lescc;->a()I

    move-result v0

    :goto_0
    move v8, v0

    iget-object v2, p0, Labkk;->f:Labaq;

    iget-object v0, p0, Labkk;->a:Lerfn;

    new-instance v9, Labkl;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v4

    iget-object v0, p0, Labkk;->c:Labkh;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    iget-object v0, p0, Labkk;->d:Labkf;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    iget-object p0, p0, Labkk;->e:Labkw;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Labkl;-><init>(Labaq;Lerfs;Lerfs;Lequn;Lequn;Lequn;I)V

    return-object v9
.end method
