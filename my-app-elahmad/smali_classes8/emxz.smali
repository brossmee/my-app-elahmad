.class public final Lemxz;
.super Lemiu;


# instance fields
.field public e:Lfkdz;

.field public f:Ljava/util/List;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkdp;->c:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const v0, 0x1

    iput-boolean v0, p0, Lemxz;->g:Z

    return-void
.end method

.method private static v(Lfkdz;Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Lfkdz;->a:Lfkdz;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lfkdz;->a:Lfkdz;

    if-eq p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "BottomSheetPositionState is not in the current allowed set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Lfkdp;->b:Lfkdp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfkdo;

    iget-object v1, p0, Lemxz;->e:Lfkdz;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfkdo;->b:Lfnav;

    check-cast v2, Lfkdp;

    iget v1, v1, Lfkdz;->f:I

    iput v1, v2, Lfkdp;->e:I

    iget v1, v2, Lfkdp;->d:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfkdp;->d:I

    :cond_1
    iget-object v1, p0, Lemxz;->f:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lemxz;->f:Ljava/util/List;

    invoke-virtual {v0, p0}, Lfkdo;->a(Ljava/lang/Iterable;)V

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkdp;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 2

    check-cast p1, Lfkdp;

    iget v0, p1, Lfkdp;->e:I

    invoke-static {v0}, Lfkdz;->b(I)Lfkdz;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfkdz;->a:Lfkdz;

    :cond_0
    iput-object v0, p0, Lemxz;->e:Lfkdz;

    new-instance v0, Lfnbh;

    iget-object p1, p1, Lfkdp;->f:Lfnbf;

    sget-object v1, Lfkdp;->a:Lfnbg;

    invoke-direct {v0, p1, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-virtual {p0, v0}, Lemxz;->t(Ljava/util/List;)V

    return-void
.end method

.method final t(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lemxz;->e:Lfkdz;

    invoke-static {v0, p1}, Lemxz;->v(Lfkdz;Ljava/util/List;)V

    iput-object p1, p0, Lemxz;->f:Ljava/util/List;

    sget-object v0, Lfkdz;->e:Lfkdz;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean v0, p0, Lemxz;->g:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lemxz;->g:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemiu;->m(Lemej;)V

    :cond_0
    return-void
.end method

.method final u(Lfkdz;Lemej;)V
    .locals 1

    iget-object v0, p0, Lemxz;->f:Ljava/util/List;

    invoke-static {p1, v0}, Lemxz;->v(Lfkdz;Ljava/util/List;)V

    iget-object v0, p0, Lemxz;->e:Lfkdz;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lemxz;->e:Lfkdz;

    invoke-virtual {p0, p2}, Lemiu;->m(Lemej;)V

    :cond_0
    return-void
.end method
