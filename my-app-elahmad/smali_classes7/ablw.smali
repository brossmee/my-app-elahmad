.class public final synthetic Lablw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Labmc;

.field public final synthetic b:Lewja;

.field public final synthetic c:Labkp;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Labmc;Lewja;Labkp;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablw;->a:Labmc;

    iput-object p2, p0, Lablw;->b:Lewja;

    iput-object p3, p0, Lablw;->c:Labkp;

    iput-object p4, p0, Lablw;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object v0, p0, Lablw;->a:Labmc;

    iget-boolean v1, v0, Labmc;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lablw;->c:Labkp;

    iget-object v2, p0, Lablw;->b:Lewja;

    new-instance v3, Labls;

    invoke-direct {v3, v0, v1}, Labls;-><init>(Labmc;Labkp;)V

    invoke-interface {v2, v3}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    :cond_0
    iget-object p0, p0, Lablw;->d:Ljava/util/List;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewix;

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkq;

    iget-object v5, v4, Labkq;->a:Lerfs;

    invoke-virtual {v0, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v5, v4, Labkq;->c:Lerhf;

    invoke-virtual {v1, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v5, v4, Labkq;->d:Lerhf;

    invoke-virtual {v2, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v4, v4, Labkq;->e:Lerfs;

    invoke-virtual {v3, v4}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    new-instance p0, Labkq;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v3

    invoke-direct {p0, v0, v1, v2, v3}, Labkq;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
