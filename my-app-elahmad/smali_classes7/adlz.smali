.class public final synthetic Ladlz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ladmf;


# direct methods
.method public synthetic constructor <init>(Ladmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladlz;->a:Ladmf;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ladlz;->a:Ladmf;

    check-cast p1, Ladmh;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Ladmf;->t(Ladmh;I)Lewix;

    move-result-object p0

    new-instance v0, Ladlr;

    invoke-direct {v0, p1}, Ladlr;-><init>(Ladmh;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
