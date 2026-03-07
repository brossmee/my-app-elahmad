.class public final Lergu;
.super Lerff;


# instance fields
.field a:Lernw;

.field b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lergu;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lerff;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lergu;->b:Z

    new-instance v0, Lernw;

    invoke-direct {v0, p1}, Lernw;-><init>(I)V

    iput-object v0, p0, Lergu;->a:Lernw;

    return-void
.end method


# virtual methods
.method public final a()Lergx;
    .locals 1

    iget-object v0, p0, Lergu;->a:Lernw;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lergu;->a:Lernw;

    iget v0, v0, Lernw;->c:I

    if-nez v0, :cond_0

    sget-object p0, Leros;->a:Leros;

    return-object p0

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lergu;->b:Z

    new-instance v0, Leros;

    iget-object p0, p0, Lergu;->a:Lernw;

    invoke-direct {v0, p0}, Leros;-><init>(Lernw;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 3

    iget-object v0, p0, Lergu;->a:Lernw;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lernm;

    if-eqz v0, :cond_4

    check-cast p1, Lernm;

    instance-of v0, p1, Leros;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leros;

    iget-object v0, v0, Leros;->b:Lernw;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lerac;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lerac;

    iget-object v0, v0, Lerac;->a:Lernw;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lergu;->a:Lernw;

    iget v1, p1, Lernw;->c:I

    iget v2, v0, Lernw;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1, v1}, Lernw;->h(I)V

    invoke-virtual {v0}, Lernw;->a()I

    move-result p1

    :goto_1
    if-ltz p1, :cond_3

    invoke-virtual {v0, p1}, Lernw;->g(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1}, Lernw;->c(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lergu;->d(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lernw;->e(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lernm;->j()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lergu;->a:Lernw;

    iget v2, v1, Lernw;->c:I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lernw;->h(I)V

    invoke-interface {p1}, Lernm;->j()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lernn;

    iget-object v1, v0, Lernn;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lernn;->a()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lergu;->d(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1}, Lerff;->e(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lergu;->d(Ljava/lang/Object;I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lergu;->a:Lernw;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lergu;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lernw;

    iget-object v1, p0, Lergu;->a:Lernw;

    invoke-direct {v0, v1}, Lernw;-><init>(Lernw;)V

    iput-object v0, p0, Lergu;->a:Lernw;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lergu;->b:Z

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lergu;->a:Lernw;

    invoke-virtual {p0, p1}, Lernw;->b(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lernw;->l(Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic g()Lerfg;
    .locals 0

    invoke-virtual {p0}, Lergu;->a()Lergx;

    move-result-object p0

    return-object p0
.end method
