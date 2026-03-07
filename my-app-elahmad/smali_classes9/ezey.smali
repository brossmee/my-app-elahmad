.class final Lezey;
.super Lgfaw;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Z

.field public d:Lgfbg;

.field public e:Lgfae;

.field private final g:Lerfs;

.field private final h:Ljava/util/Queue;

.field private final i:Ljava/util/Set;

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Lgfae;


# direct methods
.method public constructor <init>(Lgewr;Lerfs;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lgfaw;-><init>(Lgewr;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lezey;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lezey;->h:Ljava/util/Queue;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lezey;->b:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lezey;->g:Lerfs;

    check-cast p2, Lerok;

    iget p1, p2, Lerok;->c:I

    iput p1, p0, Lezey;->j:I

    iput-object p3, p0, Lezey;->i:Ljava/util/Set;

    return-void
.end method

.method private final h()V
    .locals 1

    invoke-virtual {p0}, Lezey;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lezey;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lezey;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lezey;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lezey;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lgfbg;Lgfae;)V
    .locals 0

    iput-object p1, p0, Lezey;->d:Lgfbg;

    iput-object p2, p0, Lezey;->e:Lgfae;

    const p1, 0x1

    iput-boolean p1, p0, Lezey;->l:Z

    invoke-direct {p0}, Lezey;->h()V

    return-void
.end method

.method public final b(Lgfae;)V
    .locals 3

    iput-object p1, p0, Lezey;->m:Lgfae;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lezey;->g:Lerfs;

    const/4 v0, 0x0

    iget v1, p0, Lezey;->j:I

    invoke-virtual {p1, v0, v1}, Lerfs;->b(II)Lerfs;

    move-result-object p1

    invoke-static {p1}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lezey;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lezey;->j:I

    invoke-static {v0}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezdy;

    iget-object v2, p0, Lezey;->i:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v1}, Lezdy;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p1

    iput-object p1, p0, Lezey;->d:Lgfbg;

    new-instance p1, Lgfae;

    invoke-direct {p1}, Lgfae;-><init>()V

    iput-object p1, p0, Lezey;->e:Lgfae;

    invoke-virtual {p0}, Lezey;->f()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lezey;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    iget-object p1, p0, Lgfaw;->f:Lgewr;

    iget-object v0, p0, Lezey;->m:Lgfae;

    invoke-virtual {p1, v0}, Lgewr;->b(Lgfae;)V

    const p1, 0x1

    iput-boolean p1, p0, Lezey;->k:Z

    invoke-virtual {p0}, Lezey;->e()V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lezey;->g:Lerfs;

    new-instance v1, Lezex;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-direct {v1, p1, v0}, Lezex;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lezey;->h:Ljava/util/Queue;

    invoke-interface {p1, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lezey;->e()V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-boolean v0, p0, Lezey;->k:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lezey;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lezey;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lezey;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezex;

    invoke-virtual {v0}, Lezex;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget v0, v0, Lezex;->c:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lgfaw;->f:Lgewr;

    iget-object v1, p0, Lezey;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezex;

    iget-object v1, v1, Lezex;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lgewr;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lezey;->h()V

    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezex;

    iget-object v2, p0, Lezey;->g:Lerfs;

    const/4 v3, 0x0

    iget v4, v1, Lezex;->c:I

    invoke-virtual {v2, v3, v4}, Lerfs;->b(II)Lerfs;

    move-result-object v2

    invoke-static {v2}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezdy;

    iget-object v5, p0, Lezey;->i:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Lezex;->a:Ljava/lang/Object;

    const-string v6, "Response message cannot be null"

    invoke-static {v5, v6}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4}, Lezdy;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v0

    iput-object v0, p0, Lezey;->d:Lgfbg;

    new-instance v0, Lgfae;

    invoke-direct {v0}, Lgfae;-><init>()V

    iput-object v0, p0, Lezey;->e:Lgfae;

    invoke-virtual {p0}, Lezey;->f()V

    const v0, 0x1

    iput-boolean v0, p0, Lezey;->c:Z

    return-void

    :cond_5
    invoke-virtual {v1}, Lezex;->a()Z

    move-result v3

    if-nez v3, :cond_6

    iget v3, v1, Lezex;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lezex;->c:I

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lezey;->g:Lerfs;

    invoke-static {v0}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezdy;

    iget-object v3, p0, Lezey;->d:Lgfbg;

    iget-object v4, p0, Lezey;->e:Lgfae;

    new-instance v5, Lezdv;

    invoke-direct {v5, v3, v4}, Lezdv;-><init>(Lgfbg;Lgfae;)V

    iget-object v3, p0, Lezey;->i:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v2, v5}, Lezdy;->e(Lezdv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v2

    iput-object v2, p0, Lezey;->d:Lgfbg;

    new-instance v2, Lgfae;

    invoke-direct {v2}, Lgfae;-><init>()V

    iput-object v2, p0, Lezey;->e:Lgfae;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lezey;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgfaw;->f:Lgewr;

    iget-object v1, p0, Lezey;->d:Lgfbg;

    iget-object p0, p0, Lezey;->e:Lgfae;

    invoke-virtual {v0, v1, p0}, Lgewr;->a(Lgfbg;Lgfae;)V

    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lezey;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
