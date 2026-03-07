.class public final synthetic Ladlt;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladmf;


# direct methods
.method public synthetic constructor <init>(Ladmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladlt;->a:Ladmf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Ladgu;

    iget-object p1, p1, Ladgu;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Ladlt;->a:Ladmf;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ladmf;->b(Ljava/lang/String;)Labbh;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladmf;->n(Labbh;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Ladmf;->d:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgv;

    invoke-virtual {p0}, Ladgv;->a()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Ladmf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Ladmf;->c:Lbjkl;

    invoke-static {p1}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_3

    sget-object p1, Labbh;->a:Labbh;

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v0

    iget-object v1, p0, Ladmf;->e:Ladmi;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ladlj;

    invoke-direct {v2, v1}, Ladlj;-><init>(Ladmi;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lacux;->a:Lacux;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacux;

    const/4 v4, 0x6

    invoke-static {v4}, Lacuw;->a(I)I

    move-result v4

    iput v4, v3, Lacux;->c:I

    iget-object v3, p0, Ladmf;->d:Lequn;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lacux;

    iput-boolean v2, v3, Lacux;->d:Z

    new-instance v2, Lamul;

    invoke-direct {v2}, Lamul;-><init>()V

    invoke-static {v2}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v2

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Ladlz;

    invoke-direct {v3, p0}, Ladlz;-><init>(Ladmf;)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object v0

    new-instance v3, Ladlk;

    invoke-direct {v3, p0, v1, v2, p1}, Ladlk;-><init>(Ladmf;Lfnao;Leqvv;[Landroid/accounts/Account;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v0, v3, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_0
    new-instance v0, Ladli;

    invoke-direct {v0, p0}, Ladli;-><init>(Ladmf;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Ladlg;

    invoke-direct {v0, p0}, Ladlg;-><init>(Ladmf;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
