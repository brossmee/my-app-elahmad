.class public final Lamhm;
.super Ljava/lang/Object;

# interfaces
.implements Lamhx;


# instance fields
.field private final a:Lbjxg;

.field private final b:Lequn;

.field private final c:Lamhk;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lbkbs;->Y:Lbkbs;

    const-class v1, Levqn;

    invoke-static {v0, v1}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v0

    invoke-static {}, Lfxhs;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lamhk;->a()Lamhk;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lamhm;->a:Lbjxg;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    new-instance v0, Lamhl;

    invoke-direct {v0, p2}, Lamhl;-><init>(I)V

    invoke-virtual {p1, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lamhm;->b:Lequn;

    iput-object v1, p0, Lamhm;->c:Lamhk;

    return-void
.end method

.method private final i(Levrd;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lamhm;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final j(Levrd;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Levrf;->a:Levrf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levre;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Levre;->b:Lfnav;

    check-cast v1, Levrf;

    iget v2, p1, Levrd;->k:I

    iput v2, v1, Levrf;->c:I

    iget v2, v1, Levrf;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Levrf;->b:I

    iget-object v1, p0, Lamhm;->b:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbatq;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Levre;->b:Lfnav;

    check-cast v2, Levrf;

    iput-object v1, v2, Levrf;->g:Lbatq;

    iget v1, v2, Levrf;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Levrf;->b:I

    :cond_2
    sget-object v1, Levrd;->g:Levrd;

    if-eq p1, v1, :cond_4

    sget-object v1, Levrd;->h:Levrd;

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_0
    invoke-static {}, Lfxhs;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lamhm;->c:Lamhk;

    if-eqz v1, :cond_5

    sget-object v2, Levrd;->h:Levrd;

    if-ne p1, v2, :cond_5

    if-nez p3, :cond_5

    invoke-virtual {v1}, Lamhk;->b()Lerfs;

    move-result-object p1

    invoke-virtual {v0, p1}, Levre;->a(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lamhm;->c:Lamhk;

    invoke-virtual {p1}, Lamhk;->c()V

    :cond_5
    invoke-static {}, Lfxhs;->d()Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz v3, :cond_8

    :cond_6
    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p3, v0, Levre;->b:Lfnav;

    check-cast p3, Levrf;

    iget v1, p3, Levrf;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p3, Levrf;->b:I

    iput-object p1, p3, Levrf;->d:Ljava/lang/String;

    :cond_8
    invoke-static {}, Lfxhs;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez v3, :cond_a

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Levre;->b:Lfnav;

    check-cast p1, Levrf;

    iget p3, p1, Levrf;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p1, Levrf;->b:I

    iput p2, p1, Levrf;->e:I

    :cond_a
    invoke-static {}, Lfxhs;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    if-nez v3, :cond_c

    invoke-static {p4}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p2, v0, Levre;->b:Lfnav;

    check-cast p2, Levrf;

    iget p3, p2, Levrf;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levrf;->b:I

    iput-object p1, p2, Levrf;->f:Ljava/lang/String;

    :cond_c
    iget-object p0, p0, Lamhm;->a:Lbjxg;

    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    invoke-virtual {p1, v0}, Levqm;->k(Levre;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    check-cast p0, Lbkdq;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->i:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhm;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->e:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhm;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->c:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhm;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->f:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhm;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Levrd;->b:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhm;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfxhs;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lamhm;->c:Lamhk;

    if-eqz p0, :cond_4

    sget-object v0, Levrd;->b:Levrd;

    sget-object v1, Levrf;->a:Levrf;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levre;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Levre;->b:Lfnav;

    check-cast v2, Levrf;

    iget v0, v0, Levrd;->k:I

    iput v0, v2, Levrf;->c:I

    iget v0, v2, Levrf;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Levrf;->b:I

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Levre;->b:Lfnav;

    check-cast v0, Levrf;

    iget v2, v0, Levrf;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Levrf;->b:I

    iput-object p2, v0, Levrf;->d:Ljava/lang/String;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Levre;->b:Lfnav;

    check-cast p2, Levrf;

    iget v0, p2, Levrf;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Levrf;->b:I

    iput p1, p2, Levrf;->e:I

    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p2, v1, Levre;->b:Lfnav;

    check-cast p2, Levrf;

    iget p3, p2, Levrf;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levrf;->b:I

    iput-object p1, p2, Levrf;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levrf;

    invoke-virtual {p0, p1}, Lamhk;->d(Levrf;)V

    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->g:Levrd;

    invoke-direct {p0, v0, p1}, Lamhm;->i(Levrd;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->h:Levrd;

    invoke-direct {p0, v0, p1}, Lamhm;->i(Levrd;Ljava/lang/String;)V

    return-void
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->j:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhm;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
