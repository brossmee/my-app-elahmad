.class public final Lpgb;
.super Ljava/lang/Object;

# interfaces
.implements Lorq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Future;
    .locals 15

    invoke-static {}, Loxo;->E()Loxd;

    move-result-object p0

    iget-object v0, p0, Loxd;->a:Loxc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loxc;->a(I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Loxd;->a:Loxc;

    invoke-virtual {p0, v2}, Loxc;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object p0

    invoke-static {}, Lfwxd;->o()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lpfn;->i(J)V

    :cond_0
    sget-object p0, Loqy;->a:Loqz;

    return-object p0

    :cond_1
    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object v0

    invoke-virtual {v0}, Lpdh;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object p0, p0, Loxd;->a:Loxc;

    iget-object p0, p0, Loxc;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move-object v4, v3

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    move v6, v1

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loxb;

    invoke-virtual {v7, v2}, Loxb;->a(I)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7, v1}, Loxb;->a(I)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_4
    iget-object v8, v7, Loxb;->a:Lopm;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/SparseArray;

    if-nez v8, :cond_5

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iget-object v9, v7, Loxb;->a:Lopm;

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v9, v7, Loxb;->b:I

    invoke-virtual {v8, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_4

    :cond_8
    new-instance p0, Loqz;

    invoke-direct {p0}, Loqz;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lopm;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    move v6, v1

    :goto_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loxb;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loxb;

    iget v7, v7, Loxb;->d:I

    iput v7, v9, Loxb;->e:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v7

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v6, v1

    :goto_3
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v6, v10, :cond_e

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loxb;

    sget-object v11, Lfmkv;->a:Lfmkv;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget v12, v10, Loxb;->b:I

    invoke-static {v12}, Lansa;->a(I)Lfmeb;

    move-result-object v12

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfmkv;

    iget v12, v12, Lfmeb;->fi:I

    iput v12, v14, Lfmkv;->e:I

    iget v12, v14, Lfmkv;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v14, Lfmkv;->b:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_b
    iget-object v12, v11, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmkv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lfmkv;->b:I

    or-int/2addr v14, v2

    iput v14, v13, Lfmkv;->b:I

    iput-object v0, v13, Lfmkv;->c:Ljava/lang/String;

    iget v10, v10, Loxb;->d:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_c
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lfmkv;

    add-int/lit8 v13, v10, -0x1

    if-eqz v10, :cond_d

    iput v13, v12, Lfmkv;->d:I

    iget v10, v12, Lfmkv;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v12, Lfmkv;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfmkv;

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_d
    throw v3

    :cond_e
    new-instance v10, Lpga;

    invoke-direct {v10, v8, v5}, Lpga;-><init>(Lopm;Landroid/util/SparseArray;)V

    invoke-virtual {p0, v10}, Loqz;->c(Ljava/util/concurrent/Future;)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v11

    new-instance v12, Lorz;

    const-string v5, "SyncServerInterestRecordsOperation#writeInterestRecords"

    const-string v6, "com.google.android.gms"

    invoke-direct {v12, v5, v6, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual/range {v7 .. v12}, Loxr;->b(Lopm;Ljava/util/Set;Loxs;Lorh;Lorz;)V

    goto/16 :goto_1

    :cond_f
    return-object p0

    :cond_10
    :goto_4
    sget-object p0, Loqy;->a:Loqz;

    return-object p0

    :cond_11
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "SyncServerInterestRecordsOperation"

    const/16 v1, 0x187

    const-string v2, "[%s] No available gcm id.  Cannot proceed server interest records sync."

    invoke-static {p0, v2, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object p0

    invoke-static {}, Lfwxd;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lpfn;->i(J)V

    sget-object p0, Loqy;->a:Loqz;

    return-object p0
.end method
