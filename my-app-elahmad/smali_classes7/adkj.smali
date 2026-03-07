.class public final synthetic Ladkj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lerfn;

.field public final synthetic c:Lerhd;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lerfn;Lerhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladkj;->a:Ljava/util/Map;

    iput-object p2, p0, Ladkj;->b:Lerfn;

    iput-object p3, p0, Ladkj;->c:Lerhd;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ladgl;

    sget v0, Ladkw;->a:I

    iget-object v0, p1, Ladgl;->b:Ljava/lang/String;

    iget-object v1, p0, Ladkj;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Ladkj;->b:Lerfn;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladgl;

    iget v3, p1, Ladgl;->c:I

    invoke-static {v3}, Ladgk;->b(I)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    if-eq v4, v5, :cond_7

    :goto_0
    iget v4, v1, Ladgl;->c:I

    invoke-static {v4}, Ladgk;->b(I)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v3}, Ladgk;->b(I)I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x3

    if-ne v3, v5, :cond_6

    invoke-static {v4}, Ladgk;->b(I)I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v5, :cond_6

    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    iget-object v4, p1, Ladgl;->d:Lfnbo;

    invoke-virtual {v3, v4}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget-object v1, v1, Ladgl;->d:Lfnbo;

    invoke-virtual {v3, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Ladgl;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, p1, Ladgl;->d:Lfnbo;

    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object p1

    invoke-virtual {v1, p1}, Lfnao;->da(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Ladgl;

    invoke-virtual {v2, p1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_2
    invoke-virtual {v2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v2, p1}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_4
    iget-object p0, p0, Ladkj;->c:Lerhd;

    invoke-virtual {p0, v0}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
