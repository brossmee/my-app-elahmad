.class public final Lenaa;
.super Lemiu;


# instance fields
.field e:Lfklh;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkld;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 2

    sget-object v0, Lfkld;->a:Lfkld;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lemiu;->p()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lenaa;->e:Lfklh;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkld;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfkld;->d:Lfklh;

    iget p0, v1, Lfkld;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfkld;->c:I

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkld;

    return-object p0
.end method

.method protected final b(II)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lenaa;->e:Lfklh;

    invoke-static {p0, p2}, Lemhw;->c(Lfklh;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkld;

    iget v0, p1, Lfkld;->c:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p1, Lfkld;->d:Lfklh;

    if-nez p1, :cond_0

    sget-object p1, Lfklh;->a:Lfklh;

    :cond_0
    iput-object p1, p0, Lenaa;->e:Lfklh;

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 2

    sget-object v0, Lfklh;->a:Lfklh;

    iget-object v1, p0, Lenaa;->e:Lfklh;

    invoke-virtual {v0, v1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lenaa;->e:Lfklh;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected final q(I)I
    .locals 2

    iget-object p0, p0, Lenaa;->e:Lfklh;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfklh;->d:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfklg;

    iget v1, v0, Lfklg;->c:I

    if-ne v1, p1, :cond_0

    iget p0, v0, Lfklg;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    iget p0, v0, Lfklg;->e:I

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
