.class public final Lfcqs;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfcqt;->a:Lfcqt;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfcqs;->b:Lfnav;

    check-cast p0, Lfcqt;

    sget-object v0, Lfcqt;->a:Lfcqt;

    iget-object v0, p0, Lfcqt;->n:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lfcqt;->n:Lfnbf;

    :cond_1
    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcwj;

    iget-object v1, p0, Lfcqt;->n:Lfnbf;

    invoke-virtual {v0}, Lfcwj;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfcqs;->b:Lfnav;

    check-cast p0, Lfcqt;

    sget-object v0, Lfcqt;->a:Lfcqt;

    iget-object v0, p0, Lfcqt;->i:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lfcqt;->i:Lfnbf;

    :cond_1
    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcwi;

    iget-object v1, p0, Lfcqt;->i:Lfnbf;

    invoke-virtual {v0}, Lfcwi;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfcqs;->b:Lfnav;

    check-cast p0, Lfcqt;

    sget-object v0, Lfcqt;->a:Lfcqt;

    iget-object v0, p0, Lfcqt;->h:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lfcqt;->h:Lfnbf;

    :cond_1
    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcwp;

    iget-object v1, p0, Lfcqt;->h:Lfnbf;

    invoke-virtual {v0}, Lfcwp;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
