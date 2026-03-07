.class public final Lekf;
.super Lenp$b;


# instance fields
.field final synthetic a:Leke;

.field final synthetic b:Lggfn;


# direct methods
.method public constructor <init>(Leke;Lggfn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lekf;->a:Leke;

    iput-object p2, p0, Lekf;->b:Lggfn;

    invoke-direct {p0, p3}, Lenp$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 1

    iget-object p2, p0, Lekf;->a:Leke;

    iget-object p2, p2, Leke;->h:Leke$c;

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v0

    iput-object v0, p2, Leke$c;->a:Lfib;

    iget-object p2, p0, Lekf;->a:Leke;

    iget-object p2, p2, Leke;->h:Leke$c;

    invoke-interface {p1}, Lekq;->ed()F

    move-result v0

    iput v0, p2, Leke$c;->b:F

    iget-object p2, p0, Lekf;->a:Leke;

    iget-object p2, p2, Leke;->h:Leke$c;

    invoke-interface {p1}, Lekq;->ee()F

    move-result v0

    iput v0, p2, Leke$c;->c:F

    invoke-interface {p1}, Lekq;->ex()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lekf;->a:Leke;

    iget-object v0, p1, Leke;->a:Lenp;

    iget-object v0, v0, Lenp;->f:Lenp;

    if-eqz v0, :cond_0

    iput p2, p1, Leke;->e:I

    iget-object p2, p0, Lekf;->b:Lggfn;

    iget-object p1, p1, Leke;->i:Leke$b;

    new-instance v0, Lfhe;

    invoke-direct {v0, p3, p4}, Lfhe;-><init>(J)V

    invoke-interface {p2, p1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leko;

    iget-object p0, p0, Lekf;->a:Leke;

    iget p2, p0, Leke;->e:I

    new-instance p3, Lekf$1;

    invoke-direct {p3, p1, p0, p2, p1}, Lekf$1;-><init>(Leko;Leke;ILeko;)V

    return-object p3

    :cond_0
    iget-object p1, p0, Lekf;->a:Leke;

    iput p2, p1, Leke;->d:I

    iget-object p2, p0, Lekf;->b:Lggfn;

    new-instance v0, Lfhe;

    invoke-direct {v0, p3, p4}, Lfhe;-><init>(J)V

    iget-object p1, p1, Leke;->h:Leke$c;

    invoke-interface {p2, p1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leko;

    iget-object p0, p0, Lekf;->a:Leke;

    iget p2, p0, Leke;->d:I

    new-instance p3, Lekf$2;

    invoke-direct {p3, p1, p0, p2, p1}, Lekf$2;-><init>(Leko;Leke;ILeko;)V

    return-object p3
.end method
