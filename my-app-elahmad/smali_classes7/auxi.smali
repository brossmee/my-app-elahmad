.class final Lauxi;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "SyncedKeyUtilities"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauxi;->b:Lawon;

    return-void
.end method

.method static a(Lauvh;Ljava/lang/String;)Lewix;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v1, v0

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, p1, v5}, Lauvh;->b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;

    move-result-object v5

    invoke-static {v5}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v5

    new-instance v6, Lauxd;

    invoke-direct {v6, v4}, Lauxd;-><init>(Landroid/accounts/Account;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v5, v6, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Lauxe;

    invoke-direct {p1, v2}, Lauxe;-><init>(Ljava/util/List;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lauxi;->b:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while fetching Google accounts"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lerfs;)[Z
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lerfs;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmcx;

    iget-object v3, v3, Lfmcx;->f:Lfmzd;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lerfs;->size()I

    move-result v2

    new-array v2, v2, [Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmcx;

    iget-object v4, v4, Lfmcx;->i:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    add-int/lit8 v6, v1, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmzd;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    aput-boolean v6, v2, v5

    goto :goto_2

    :cond_2
    move v1, v6

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method static c(Lerfs;)[Z
    .locals 8

    invoke-static {p0}, Lauxi;->b(Lerfs;)[Z

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lerfs;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    add-int/lit8 v2, v1, 0x1

    aget-boolean v3, v0, v1

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lerfs;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    aget-boolean v4, v0, v3

    if-nez v4, :cond_4

    invoke-virtual {p0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmcx;

    iget-object v4, v4, Lfmcx;->g:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmcx;

    iget-object v5, v5, Lfmcx;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmcx;

    iget-object v4, v4, Lfmcx;->h:Lfmzd;

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmcx;

    iget-object v5, v5, Lfmcx;->h:Lfmzd;

    invoke-virtual {v4, v5}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmcx;

    iget-wide v4, v4, Lfmcx;->j:J

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmcx;

    iget-wide v6, v6, Lfmcx;->j:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    invoke-virtual {p0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmcx;

    iget-wide v4, v4, Lfmcx;->j:J

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmcx;

    iget-wide v6, v6, Lfmcx;->j:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    goto :goto_2

    :cond_2
    sget-object v4, Lfmzd;->c:Ljava/util/Comparator;

    invoke-virtual {p0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmcx;

    iget-object v5, v5, Lfmcx;->f:Lfmzd;

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmcx;

    iget-object v6, v6, Lfmcx;->f:Lfmzd;

    invoke-interface {v4, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_3

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    const/4 v5, 0x1

    aput-boolean v5, v0, v4

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_5
    :goto_5
    move v1, v2

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method
