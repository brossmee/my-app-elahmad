.class public final Lnme;
.super Lnnd;


# instance fields
.field private final b:Lnms;


# direct methods
.method public constructor <init>(Lnms;)V
    .locals 0

    invoke-direct {p0}, Lnnd;-><init>()V

    iput-object p1, p0, Lnme;->b:Lnms;

    return-void
.end method


# virtual methods
.method public final fn(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x3

    const-string v8, "setEventName"

    const-string v9, "setParamValue"

    const-string v10, "getParams"

    const-string v11, "getParamValue"

    const-string v12, "getTimestamp"

    const-string v13, "getEventName"

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v14

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v15

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, -0x1

    :goto_1
    if-eqz v4, :cond_9

    if-eq v4, v15, :cond_8

    if-eq v4, v14, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_3

    const/4 v6, 0x5

    if-eq v4, v6, :cond_1

    invoke-super/range {p0 .. p3}, Lnnd;->fn(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v9, v14, v3}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v2, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    invoke-interface {v1}, Lnng;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnng;

    invoke-virtual {v2, v3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v2

    iget-object v0, v0, Lnme;->b:Lnms;

    iget-object v0, v0, Lnms;->b:Lnmr;

    invoke-static {v2}, Lnma;->e(Lnng;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, v0, Lnmr;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v4, v0, Lnmr;->c:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, v3}, Lnmr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lnmr;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v2

    :cond_3
    invoke-static {v8, v15, v3}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v2, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    sget-object v2, Lnme;->f:Lnng;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lnme;->g:Lnng;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, Lnme;->b:Lnms;

    iget-object v0, v0, Lnms;->b:Lnmr;

    invoke-interface {v1}, Lnng;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lnmr;->a:Ljava/lang/String;

    new-instance v0, Lnnk;

    invoke-interface {v1}, Lnng;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnnk;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal event name"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v12, v5, v3}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    iget-object v0, v0, Lnme;->b:Lnms;

    iget-object v0, v0, Lnms;->b:Lnmr;

    new-instance v1, Lnmy;

    iget-wide v2, v0, Lnmr;->b:J

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_6
    invoke-static {v10, v5, v3}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    iget-object v0, v0, Lnme;->b:Lnms;

    iget-object v0, v0, Lnms;->b:Lnmr;

    iget-object v0, v0, Lnmr;->c:Ljava/util/Map;

    new-instance v1, Lnnd;

    invoke-direct {v1}, Lnnd;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lnmb;->b(Ljava/lang/Object;)Lnng;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lnnd;->r(Ljava/lang/String;Lnng;)V

    goto :goto_3

    :cond_7
    return-object v1

    :cond_8
    invoke-static {v11, v15, v3}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v2, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    invoke-interface {v1}, Lnng;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lnme;->b:Lnms;

    iget-object v0, v0, Lnms;->b:Lnmr;

    invoke-virtual {v0, v1}, Lnmr;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lnmb;->b(Ljava/lang/Object;)Lnng;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v13, v5, v3}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    iget-object v0, v0, Lnme;->b:Lnms;

    iget-object v0, v0, Lnms;->b:Lnmr;

    new-instance v1, Lnnk;

    iget-object v0, v0, Lnmr;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lnnk;-><init>(Ljava/lang/String;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x149f58f -> :sswitch_5
        0x2b69a60 -> :sswitch_4
        0x8bc90da -> :sswitch_3
        0x29c21c7c -> :sswitch_2
        0x36e0dee6 -> :sswitch_1
        0x5d9db603 -> :sswitch_0
    .end sparse-switch
.end method
