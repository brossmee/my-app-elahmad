.class public final Lwc;
.super Ljava/lang/Object;


# instance fields
.field public final a:LN20;

.field public b:LbE;

.field public c:LrR;

.field public d:LpL;

.field public e:LpL;

.field public f:LpL;


# direct methods
.method public constructor <init>(LN20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc;->a:LN20;

    sget-object p1, LbE;->d:LZD;

    sget-object p1, LmR;->g:LmR;

    iput-object p1, p0, Lwc;->b:LbE;

    sget-object p1, LrR;->i:LrR;

    iput-object p1, p0, Lwc;->c:LrR;

    return-void
.end method

.method public static b(LZO;LbE;LpL;LN20;)LpL;
    .locals 10

    check-cast p0, Lvw;

    invoke-virtual {p0}, Lvw;->v()LP20;

    move-result-object v0

    invoke-virtual {p0}, Lvw;->s()I

    move-result v1

    invoke-virtual {v0}, LP20;->r()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LP20;->n(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lvw;->E()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, LP20;->r()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3}, LP20;->g(ILN20;)LN20;

    move-result-object v0

    invoke-virtual {p0}, Lvw;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, LY60;->L(J)J

    move-result-wide v4

    invoke-virtual {p3}, LN20;->g()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, LN20;->c(J)I

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, -0x1

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL;

    invoke-virtual {p0}, Lvw;->E()Z

    move-result v6

    invoke-virtual {p0}, Lvw;->p()I

    move-result v7

    invoke-virtual {p0}, Lvw;->q()I

    move-result v8

    move-object v4, v1

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lwc;->c(LpL;Ljava/lang/Object;ZIII)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lvw;->E()Z

    move-result v6

    invoke-virtual {p0}, Lvw;->p()I

    move-result v7

    invoke-virtual {p0}, Lvw;->q()I

    move-result v8

    move-object v4, p2

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lwc;->c(LpL;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static c(LpL;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, LkL;->b:I

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_1

    iget p3, p0, LkL;->c:I

    if-eq p3, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, LkL;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Ltb1;LpL;LP20;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LkL;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LP20;->c(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Ltb1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lwc;->c:LrR;

    invoke-virtual {p3, p2}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LP20;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Ltb1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(LP20;)V
    .locals 3

    invoke-static {}, LfE;->b()Ltb1;

    move-result-object v0

    iget-object v1, p0, Lwc;->b:LbE;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwc;->e:LpL;

    invoke-virtual {p0, v0, v1, p1}, Lwc;->a(Ltb1;LpL;LP20;)V

    iget-object v1, p0, Lwc;->f:LpL;

    iget-object v2, p0, Lwc;->e:LpL;

    invoke-static {v1, v2}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwc;->f:LpL;

    invoke-virtual {p0, v0, v1, p1}, Lwc;->a(Ltb1;LpL;LP20;)V

    :cond_0
    iget-object v1, p0, Lwc;->d:LpL;

    iget-object v2, p0, Lwc;->e:LpL;

    invoke-static {v1, v2}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lwc;->d:LpL;

    iget-object v2, p0, Lwc;->f:LpL;

    invoke-static {v1, v2}, Lem0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lwc;->d:LpL;

    invoke-virtual {p0, v0, v1, p1}, Lwc;->a(Ltb1;LpL;LP20;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwc;->b:LbE;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lwc;->b:LbE;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL;

    invoke-virtual {p0, v0, v2, p1}, Lwc;->a(Ltb1;LpL;LP20;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lwc;->b:LbE;

    iget-object v2, p0, Lwc;->d:LpL;

    invoke-virtual {v1, v2}, LbE;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lwc;->d:LpL;

    invoke-virtual {p0, v0, v1, p1}, Lwc;->a(Ltb1;LpL;LP20;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ltb1;->k()LrR;

    move-result-object p1

    iput-object p1, p0, Lwc;->c:LrR;

    return-void
.end method
