.class public final synthetic Lablv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Labmc;

.field public final synthetic b:Labkp;

.field public final synthetic c:Lewja;


# direct methods
.method public synthetic constructor <init>(Labmc;Labkp;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablv;->a:Labmc;

    iput-object p2, p0, Lablv;->b:Labkp;

    iput-object p3, p0, Lablv;->c:Lewja;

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
    .locals 12

    move-object v4, p1

    check-cast v4, Labqo;

    new-instance p1, Lably;

    iget-object v1, p0, Lablv;->a:Labmc;

    invoke-direct {p1, v1, v4}, Lably;-><init>(Labmc;Labqo;)V

    iget-object v11, p0, Lablv;->c:Lewja;

    invoke-interface {v11, p1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v7

    new-instance p1, Lablz;

    invoke-direct {p1, v1}, Lablz;-><init>(Labmc;)V

    invoke-static {v7, p1, v11}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    iget-object p0, p0, Lablv;->b:Labkp;

    iget-object p1, p0, Labkp;->b:Labku;

    new-instance v0, Labma;

    move-object v5, v0

    move-object v6, v1

    move-object v8, p1

    move-object v9, p0

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, Labma;-><init>(Labmc;Lewix;Labku;Labkp;Lewja;)V

    invoke-static {v3, v0, v11}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    iget-boolean v0, v1, Labmc;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Labkp;->e:Z

    new-instance v5, Labmb;

    invoke-direct {v5, v1, v3, p1, v0}, Labmb;-><init>(Labmc;Lewix;Labku;Z)V

    invoke-static {v2, v5, v11}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lablj;

    invoke-direct {p1, v1}, Lablj;-><init>(Labmc;)V

    invoke-static {v2, p1, v11}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_0
    iget-object v5, p0, Labkp;->a:Labad;

    new-instance p0, Lablk;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lablk;-><init>(Labmc;Lewix;Lewix;Labqo;Labad;)V

    invoke-static {p1, p0, v11}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
