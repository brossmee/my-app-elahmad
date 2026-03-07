.class public final synthetic Lacnv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lergd;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lergd;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacnv;->a:Lergd;

    iput-object p2, p0, Lacnv;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Labkl;

    iget-object v0, p1, Labkl;->f:Lequn;

    sget-object v1, Lacod;->a:Lamuu;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkw;

    iget-object p1, p1, Labkl;->c:Lerfs;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lacoc;

    invoke-direct {v1}, Lacoc;-><init>()V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    iget-object v1, p0, Lacnv;->a:Lergd;

    iget-object p0, p0, Lacnv;->b:Lfnao;

    new-instance v2, Lacnu;

    invoke-direct {v2, v0, v1, p0}, Lacnu;-><init>(Labkw;Lergd;Lfnao;)V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
