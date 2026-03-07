.class public final synthetic Lxvx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lequn;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lequn;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvx;->a:Lequn;

    iput-object p2, p0, Lxvx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lxza;

    sget-object v0, Lxwp;->a:Lamuu;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object v1, p0, Lxvx;->a:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    iget v3, p1, Lxza;->d:I

    invoke-static {v3}, Lxyu;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    sget-object v5, Lxwp;->a:Lamuu;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v7}, Lxza;->g(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "Does not contain gms package key space."

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p1, Lxza;->e:Lfnch;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxyx;

    iget-object p1, p1, Lxyx;->c:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxys;

    iget-object v7, v7, Lxys;->c:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v7, v3}, Lxws;->q([BI)[B

    move-result-object v7

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v8

    sget-object v9, Lxyi;->a:Lxyi;

    array-length v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v7, v11, v10, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lxyi;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxys;

    iget-object v8, v8, Lxys;->d:Lxyq;

    if-nez v8, :cond_2

    sget-object v8, Lxyq;->a:Lxyq;

    :cond_2
    iget-object v8, v8, Lxyq;->e:Lxyp;

    if-nez v8, :cond_3

    sget-object v8, Lxyp;->a:Lxyp;

    :cond_3
    iget v8, v8, Lxyp;->d:I

    invoke-static {v8}, Lxyo;->a(I)I

    move-result v8

    if-nez v8, :cond_4

    move v8, v4

    :cond_4
    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, Lxrl;->a(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v9, "Found a restore credential without access for package: %s"

    iget-object v7, v7, Lxyi;->g:Ljava/lang/String;

    invoke-interface {v8, v9, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v8, "%s\'s access satisfied restore level"

    iget-object v7, v7, Lxyi;->g:Ljava/lang/String;

    invoke-interface {v2, v8, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lxwv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "Unable to decrypt the potential restore credential entry."

    invoke-static {v7, v8, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "The data was not a restore credential"

    invoke-static {v7, v8, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    :goto_1
    iget-object p0, p0, Lxvx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1, v6}, Lxws;->s(Lfnao;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxza;

    return-object p0
.end method
