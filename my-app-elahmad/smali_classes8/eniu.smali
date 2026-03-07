.class public final Leniu;
.super Lenis;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflbj;->b:Lfnau;

    invoke-direct {p0, v0}, Lenis;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lflbj;->a:Lflbj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Leprz;->a:Leprz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lenis;->g:Ljava/lang/String;

    invoke-static {v2}, Leniy;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leprz;

    iget v4, v3, Leprz;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Leprz;->b:I

    iput v2, v3, Leprz;->e:I

    iget-object v2, p0, Lenis;->f:Ljava/lang/String;

    invoke-static {v2}, Leniy;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leprz;

    iget v4, v3, Leprz;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Leprz;->b:I

    iput v2, v3, Leprz;->d:I

    iget-object v2, p0, Lenis;->e:Ljava/lang/String;

    invoke-static {v2}, Leniy;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leprz;

    iget v4, v3, Leprz;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leprz;->b:I

    iput v2, v3, Leprz;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflbj;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leprz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflbj;->d:Leprz;

    iget v1, v2, Lflbj;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lflbj;->c:I

    iget-object p0, p0, Lenis;->j:Ljava/lang/String;

    if-eqz p0, :cond_5

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflbj;

    iget v2, v1, Lflbj;->c:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lflbj;->c:I

    iput-object p0, v1, Lflbj;->e:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflbj;

    return-object p0
.end method

.method protected final bridge synthetic d(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    sget-object p1, Leprz;->a:Leprz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p0, Lenis;->g:Ljava/lang/String;

    invoke-static {v0}, Leniy;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leprz;

    iget v2, v1, Leprz;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Leprz;->b:I

    iput v0, v1, Leprz;->e:I

    iget-object v0, p0, Lenis;->f:Ljava/lang/String;

    invoke-static {v0}, Leniy;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leprz;

    iget v2, v1, Leprz;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Leprz;->b:I

    iput v0, v1, Leprz;->d:I

    iget-object p0, p0, Lenis;->e:Ljava/lang/String;

    invoke-static {p0}, Leniy;->a(Ljava/lang/String;)I

    move-result p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Leprz;

    iget v1, v0, Leprz;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Leprz;->b:I

    iput p0, v0, Leprz;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leprz;

    return-object p0
.end method

.method protected final i(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Lemiu;->r(Ljava/lang/Object;)V

    return-void
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 0

    check-cast p1, Lflbj;

    iget-object p1, p1, Lflbj;->d:Leprz;

    if-nez p1, :cond_0

    sget-object p1, Leprz;->a:Leprz;

    :cond_0
    invoke-virtual {p0, p1}, Lenis;->t(Leprz;)V

    return-void
.end method

.method protected final r(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Leprz;

    if-eqz v0, :cond_0

    check-cast p1, Leprz;

    invoke-virtual {p0, p1}, Lenis;->t(Leprz;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Cannot convert %s to Date."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
