.class public final Lapkp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lapgr;

.field private final b:Laqnk;


# direct methods
.method public constructor <init>(Lapgr;Laqnk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapkp;->a:Lapgr;

    iput-object p2, p0, Lapkp;->b:Laqnk;

    return-void
.end method

.method private static final b(Lapgj;Lapgf;)Lapkl;
    .locals 3

    new-instance v0, Lapkl;

    new-instance v1, Lapgi;

    iget-object v2, p0, Lapgj;->a:Ljava/lang/String;

    iget-object p0, p0, Lapgj;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0, p1}, Lapgi;-><init>(Ljava/lang/String;Ljava/lang/String;Lapgf;)V

    invoke-direct {v0, v1}, Lapkl;-><init>(Lapgi;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lapko;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapko;

    iget v1, v0, Lapko;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapko;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapko;

    invoke-direct {v0, p0, p2}, Lapko;-><init>(Lapkp;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapko;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapko;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapko;->h:Lapgn;

    iget-object p1, v0, Lapko;->c:Ljava/lang/Object;

    iget-object v1, v0, Lapko;->b:Ljava/lang/Object;

    iget-object v2, v0, Lapko;->a:Ljava/lang/Object;

    iget-object v0, v0, Lapko;->g:Lapkp;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, v0

    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lapgn;

    invoke-direct {v4}, Lapgn;-><init>()V

    iget-object v5, p0, Lapkp;->a:Lapgr;

    iput-object p0, v0, Lapko;->g:Lapkp;

    iput-object p1, v0, Lapko;->a:Ljava/lang/Object;

    iput-object p2, v0, Lapko;->b:Ljava/lang/Object;

    iput-object v2, v0, Lapko;->c:Ljava/lang/Object;

    iput-object v4, v0, Lapko;->h:Lapgn;

    iput v3, v0, Lapko;->f:I

    invoke-virtual {v5, v0}, Lapgr;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1c

    move-object v1, p2

    move-object p2, v0

    :goto_1
    check-cast p2, Lapgq;

    if-eqz p2, :cond_1b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapgj;

    iget-object v5, v0, Lapgj;->d:Ljava/lang/String;

    const/16 v6, 0x3e8

    const/4 v7, 0x0

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v6, :cond_3

    sget-object v5, Lapgf;->a:Lapgf;

    :goto_3
    if-nez v5, :cond_d

    iget-object v5, v0, Lapgj;->b:Ljava/lang/String;

    iget-object v8, v0, Lapgj;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lapgf;->f:Lapgf;

    goto :goto_4

    :cond_6
    move-object v5, v7

    :goto_4
    if-nez v5, :cond_d

    iget-object v5, v0, Lapgj;->b:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v7

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v6, :cond_7

    sget-object v5, Lapgf;->b:Lapgf;

    :goto_5
    if-nez v5, :cond_d

    iget-object v5, v0, Lapgj;->c:Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_9

    sget-object v5, Lapgf;->e:Lapgf;

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v6, :cond_a

    sget-object v5, Lapgf;->c:Lapgf;

    goto :goto_6

    :cond_a
    move-object v5, v7

    :goto_6
    if-nez v5, :cond_d

    iget-object v5, v0, Lapgj;->a:Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_b

    sget-object v7, Lapgf;->g:Lapgf;

    goto :goto_7

    :cond_b
    sget-object v6, Leqsx;->a:Leqtm;

    invoke-virtual {v6, v5}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v7, Lapgf;->h:Lapgf;

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x800

    if-le v5, v6, :cond_e

    sget-object v7, Lapgf;->d:Lapgf;

    goto :goto_7

    :cond_d
    move-object v7, v5

    :cond_e
    :goto_7
    if-eqz v7, :cond_f

    invoke-static {v0, v7}, Lapkp;->b(Lapgj;Lapgf;)Lapkl;

    move-result-object v0

    goto/16 :goto_9

    :cond_f
    iget-object v5, v0, Lapgj;->a:Ljava/lang/String;

    const-string v6, "http://android://"

    invoke-static {v5, v6, v3}, Lggka;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "android://"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    iget-object v6, p0, Lapkp;->b:Laqnk;

    invoke-static {v5}, Laqnk;->a(Ljava/lang/String;)Laonz;

    move-result-object v5

    if-nez v5, :cond_11

    sget-object v5, Lapgf;->i:Lapgf;

    invoke-static {v0, v5}, Lapkp;->b(Lapgj;Lapgf;)Lapkl;

    move-result-object v0

    goto :goto_9

    :cond_11
    iget-object v6, v0, Lapgj;->b:Ljava/lang/String;

    iget-object v7, v0, Lapgj;->c:Ljava/lang/String;

    iget-object v8, v0, Lapgj;->d:Ljava/lang/String;

    new-instance v9, Lapgg;

    invoke-direct {v9, v5, v6, v7, v8}, Lapgg;-><init>(Laonz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lapgn;->a:Ljava/util/Map;

    iget-object v7, v9, Lapgg;->b:Ljava/lang/String;

    iget-object v8, v9, Lapgg;->a:Laonz;

    new-instance v10, Lapgm;

    invoke-direct {v10, v7, v8}, Lapgm;-><init>(Ljava/lang/String;Laonz;)V

    invoke-static {v6, v10, v9}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapgg;

    const/4 v7, 0x2

    if-nez v6, :cond_12

    move v6, v3

    goto :goto_8

    :cond_12
    invoke-static {v6, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v6, 0x3

    goto :goto_8

    :cond_13
    move v6, v7

    :goto_8
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v3, :cond_16

    if-eq v6, v7, :cond_15

    iget-object v6, v0, Lapgj;->b:Ljava/lang/String;

    iget-object v7, p2, Lapgq;->a:Ljava/util/Set;

    new-instance v8, Lapgo;

    invoke-direct {v8, v6, v5}, Lapgo;-><init>(Ljava/lang/String;Laonz;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Lapgf;->k:Lapgf;

    invoke-static {v0, v5}, Lapkp;->b(Lapgj;Lapgf;)Lapkl;

    move-result-object v0

    goto :goto_9

    :cond_14
    new-instance v0, Lapkm;

    invoke-direct {v0, v9}, Lapkm;-><init>(Lapgg;)V

    goto :goto_9

    :cond_15
    sget-object v0, Lapkk;->a:Lapkk;

    goto :goto_9

    :cond_16
    sget-object v5, Lapgf;->j:Lapgf;

    invoke-static {v0, v5}, Lapkp;->b(Lapgj;Lapgf;)Lapkl;

    move-result-object v0

    :goto_9
    instance-of v5, v0, Lapkm;

    if-eqz v5, :cond_17

    check-cast v0, Lapkm;

    iget-object v0, v0, Lapkm;->a:Lapgg;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_17
    instance-of v5, v0, Lapkl;

    if-eqz v5, :cond_18

    check-cast v0, Lapkl;

    iget-object v0, v0, Lapkl;->a:Lapgi;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    sget-object v5, Lapkk;->a:Lapkk;

    invoke-static {v0, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_2

    :cond_19
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1a
    new-instance p0, Lapgl;

    invoke-static {v1}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapgl;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :cond_1b
    new-instance p0, Lapjc;

    invoke-direct {p0}, Lapjc;-><init>()V

    throw p0

    :cond_1c
    return-object v1
.end method
