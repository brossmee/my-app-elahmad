.class public final synthetic Ladhs;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labad;

.field public final synthetic b:Labaq;


# direct methods
.method public synthetic constructor <init>(Labad;Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhs;->a:Labad;

    iput-object p2, p0, Ladhs;->b:Labaq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ladjs;

    iget-object p1, p1, Ladjs;->i:Lfnbo;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ladgo;

    iget-object v1, p0, Ladhs;->a:Labad;

    invoke-direct {v0, v1}, Ladgo;-><init>(Labad;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-static {v1}, Ladgp;->a(Labad;)Lfnao;

    move-result-object v0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ladgl;

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladgl;

    iget v0, p1, Ladgl;->c:I

    invoke-static {v0}, Ladgk;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ladgk;->b(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Ladhs;->b:Labaq;

    iget-object p1, p1, Ladgl;->d:Lfnbo;

    iget-object p0, p0, Labaq;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
