.class public final Lenkg;
.super Lemix;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfldv;->b:Lfnau;

    invoke-direct {p0, v0}, Lemix;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfldv;->a:Lfldv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lemiz;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfldv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfldv;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfldv;->c:I

    iput-object v1, v3, Lfldv;->d:Ljava/lang/String;

    iget-object p0, p0, Lemiu;->b:Ljava/util/List;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfldv;

    iget-object v2, v1, Lfldv;->e:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v1, Lfldv;->e:Lfnbf;

    :cond_2
    iget-object v1, v1, Lfldv;->e:Lfnbf;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfldv;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfldv;

    iget-object v0, p1, Lfldv;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lemiz;->w(Ljava/lang/String;)V

    iget-object v0, p1, Lfldv;->e:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p1, Lfldv;->e:Lfnbf;

    invoke-virtual {p0, p1}, Lemiu;->g(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
