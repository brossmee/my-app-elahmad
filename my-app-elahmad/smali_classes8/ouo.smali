.class public final Louo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loun;

    invoke-direct {v0}, Loun;-><init>()V

    sput-object v0, Louo;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static a(Lfmdy;)I
    .locals 0

    invoke-virtual {p0}, Lfmdy;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xa

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static b(Lovo;)Lovo;
    .locals 10

    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    const/4 v3, 0x0

    const/16 v4, 0x16

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "FenceNormalizer"

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_1

    invoke-virtual {p0}, Lovo;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x76

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v1, "[FenceNormalizer] Unknown context fence type = %s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_2

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] Found an invalid PREDICTIVE fence with incorrect number of internal fences."

    const/16 v2, 0x7a

    invoke-static {v0, v1, v7, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovo;

    invoke-static {p0}, Louo;->b(Lovo;)Lovo;

    move-result-object p0

    invoke-static {p0}, Louo;->h(Lovo;)Lovo;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] No valid NOT fence type defined."

    const/16 v2, 0x79

    invoke-static {v0, v1, v7, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v8, "[%s] Found an invalid NOT fence with more than one fences."

    const/16 v9, 0x78

    invoke-static {v0, v8, v7, v9}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_5
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    iget-object v7, v0, Lovm;->a:Lfmdy;

    invoke-virtual {v7}, Lfmdy;->ordinal()I

    move-result v7

    if-eq v7, v1, :cond_b

    if-eq v7, v2, :cond_9

    if-eq v7, v5, :cond_8

    if-eq v7, v4, :cond_7

    invoke-virtual {v0}, Lovo;->D()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x77

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object v0, v0, Lovm;->a:Lfmdy;

    const-string v1, "[FenceNormalizer] Unknown NOT context fence type = %s"

    invoke-interface {p0, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :goto_0
    return-object p0

    :cond_7
    invoke-static {v0}, Louo;->b(Lovo;)Lovo;

    move-result-object p0

    invoke-static {p0}, Louo;->e(Lovo;)Lovo;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {v0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovo;

    invoke-static {p0}, Louo;->b(Lovo;)Lovo;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-static {v1}, Louo;->e(Lovo;)Lovo;

    move-result-object v1

    invoke-static {v1}, Louo;->b(Lovo;)Lovo;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {p0}, Louo;->d(Ljava/util/List;)Lovo;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-static {v1}, Louo;->e(Lovo;)Lovo;

    move-result-object v1

    invoke-static {v1}, Louo;->b(Lovo;)Lovo;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {p0}, Louo;->f(Ljava/util/List;)Lovo;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-static {v1}, Louo;->b(Lovo;)Lovo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v0}, Louo;->f(Ljava/util/List;)Lovo;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-static {v1}, Louo;->b(Lovo;)Lovo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v0}, Louo;->d(Ljava/util/List;)Lovo;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lovo;)Lovo;
    .locals 9

    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/16 v2, 0x16

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lovo;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Louo;->g(Lovo;)Lovo;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x7b

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v1, "[FenceNormalizer] Unknown context fence type = %s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovo;

    invoke-static {p0}, Louo;->c(Lovo;)Lovo;

    move-result-object p0

    invoke-static {p0}, Louo;->h(Lovo;)Lovo;

    move-result-object p0

    invoke-static {p0}, Louo;->g(Lovo;)Lovo;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "FenceNormalizer"

    if-eqz v0, :cond_3

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "[%s] No valid NOT fence type defined."

    const/16 v4, 0x7d

    invoke-static {v0, v3, v1, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_3
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "[%s] Found an invalid NOT fence with more than one fences."

    const/16 v3, 0x7c

    invoke-static {v0, v2, v1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Louo;->d(Ljava/util/List;)Lovo;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Louo;->f(Ljava/util/List;)Lovo;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovo;

    invoke-static {v2}, Louo;->c(Lovo;)Lovo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovo;

    invoke-virtual {v3}, Lovo;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-static {p0}, Louo;->f(Ljava/util/List;)Lovo;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovo;

    invoke-static {v3}, Louo;->c(Lovo;)Lovo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovo;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovo;

    invoke-virtual {v1}, Lovo;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lovo;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lovo;->y()Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lovo;->y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Louo;->d(Ljava/util/List;)Lovo;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v3}, Louo;->f(Ljava/util/List;)Lovo;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    return-object p0
.end method

.method private static d(Ljava/util/List;)Lovo;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Lovo;

    sget-object v1, Lfmdy;->b:Lfmdy;

    invoke-static {p0}, Louo;->j(Ljava/util/List;)[Lfmdz;

    move-result-object p0

    invoke-static {v1, p0}, Louo;->i(Lfmdy;[Lfmdz;)Lfmdz;

    move-result-object p0

    invoke-direct {v0, p0}, Lovo;-><init>(Lfmdz;)V

    return-object v0
.end method

.method private static e(Lovo;)Lovo;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lovo;

    sget-object v1, Lfmdy;->d:Lfmdy;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Louo;->j(Ljava/util/List;)[Lfmdz;

    move-result-object p0

    invoke-static {v1, p0}, Louo;->i(Lfmdy;[Lfmdz;)Lfmdz;

    move-result-object p0

    invoke-direct {v0, p0}, Lovo;-><init>(Lfmdz;)V

    return-object v0
.end method

.method private static f(Ljava/util/List;)Lovo;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Lovo;

    sget-object v1, Lfmdy;->c:Lfmdy;

    invoke-static {p0}, Louo;->j(Ljava/util/List;)[Lfmdz;

    move-result-object p0

    invoke-static {v1, p0}, Louo;->i(Lfmdy;[Lfmdz;)Lfmdz;

    move-result-object p0

    invoke-direct {v0, p0}, Lovo;-><init>(Lfmdz;)V

    return-object v0
.end method

.method private static g(Lovo;)Lovo;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Louo;->d(Ljava/util/List;)Lovo;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Louo;->f(Ljava/util/List;)Lovo;

    move-result-object p0

    return-object p0
.end method

.method private static h(Lovo;)Lovo;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lovo;

    sget-object v1, Lfmdy;->w:Lfmdy;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Louo;->j(Ljava/util/List;)[Lfmdz;

    move-result-object p0

    invoke-static {v1, p0}, Louo;->i(Lfmdy;[Lfmdz;)Lfmdz;

    move-result-object p0

    invoke-direct {v0, p0}, Lovo;-><init>(Lfmdz;)V

    return-object v0
.end method

.method private static i(Lfmdy;[Lfmdz;)Lfmdz;
    .locals 3

    sget-object v0, Lfmdy;->b:Lfmdy;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    sget-object v0, Lfmdy;->c:Lfmdy;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfmdy;->d:Lfmdy;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfmdy;->w:Lfmdy;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {v0}, Lamdo;->l(Z)V

    sget-object v0, Lfmdz;->b:Lfmdz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmdw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfmdw;->b:Lfnav;

    check-cast v2, Lfmdz;

    iget p0, p0, Lfmdy;->z:I

    iput p0, v2, Lfmdz;->d:I

    iget p0, v2, Lfmdz;->c:I

    or-int/2addr p0, v1

    iput p0, v2, Lfmdz;->c:I

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfmdw;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmdz;

    return-object p0
.end method

.method private static j(Ljava/util/List;)[Lfmdz;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lfmdz;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovo;

    add-int/lit8 v3, v1, 0x1

    iget-object v2, v2, Lovm;->c:Lfncn;

    check-cast v2, Lfmdz;

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method
