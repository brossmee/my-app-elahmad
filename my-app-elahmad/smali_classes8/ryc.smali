.class final Lryc;
.super Lbfew;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbepk;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lryg;


# direct methods
.method public constructor <init>(Lryg;Lewbj;Ljava/lang/String;Ljava/lang/String;Lbepk;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, Lryc;->a:Ljava/lang/String;

    iput-object p5, p0, Lryc;->b:Lbepk;

    iput-object p6, p0, Lryc;->c:Ljava/util/List;

    iput-object p7, p0, Lryc;->d:Ljava/util/List;

    iput-object p1, p0, Lryc;->e:Lryg;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1, p3}, Lbfew;-><init>(Lewbj;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lryc;->e:Lryg;

    iget-object v0, v0, Lryg;->a:Lbeih;

    invoke-virtual {v0}, Lbeih;->e()Lbeqb;

    move-result-object v0

    iget-object v1, p0, Lryc;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v4, p0, Lryc;->b:Lbepk;

    new-instance v5, Lbeqw;

    iget-object v4, v4, Lbepk;->b:Ljava/lang/String;

    invoke-direct {v5, v4, v1}, Lbeqw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lbeqb;->j(Lbeqw;)Lbeqg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lbeqg;->k(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lbeqg;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unregister: cannot %s when previously %s"

    const-string v3, "set from runtime API"

    invoke-static {v1, v3, v0}, Lbeis;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lryc;->c:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lryc;->d:Ljava/util/List;

    invoke-virtual {v0}, Lbeqg;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbeje;

    iget-object v0, v0, Lbeje;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lryc;->c:Ljava/util/List;

    iget-object v1, p0, Lryc;->e:Lryg;

    iget-object p0, p0, Lryc;->b:Lbepk;

    iget-object v1, v1, Lryg;->a:Lbeih;

    invoke-virtual {v1, v5, p0}, Lbeih;->K(Lbeqw;Lbepk;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lryc;->b:Lbepk;

    invoke-virtual {v0, v1}, Lbeqb;->m(Lbepk;)Lerfs;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbeqw;

    invoke-virtual {v0, v5}, Lbeqb;->j(Lbeqw;)Lbeqg;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Lbeqg;->k(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lbeqg;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbeje;

    invoke-static {v7}, Lbeqb;->F(Lbeje;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lryc;->d:Ljava/util/List;

    invoke-virtual {v6}, Lbeqg;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbeje;

    iget-object v6, v6, Lbeje;->g:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v6, p0, Lryc;->c:Ljava/util/List;

    iget-object v7, p0, Lryc;->e:Lryg;

    iget-object v8, p0, Lryc;->b:Lbepk;

    iget-object v7, v7, Lryg;->a:Lbeih;

    invoke-virtual {v7, v5, v8}, Lbeih;->K(Lbeqw;Lbepk;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
