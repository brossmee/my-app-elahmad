.class public final synthetic Lyvb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvb;->a:Ljava/lang/String;

    iput-object p2, p0, Lyvb;->b:Ljava/util/List;

    iput p3, p0, Lyvb;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lysb;

    sget-object v0, Lyvr;->a:Lamuu;

    iget-object v0, p0, Lyvb;->a:Ljava/lang/String;

    sget-object v1, Lysd;->a:Lysd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lysb;->b:Lfnch;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysd;

    :cond_0
    iget-object v2, p0, Lyvb;->b:Ljava/util/List;

    iget-object v1, v1, Lysd;->c:Lfnbo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysj;

    iget-object v4, v4, Lysj;->c:Lfmzd;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_4

    iget v4, p0, Lyvb;->c:I

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lysj;

    iget-object v7, v6, Lysj;->c:Lfmzd;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v8, v7, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v6, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v6}, Lfnao;->W(Lfnav;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lysj;

    iput v4, v6, Lysj;->g:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lysj;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p0, Lysd;->a:Lysd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lysb;->b:Lfnch;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysd;

    :cond_5
    invoke-virtual {p0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lysd;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, p0, Lysd;->c:Lfnbo;

    invoke-virtual {v1, v2}, Lfnao;->cu(Ljava/lang/Iterable;)V

    invoke-virtual {p1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lysd;

    invoke-virtual {p0, v0, p1}, Lfnao;->cs(Ljava/lang/String;Lysd;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysb;

    return-object p0
.end method
