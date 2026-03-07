.class public final synthetic Labdv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Labrq;


# direct methods
.method public synthetic constructor <init>(Labrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdv;->a:Labrq;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Labdv;->a:Labrq;

    iget-object v0, p0, Labrq;->a:Lequn;

    check-cast p1, Labaq;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Labrq;->d(Labaq;)Labro;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    return-void

    :cond_0
    instance-of v0, p1, Labad;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Labrq;->d(Labaq;)Labro;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    return-void

    :cond_1
    iget-object p0, p0, Labrq;->a:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labsi;

    move-object v0, p1

    check-cast v0, Labbo;

    invoke-interface {p0, v0}, Labsi;->c(Labbo;)Lewix;

    move-result-object p0

    new-instance v0, Labrp;

    invoke-direct {v0, p1}, Labrp;-><init>(Labaq;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
