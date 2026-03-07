.class final Llzu;
.super Ljava/lang/Object;

# interfaces
.implements Lltq;
.implements Lltp;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lfug;

.field private c:I

.field private d:Llqb;

.field private e:Lltp;

.field private f:Ljava/util/List;

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lfug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llzu;->b:Lfug;

    invoke-static {p1}, Lmil;->d(Ljava/util/Collection;)V

    iput-object p1, p0, Llzu;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Llzu;->c:I

    return-void
.end method

.method private final h()V
    .locals 3

    iget-boolean v0, p0, Llzu;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Llzu;->c:I

    iget-object v1, p0, Llzu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Llzu;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llzu;->c:I

    iget-object v0, p0, Llzu;->d:Llqb;

    iget-object v1, p0, Llzu;->e:Lltp;

    invoke-virtual {p0, v0, v1}, Llzu;->g(Llqb;Lltp;)V

    return-void

    :cond_1
    iget-object v0, p0, Llzu;->f:Ljava/util/List;

    invoke-static {v0}, Lmil;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Llzu;->e:Lltp;

    new-instance v1, Llvz;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Llzu;->f:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Llvz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lltp;->f(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Llzu;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lltq;

    invoke-interface {p0}, Lltq;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Llzu;->e:Lltp;

    invoke-interface {p0, p1}, Lltp;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Llzu;->h()V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llzu;->g:Z

    iget-object p0, p0, Llzu;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltq;

    invoke-interface {v0}, Lltq;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Llzu;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llzu;->b:Lfug;

    invoke-interface {v1, v0}, Lfug;->b(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llzu;->f:Ljava/util/List;

    iget-object p0, p0, Llzu;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltq;

    invoke-interface {v0}, Lltq;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Llzu;->f:Ljava/util/List;

    invoke-static {v0}, Lmil;->f(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Llzu;->h()V

    return-void
.end method

.method public final fl()Llsq;
    .locals 1

    iget-object p0, p0, Llzu;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lltq;

    invoke-interface {p0}, Lltq;->fl()Llsq;

    move-result-object p0

    return-object p0
.end method

.method public final g(Llqb;Lltp;)V
    .locals 1

    iput-object p1, p0, Llzu;->d:Llqb;

    iput-object p2, p0, Llzu;->e:Lltp;

    iget-object p2, p0, Llzu;->b:Lfug;

    invoke-interface {p2}, Lfug;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Llzu;->f:Ljava/util/List;

    iget-object p2, p0, Llzu;->a:Ljava/util/List;

    iget v0, p0, Llzu;->c:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lltq;

    invoke-interface {p2, p1, p0}, Lltq;->g(Llqb;Lltp;)V

    iget-boolean p1, p0, Llzu;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llzu;->d()V

    :cond_0
    return-void
.end method
