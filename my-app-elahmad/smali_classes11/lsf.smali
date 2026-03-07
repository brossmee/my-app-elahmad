.class final Llsf;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Llsg;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llsg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Llsf;->b:Llsg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Llsf;

    invoke-virtual {p0, p1}, Llsf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Llsf;->a:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Llsf;->c:Ljava/lang/Object;

    check-cast v0, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llsf;->c:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Llsf;->b:Llsg;

    iget-object v1, v1, Llsg;->a:Llsm;

    check-cast v1, Llse;

    iget-object v1, v1, Llse;->a:Lggfj;

    iput-object p1, p0, Llsf;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Llsf;->a:I

    invoke-interface {v1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Llso;

    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    iget-object p0, p0, Llsf;->b:Llsg;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Llsg;->b:Llso;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Llsg;->c:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lgggu;->a:Ljava/lang/Object;

    iget-object p0, p0, Llsg;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, v1, Lgggu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgx;

    iget v1, p1, Llso;->a:I

    iget v2, p1, Llso;->b:I

    invoke-virtual {v0, v1, v2}, Lmgx;->e(II)V

    goto :goto_1

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Llsf;

    iget-object p0, p0, Llsf;->b:Llsg;

    invoke-direct {v0, p0, p2}, Llsf;-><init>(Llsg;Lggdk;)V

    iput-object p1, v0, Llsf;->c:Ljava/lang/Object;

    return-object v0
.end method
