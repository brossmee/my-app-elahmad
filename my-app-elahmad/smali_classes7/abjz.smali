.class public final synthetic Labjz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labke;


# direct methods
.method public synthetic constructor <init>(Labke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labjz;->a:Labke;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Lerfs;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Labjz;->a:Labke;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfayy;

    iget v3, v2, Lfayy;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v2, Lfayy;->f:Ljava/lang/String;

    iget-object v4, v1, Labke;->f:Llqp;

    invoke-virtual {v4}, Llqp;->b()Llql;

    move-result-object v4

    invoke-virtual {v4, v3}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object v3

    invoke-virtual {v3}, Lmgo;->q()Lmgo;

    move-result-object v3

    check-cast v3, Llql;

    invoke-static {v3}, Llsd;->a(Llql;)Lewix;

    move-result-object v3

    new-instance v4, Laeez;

    invoke-direct {v4}, Laeez;-><init>()V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {v3, v4, v5}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-static {v3}, Lewio;->h(Lewix;)Lewio;

    move-result-object v3

    new-instance v4, Labkc;

    invoke-direct {v4, v1, v2}, Labkc;-><init>(Labke;Lfayy;)V

    iget-object v5, v1, Labke;->e:Lewja;

    invoke-static {v3, v4, v5}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    new-instance v4, Labkd;

    invoke-direct {v4, v1, v2}, Labkd;-><init>(Labke;Lfayy;)V

    iget-object v1, v1, Labke;->e:Lewja;

    const-class v2, Ljava/lang/Exception;

    invoke-static {v3, v2, v4, v1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v3, Leqsl;->a:Leqsl;

    invoke-virtual {v1, v2, v3}, Labke;->e(Lfayy;Lequn;)Labap;

    move-result-object v1

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    new-instance p1, Labkb;

    invoke-direct {p1}, Labkb;-><init>()V

    iget-object v0, v1, Labke;->e:Lewja;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
