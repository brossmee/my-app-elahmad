.class public final synthetic Labvm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lerfz;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lerfz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvm;->a:Lerfz;

    iput p2, p0, Labvm;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Ljava/util/Set;

    sget p1, Labvw;->a:I

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p1

    iget v0, p0, Labvm;->b:I

    if-le p1, v0, :cond_0

    invoke-static {p2, v0}, Lerig;->f(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    move-result-object p2

    :cond_0
    iget-object p0, p0, Labvm;->a:Lerfz;

    invoke-virtual {p0, p2}, Lerfz;->l(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    return-object p0
.end method
