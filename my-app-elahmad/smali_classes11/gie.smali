.class final Lgie;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field g:I

.field final synthetic h:Lgjn;

.field final synthetic i:Lgkz;


# direct methods
.method public constructor <init>(Lgjn;Lgkz;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgie;->h:Lgjn;

    iput-object p2, p0, Lgie;->i:Lgkz;

    const p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lgie;

    iget-object v1, p0, Lgie;->h:Lgjn;

    iget-object p0, p0, Lgie;->i:Lgkz;

    invoke-direct {v0, v1, p0, p1}, Lgie;-><init>(Lgjn;Lgkz;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lgie;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgie;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget v0, p0, Lgie;->f:I

    iget-object p0, p0, Lgie;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lgie;->c:Ljava/lang/Object;

    check-cast v1, Lghbi;

    iget-object v2, p0, Lgie;->b:Ljava/lang/Object;

    check-cast v2, Lgggu;

    iget-object v3, p0, Lgie;->a:Ljava/lang/Object;

    check-cast v3, Lgggq;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lgie;->e:Ljava/lang/Object;

    iget-object v6, p0, Lgie;->d:Ljava/lang/Object;

    check-cast v6, Lgid;

    iget-object v7, p0, Lgie;->c:Ljava/lang/Object;

    check-cast v7, Lgggu;

    iget-object v8, p0, Lgie;->b:Ljava/lang/Object;

    check-cast v8, Lgggq;

    iget-object v9, p0, Lgie;->a:Ljava/lang/Object;

    check-cast v9, Lghbi;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lgie;->d:Ljava/lang/Object;

    check-cast v1, Lgggu;

    iget-object v6, p0, Lgie;->c:Ljava/lang/Object;

    check-cast v6, Lgggu;

    iget-object v7, p0, Lgie;->b:Ljava/lang/Object;

    check-cast v7, Lgggq;

    iget-object v8, p0, Lgie;->a:Ljava/lang/Object;

    check-cast v8, Lghbi;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    new-instance v1, Lgggq;

    invoke-direct {v1}, Lgggq;-><init>()V

    new-instance v6, Lgggu;

    invoke-direct {v6}, Lgggu;-><init>()V

    iget-object v7, p0, Lgie;->h:Lgjn;

    iput-object p1, p0, Lgie;->a:Ljava/lang/Object;

    iput-object v1, p0, Lgie;->b:Ljava/lang/Object;

    iput-object v6, p0, Lgie;->c:Ljava/lang/Object;

    iput-object v6, p0, Lgie;->d:Ljava/lang/Object;

    iput v4, p0, Lgie;->g:I

    invoke-virtual {v7, v4, p0}, Lgjn;->e(ZLggdk;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_8

    move-object v9, p1

    move-object v8, v1

    move-object v1, v6

    move-object p1, v7

    move-object v7, v1

    :goto_0
    check-cast p1, Lghs;

    iget-object p1, p1, Lghs;->a:Ljava/lang/Object;

    iput-object p1, v1, Lgggu;->a:Ljava/lang/Object;

    iget-object p1, p0, Lgie;->h:Lgjn;

    new-instance v6, Lgid;

    invoke-direct {v6, v9, v8, v7, p1}, Lgid;-><init>(Lghbi;Lgggq;Lgggu;Lgjn;)V

    iget-object p1, p0, Lgie;->i:Lgkz;

    iget-object p1, p1, Lgkz;->b:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggfn;

    iput-object v9, p0, Lgie;->a:Ljava/lang/Object;

    iput-object v8, p0, Lgie;->b:Ljava/lang/Object;

    iput-object v7, p0, Lgie;->c:Ljava/lang/Object;

    iput-object v6, p0, Lgie;->d:Ljava/lang/Object;

    iput-object v1, p0, Lgie;->e:Ljava/lang/Object;

    iput v3, p0, Lgie;->g:I

    invoke-interface {p1, v6, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_5
    move-object v3, v8

    move-object v1, v9

    iget-object p1, p0, Lgie;->i:Lgkz;

    iput-object v5, p1, Lgkz;->b:Ljava/util/List;

    iput-object v3, p0, Lgie;->a:Ljava/lang/Object;

    iput-object v7, p0, Lgie;->b:Ljava/lang/Object;

    iput-object v1, p0, Lgie;->c:Ljava/lang/Object;

    iput-object v5, p0, Lgie;->d:Ljava/lang/Object;

    iput-object v5, p0, Lgie;->e:Ljava/lang/Object;

    iput v2, p0, Lgie;->g:I

    invoke-virtual {v1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    move-object v2, v7

    :goto_2
    :try_start_0
    iput-boolean v4, v3, Lgggq;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lghbi;->d()V

    iget-object p1, v2, Lgggu;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iget-object v2, p0, Lgie;->h:Lgjn;

    invoke-virtual {v2}, Lgjn;->a()Lgkc;

    move-result-object v2

    iput-object p1, p0, Lgie;->a:Ljava/lang/Object;

    iput-object v5, p0, Lgie;->b:Ljava/lang/Object;

    iput-object v5, p0, Lgie;->c:Ljava/lang/Object;

    iput v1, p0, Lgie;->f:I

    const/4 v3, 0x4

    iput v3, p0, Lgie;->g:I

    invoke-interface {v2, p0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_7

    move v0, v1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lghs;

    invoke-direct {v1, p0, v0, p1}, Lghs;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :cond_7
    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lghbi;->d()V

    throw p0

    :cond_8
    return-object v0
.end method
