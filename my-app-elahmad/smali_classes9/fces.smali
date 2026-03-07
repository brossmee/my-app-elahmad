.class public final Lfces;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfcen;


# direct methods
.method public constructor <init>(Lfcen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfces;->a:Lfcen;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfcep;
    .locals 1

    iget-object p0, p0, Lfces;->a:Lfcen;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfcep;

    return-object p0
.end method

.method public final b(Lfnaf;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfces;->a:Lfcen;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfcen;->b:Lfnav;

    check-cast p0, Lfcep;

    sget-object v0, Lfcep;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfcep;->d:Lfnaf;

    iget p1, p0, Lfcep;->c:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfcep;->c:I

    return-void
.end method

.method public final synthetic c(Ljava/lang/Iterable;)V
    .locals 2

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfces;->a:Lfcen;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfcen;->b:Lfnav;

    check-cast p0, Lfcep;

    sget-object v0, Lfcep;->a:Lfnbg;

    invoke-virtual {p0}, Lfcep;->b()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfceq;

    iget-object v1, p0, Lfcep;->e:Lfnbf;

    invoke-virtual {v0}, Lfceq;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic d()V
    .locals 3

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfces;->a:Lfcen;

    iget-object p0, p0, Lfcen;->b:Lfnav;

    check-cast p0, Lfcep;

    new-instance v1, Lfnbh;

    iget-object p0, p0, Lfcep;->e:Lfnbf;

    sget-object v2, Lfcep;->a:Lfnbg;

    invoke-direct {v1, p0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-direct {v0, v1}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
