.class public final synthetic Lemhg;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final synthetic a:Lfkdb;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfkdb;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemhg;->a:Lfkdb;

    iput-object p2, p0, Lemhg;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lemhg;->a:Lfkdb;

    const-string v1, "actionToken"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemhg;->b:Ljava/util/List;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lfkdb;->c:Lfljf;

    if-nez v1, :cond_0

    sget-object v1, Lfljf;->a:Lfljf;

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    const-string v1, "toBuilder(...)"

    invoke-static {v3, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfljf;

    iget-object v4, v4, Lfljf;->d:Lfkki;

    if-nez v4, :cond_1

    sget-object v4, Lfkki;->a:Lfkki;

    :cond_1
    invoke-virtual {v4, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    invoke-static {v5, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfkki;

    iget v6, v4, Lfkki;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    iget-object v4, v4, Lfkki;->d:Ljava/lang/Object;

    check-cast v4, Lfkkk;

    goto :goto_0

    :cond_2
    sget-object v4, Lfkkk;->a:Lfkkk;

    :goto_0
    invoke-virtual {v4, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    invoke-static {v6, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfkdb;->e:Lfnbo;

    const-string v4, "getDataSecureFieldReferenceList(...)"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lfkdb;->f:Lfnbo;

    const-string v4, "getDataValueSecureFieldReferenceList(...)"

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v8, 0xa

    invoke-static {p0, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lggce;->a(I)I

    move-result v9

    new-instance v10, Ljava/util/LinkedHashMap;

    const/16 v11, 0x10

    invoke-static {v9, v11}, Lgghy;->e(II)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    iget v11, v9, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v9, v9, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;->b:Ljava/lang/String;

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {p0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfkgv;

    new-instance v11, Lemua;

    iget v12, v9, Lfkgv;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lemua;-><init>(Ljava/lang/String;Lfkgv;)V

    invoke-interface {p0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemua;

    iget-object v9, v1, Lemua;->b:Lfkgv;

    iget-wide v11, v9, Lfkgv;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    new-instance v11, Lemud;

    invoke-direct {v11}, Lemud;-><init>()V

    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v11, Lemud;

    invoke-virtual {v11}, Lemud;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkgv;

    new-instance v9, Lemua;

    iget v11, v1, Lfkgv;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    invoke-direct {v9, v11, v1}, Lemua;-><init>(Ljava/lang/String;Lfkgv;)V

    invoke-interface {p0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemua;

    iget-object v1, v0, Lemua;->b:Lfkgv;

    iget-wide v9, v1, Lfkgv;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    new-instance v9, Lemud;

    invoke-direct {v9}, Lemud;-><init>()V

    invoke-interface {v4, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v9, Lemud;

    invoke-virtual {v9}, Lemud;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object p0, v6, Lfnao;->b:Lfnav;

    check-cast p0, Lfkkk;

    iget-object p0, p0, Lfkkk;->c:Lfliq;

    if-nez p0, :cond_a

    sget-object p0, Lfliq;->a:Lfliq;

    :cond_a
    const-string v0, "getNewPage(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfliq;->e:Lfnbo;

    const-string v1, "getDataList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfkfv;

    iget-object v9, v8, Lfkfv;->c:Lfkgr;

    if-nez v9, :cond_b

    sget-object v9, Lfkgr;->a:Lfkgr;

    :cond_b
    iget-wide v9, v9, Lfkgr;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lemud;

    if-nez v9, :cond_c

    new-instance v9, Lemud;

    invoke-direct {v9}, Lemud;-><init>()V

    :cond_c
    invoke-virtual {v9}, Lemud;->a()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Lemud;->b()Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v10, v9}, Lemxt;->a(Lfkfv;Ljava/util/List;Ljava/util/List;)Lfkfv;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lflip;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p0, v0, Lflip;->b:Lfnav;

    check-cast p0, Lfliq;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, p0, Lfliq;->e:Lfnbo;

    invoke-virtual {v0, v1}, Lflip;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfliq;

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lfkkk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfkkk;->c:Lfliq;

    iget p0, v0, Lfkkk;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v0, Lfkkk;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkkk;

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfkki;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfkki;->d:Ljava/lang/Object;

    iput v7, v0, Lfkki;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkki;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfljf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfljf;->d:Lfkki;

    iget p0, v0, Lfljf;->b:I

    or-int/2addr p0, v7

    iput p0, v0, Lfljf;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lfljf;

    goto :goto_7

    :cond_12
    iget-object p0, v0, Lfkdb;->c:Lfljf;

    if-nez p0, :cond_13

    sget-object p0, Lfljf;->a:Lfljf;

    :cond_13
    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_7
    return-object p0
.end method
