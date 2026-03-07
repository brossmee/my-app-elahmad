.class public final synthetic Lermj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BinaryOperator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lermn;

    check-cast p2, Lermn;

    iget-object p0, p1, Lermn;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lermn;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lermn;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p1, Lermn;->b:Ljava/util/List;

    :cond_1
    iget-object p0, p1, Lermn;->b:Ljava/util/List;

    iget-object v0, p2, Lermn;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lermn;->b:Ljava/util/List;

    iget-object p2, p2, Lermn;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p1, Lermn;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x4

    if-gt p0, p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lermn;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lermn;->a(Z)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    return-object p1
.end method
