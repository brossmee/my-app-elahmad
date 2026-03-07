.class public final Lote;
.super Losy;


# instance fields
.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FenceSchedulerOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lote;->c:Ljava/util/Set;

    return-void
.end method

.method private final c(ILjava/util/Set;)V
    .locals 1

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v0

    invoke-virtual {v0, p2}, Lowt;->d(Ljava/util/Collection;)V

    iget-object p0, p0, Lote;->c:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final n(JLovj;)V
    .locals 6

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    new-instance v2, Louf;

    invoke-direct {v2, v0}, Louf;-><init>(Louk;)V

    new-instance v0, Lorz;

    const-string v3, "EvaluateFences"

    const-string v4, "com.google.android.gms"

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v1, v2, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v0, p1

    invoke-virtual {p3, v0, v1}, Lovj;->a(J)Lovf;

    move-result-object p3

    iget-wide v0, p3, Lovf;->c:J

    cmp-long p3, v0, p1

    if-lez p3, :cond_1

    new-instance p3, Lorz;

    const-string v2, "FenceScheduler"

    invoke-direct {p3, v2, v4, v5}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1, p3}, Losy;->l(JLorz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final r(ILjava/util/Set;)V
    .locals 0

    invoke-virtual {p0, p2}, Lote;->b(Ljava/util/Set;)V

    iget-object p0, p0, Lote;->c:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    iget-boolean v1, v1, Louk;->d:Z

    const-wide/16 v2, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    invoke-virtual {v1}, Louk;->b()Landroid/util/SparseArray;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lovj;

    invoke-virtual {v1}, Louk;->d()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->size()I

    invoke-direct {v0, v5, v6, v7}, Lote;->n(JLovj;)V

    invoke-virtual {v1}, Louk;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lovo;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v7}, Lovo;->q()Lovo;

    move-result-object v9

    invoke-static {v9, v8}, Loue;->a(Lovo;Landroid/util/SparseArray;)V

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lovj;

    if-eqz v8, :cond_0

    add-long v9, v5, v2

    invoke-virtual {v8, v9, v10}, Lovj;->e(J)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v1, v7}, Louk;->l(Lovo;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    invoke-virtual {v1}, Louk;->b()Landroid/util/SparseArray;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v8, v9, :cond_b

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lovj;

    invoke-virtual {v1, v9}, Louk;->e(I)Ljava/util/Set;

    move-result-object v11

    if-ne v9, v4, :cond_2

    invoke-direct {v0, v5, v6, v10}, Lote;->n(JLovj;)V

    goto/16 :goto_4

    :cond_2
    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    add-long v12, v5, v2

    invoke-virtual {v10, v12, v13}, Lovj;->e(J)Z

    move-result v14

    iget-object v15, v0, Lote;->c:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v14, :cond_4

    invoke-direct {v0, v9, v11}, Lote;->c(ILjava/util/Set;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-direct {v0, v9, v11}, Lote;->r(ILjava/util/Set;)V

    :cond_5
    :goto_2
    invoke-virtual {v10, v12, v13}, Lovj;->a(J)Lovf;

    move-result-object v3

    invoke-virtual {v3}, Lovf;->b()Z

    move-result v10

    if-eqz v10, :cond_6

    if-eqz v2, :cond_6

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "[FenceSchedulerOperation] Received none epoch time but already running for context=%s"

    const/16 v10, 0x50

    invoke-static {v2, v3, v9, v10}, La;->U(Lersq;Ljava/lang/String;IC)V

    invoke-direct {v0, v9, v11}, Lote;->r(ILjava/util/Set;)V

    goto :goto_4

    :cond_6
    iget-wide v12, v3, Lovf;->c:J

    const-wide/16 v14, -0x2

    cmp-long v3, v12, v14

    if-nez v3, :cond_8

    if-nez v2, :cond_7

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "[FenceSchedulerOperation] Received any epoch time but production not running for context=%s"

    const/16 v10, 0x4f

    invoke-static {v2, v3, v9, v10}, La;->U(Lersq;Ljava/lang/String;IC)V

    invoke-direct {v0, v9, v11}, Lote;->c(ILjava/util/Set;)V

    goto :goto_4

    :cond_7
    move-wide v12, v14

    :cond_8
    cmp-long v2, v12, v5

    if-lez v2, :cond_a

    new-instance v2, Lorz;

    const/4 v3, 0x0

    const-string v9, "FenceScheduler"

    const-string v10, "com.google.android.gms"

    invoke-direct {v2, v9, v10, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    sub-long/2addr v12, v5

    invoke-virtual {v0, v12, v13, v2}, Losy;->l(JLorz;)V

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "[FenceSchedulerOperation] No interest records found for context= [%s]"

    const/16 v10, 0x4e

    invoke-static {v2, v3, v9, v10}, La;->U(Lersq;Ljava/lang/String;IC)V

    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v2, 0x1

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 0

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lowt;->k(Ljava/util/Collection;)V

    return-void
.end method
