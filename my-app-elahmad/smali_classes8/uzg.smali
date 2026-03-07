.class public final synthetic Luzg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Luzh;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;

.field public final synthetic e:Lewix;

.field public final synthetic f:Lewix;

.field public final synthetic g:Lewix;

.field public final synthetic h:Lewix;


# direct methods
.method public synthetic constructor <init>(Luzh;Lewix;Lewix;Lewix;Lewix;Lewix;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzg;->a:Luzh;

    iput-object p2, p0, Luzg;->b:Lewix;

    iput-object p3, p0, Luzg;->c:Lewix;

    iput-object p4, p0, Luzg;->d:Lewix;

    iput-object p5, p0, Luzg;->e:Lewix;

    iput-object p6, p0, Luzg;->f:Lewix;

    iput-object p7, p0, Luzg;->g:Lewix;

    iput-object p8, p0, Luzg;->h:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Luzg;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Luzg;->c:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Luzg;->d:Lewix;

    invoke-static {v2}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Luzg;->e:Lewix;

    invoke-static {v3}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Luzg;->f:Lewix;

    invoke-static {v4}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Luzg;->g:Lewix;

    invoke-static {v5}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Luzg;->h:Lewix;

    invoke-static {v6}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object p0, p0, Luzg;->a:Luzh;

    iget-object p0, p0, Luzh;->j:Lfnao;

    iget-object v8, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v8, p0, Lfnao;->b:Lfnav;

    check-cast v8, Letoc;

    sget-object v9, Letoc;->a:Letoc;

    iget v9, v8, Letoc;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Letoc;->b:I

    iput v7, v8, Letoc;->f:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v8, p0, Lfnao;->b:Lfnav;

    check-cast v8, Letoc;

    iget v9, v8, Letoc;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Letoc;->b:I

    iput v7, v8, Letoc;->g:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v8, p0, Lfnao;->b:Lfnav;

    check-cast v8, Letoc;

    iget v9, v8, Letoc;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Letoc;->b:I

    iput v7, v8, Letoc;->h:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v8, p0, Lfnao;->b:Lfnav;

    check-cast v8, Letoc;

    iget v9, v8, Letoc;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Letoc;->b:I

    iput v7, v8, Letoc;->i:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v8, p0, Lfnao;->b:Lfnav;

    check-cast v8, Letoc;

    iget v9, v8, Letoc;->b:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v8, Letoc;->b:I

    iput v7, v8, Letoc;->m:I

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    iget-object v8, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letoc;

    iget v8, p0, Letoc;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, p0, Letoc;->b:I

    iput-boolean v7, p0, Letoc;->j:Z

    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Iterable;

    const/4 v7, 0x0

    aput-object v0, p0, v7

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    const/4 v0, 0x3

    aput-object v3, p0, v0

    invoke-static {p0}, Lerdw;->h([Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 p0, 0x6f11

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_7
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "entries"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    const-string v0, "authenticationEntries"

    invoke-static {v5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    const-string v1, "actions"

    invoke-static {v4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfk;

    new-instance v3, Lgdz;

    invoke-static {p0}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, p0, v1, v0, v2}, Lgdz;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgfk;)V

    return-object v3
.end method
