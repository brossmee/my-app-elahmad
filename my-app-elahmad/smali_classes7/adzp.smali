.class public final synthetic Ladzp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lerfz;


# direct methods
.method public synthetic constructor <init>(Lerfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzp;->a:Lerfz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laazm;

    check-cast p2, Ljava/util/Set;

    invoke-static {p2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p2

    iget-object p0, p0, Ladzp;->a:Lerfz;

    invoke-virtual {p0, p1, p2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    return-object p0
.end method
