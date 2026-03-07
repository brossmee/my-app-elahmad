.class public final synthetic Lxwn;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxwn;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lxza;

    sget-object v0, Lxwp;->a:Lamuu;

    const/4 v0, 0x5

    if-nez p1, :cond_0

    sget-object p0, Lxwp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No block data on device!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v0}, Lxws;->j(I)Lxxf;

    move-result-object p0

    goto/16 :goto_6

    :cond_0
    iget-boolean p0, p0, Lxwn;->a:Z

    if-eqz p0, :cond_9

    sget-object p0, Lxwp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "stripping cloud backup disabled packages\' block data."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object v1, p1, Lxza;->f:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lxza;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lxza;->g:Lfnch;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxyq;

    invoke-static {v3}, Lxws;->i(Lxyq;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lfnao;->cn(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lfnao;->cp(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lxza;->e:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyx;

    iget-object v1, v1, Lxyx;->c:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxys;

    iget-object v5, v5, Lxys;->d:Lxyq;

    if-nez v5, :cond_6

    sget-object v5, Lxyq;->a:Lxyq;

    :cond_6
    invoke-static {v5}, Lxws;->i(Lxyq;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {p0, v2, v3}, Lxws;->s(Lfnao;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lxza;

    :cond_9
    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object v0, p1, Lxza;->g:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyq;

    invoke-static {v1}, Lxws;->b(Lxyq;)Lxyq;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lfnao;->cl(Ljava/lang/String;Lxyq;)V

    goto :goto_4

    :cond_a
    iget-object p1, p1, Lxza;->e:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyx;

    iget-object v1, v1, Lxyx;->c:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxys;

    iget-object v3, v3, Lxys;->d:Lxyq;

    if-nez v3, :cond_c

    sget-object v3, Lxyq;->a:Lxyq;

    :cond_c
    invoke-static {v3}, Lxws;->b(Lxyq;)Lxyq;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v4, v2, v3}, Lxws;->t(Lfnao;Ljava/lang/String;Ljava/lang/String;Lxyq;)V

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lxza;

    const/4 v0, 0x0

    iput-object v0, p1, Lxza;->h:Lxxo;

    iget v1, p1, Lxza;->b:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p1, Lxza;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_f
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lxza;

    iget v1, p1, Lxza;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lxza;->b:I

    const/4 v1, 0x0

    iput v1, p1, Lxza;->i:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lxza;

    iput-object v0, p1, Lxza;->j:Lxyv;

    iget v0, p1, Lxza;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Lxza;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lxza;

    invoke-virtual {p1}, Lxza;->e()Lfnch;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxza;

    const/4 p1, 0x1

    :try_start_0
    invoke-static {p0, p1}, Lxws;->m(Lxza;I)Lxza;

    move-result-object p1

    invoke-static {p1}, Lxws;->a(Lxza;)I

    move-result v0

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    sget-object v1, Lxwp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Returning %d bytes of block data"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    array-length p0, p0

    invoke-interface {v1, v2, p0}, Lertf;->z(Ljava/lang/String;I)V

    invoke-static {}, Lxxf;->a()Lxxe;

    move-result-object p0

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lxxe;->a:Lfmzd;

    const/4 p1, 0x2

    iput p1, p0, Lxxe;->b:I

    invoke-virtual {p0, v0}, Lxxe;->b(I)V

    invoke-virtual {p0}, Lxxe;->a()Lxxf;

    move-result-object p0
    :try_end_0
    .catch Lxwv; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    sget-object p1, Lxwp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unable to read Blockstore data!"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x3

    invoke-static {p0}, Lxws;->j(I)Lxxf;

    move-result-object p0

    :goto_6
    return-object p0
.end method
