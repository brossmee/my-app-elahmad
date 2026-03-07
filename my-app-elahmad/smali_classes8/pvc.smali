.class final Lpvc;
.super Lpvn;


# instance fields
.field private final a:Lpvn;

.field private final b:Lpvw;


# direct methods
.method public constructor <init>(Lpvn;Lpvw;)V
    .locals 0

    invoke-direct {p0}, Lpvn;-><init>()V

    iput-object p1, p0, Lpvc;->a:Lpvn;

    iput-object p2, p0, Lpvc;->b:Lpvw;

    return-void
.end method

.method private static c(ILerfs;Ljava/util/List;Ljava/util/ArrayList;)Lpvm;
    .locals 1

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {v0, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p2}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "unavailable_modules"

    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p3, Lpvm;

    invoke-direct {p3, p0, p1, p2}, Lpvm;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    return-object p3
.end method

.method private static d(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "unavailable_modules"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;)Lpvm;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "version_code"

    const-string v6, "name"

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lpvc;->b:Lpvw;

    invoke-static {v6, v5}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, Lpvw;->b:Lbsh;

    invoke-virtual {v6, v5}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvv;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v5}, Lpvw;->a(Lpvv;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v5, Lpvv;->b:Landroid/os/Bundle;

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v2, v7}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v3, Lpvb;

    invoke-direct {v3, v2, v1}, Lpvb;-><init>(Lerfs;Lerfs;)V

    iget-object v1, v3, Lpvb;->b:Lerfs;

    iget-object v2, v3, Lpvb;->a:Lerfs;

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lpvm;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lpvm;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    return-object v0

    :cond_6
    :goto_2
    iget-object v3, v0, Lpvc;->a:Lpvn;

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    invoke-virtual {v3, v4, v1, v8}, Lpvn;->a(Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;)Lpvm;

    move-result-object v1

    if-nez v1, :cond_7

    return-object v7

    :cond_7
    iget v3, v1, Lpvm;->a:I

    if-eqz v3, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lpvm;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    const-string v3, "error_code"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v1, Lpvm;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v3, -0x138f

    if-eq v0, v3, :cond_b

    if-ne v0, v4, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v0, v1, Lpvm;->c:Landroid/os/Bundle;

    sget-object v1, Lerok;->a:Lerfs;

    invoke-static {v0}, Lpvc;->d(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lpvc;->c(ILerfs;Ljava/util/List;Ljava/util/ArrayList;)Lpvm;

    move-result-object v0

    return-object v0

    :cond_b
    :goto_4
    return-object v1

    :cond_c
    :goto_5
    iget-object v3, v1, Lpvm;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v9, v0, Lpvc;->b:Lpvw;

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lpvw;->b:Lbsh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget v11, v11, Lbsh;->d:I

    add-int/lit8 v11, v11, -0x1

    const-wide v14, 0x7fffffffffffffffL

    const-wide/16 v16, 0x0

    move-object v0, v7

    move-object/from16 p1, v8

    move-wide/from16 v7, v16

    :goto_7
    if-ltz v11, :cond_f

    move-object/from16 p3, v3

    iget-object v3, v9, Lpvw;->b:Lbsh;

    invoke-virtual {v3, v11}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpvv;

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    iget-wide v5, v3, Lpvv;->a:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual {v9, v3}, Lpvw;->a(Lpvv;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v3, v9, Lpvw;->b:Lbsh;

    invoke-virtual {v3, v11}, Lbsh;->g(I)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    iget-wide v5, v3, Lpvv;->a:J

    cmp-long v3, v5, v14

    if-gez v3, :cond_e

    iget-object v0, v9, Lpvw;->b:Lbsh;

    invoke-virtual {v0, v11}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-wide v14, v5

    :cond_e
    :goto_8
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v3, p3

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    goto :goto_7

    :cond_f
    move-object/from16 p3, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    cmp-long v3, v12, v7

    if-ltz v3, :cond_11

    iget-object v3, v9, Lpvw;->b:Lbsh;

    iget v5, v9, Lpvw;->a:I

    iget v6, v3, Lbsh;->d:I

    if-ne v6, v5, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v0, Lpvv;

    invoke-direct {v0, v12, v13, v4}, Lpvv;-><init>(JLandroid/os/Bundle;)V

    move-object/from16 v3, p1

    invoke-static {v3, v10}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Lpvw;->b:Lbsh;

    invoke-virtual {v4, v3, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_12
    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_13
    iget v0, v1, Lpvm;->a:I

    iget-object v3, v1, Lpvm;->b:Ljava/util/List;

    iget-object v1, v1, Lpvm;->c:Landroid/os/Bundle;

    invoke-static {v1}, Lpvc;->d(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v2, v3, v1}, Lpvc;->c(ILerfs;Ljava/util/List;Ljava/util/ArrayList;)Lpvm;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null unresolvedResults"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null cachedResolutions"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lpvc;->a:Lpvn;

    invoke-virtual {p0, p1, p2}, Lpvn;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method
