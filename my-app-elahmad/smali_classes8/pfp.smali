.class public final Lpfp;
.super Ljava/lang/Object;

# interfaces
.implements Lorq;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpfp;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Future;
    .locals 13

    iget-object v0, p0, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Loqy;->a:Loqz;

    return-object p0

    :cond_0
    iget-object v0, p0, Lpfp;->a:Ljava/util/HashMap;

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopm;

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpfq;

    iget-object v4, v3, Lpfq;->a:Lpgu;

    new-instance v5, Lansd;

    invoke-direct {v5}, Lansd;-><init>()V

    new-instance v6, Lpgt;

    invoke-direct {v6, v4}, Lpgt;-><init>(Landroid/util/SparseArray;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v7, Lanti;

    invoke-direct {v7}, Lanti;-><init>()V

    invoke-virtual {v7}, Lanti;->b()V

    invoke-virtual {v7}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lansd;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/google/android/gms/contextmanager/ContextData;->a:[I

    invoke-virtual {v5, v4}, Lansd;->e([I)V

    invoke-virtual {v5}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v4

    const-string v5, "SyncOperation"

    invoke-static {v2, v5}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v5

    iget-object v6, v1, Lpew;->a:Lpfh;

    invoke-virtual {v5}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lpfh;->a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lopm;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, Loxo;->i()Lopr;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v8}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Lopr;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lfmeb;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v3, Lpfq;->c:Lerpc;

    invoke-interface {v5}, Lerpc;->z()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Losd;

    iget-object v7, v3, Lpfq;->c:Lerpc;

    invoke-interface {v7, v6}, Lerpc;->u(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_6

    move-object v7, v8

    goto :goto_3

    :cond_6
    iget-object v7, v3, Lpfq;->c:Lerpc;

    invoke-interface {v7, v6}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_3
    if-nez v7, :cond_7

    move-object v9, v4

    goto :goto_5

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v11, v7}, Lpgh;->a(Lcom/google/android/gms/contextmanager/ContextData;Ljava/util/Collection;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Lpfr;

    new-instance v10, Lpfo;

    invoke-direct {v10, v2}, Lpfo;-><init>(Lopm;)V

    invoke-direct {v7, v6, v9, v2, v10}, Lpfr;-><init>(Losd;Ljava/util/Collection;Lopm;Lorb;)V

    new-instance v6, Lorz;

    const-string v9, "ConsumerSyncOperation"

    const-string v10, "com.google.android.gms"

    invoke-direct {v6, v9, v10, v8}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v7, v6}, Losy;->k(Lorz;)V

    goto :goto_2

    :cond_a
    sget-object p0, Loqy;->a:Loqz;

    return-object p0
.end method

.method public final b(Lopm;Loww;)V
    .locals 6

    iget-object v0, p0, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfq;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object v1

    iget v1, v1, Lfmeb;->fi:I

    iget-object v2, v0, Lpfq;->a:Lpgu;

    invoke-virtual {v2, v1, p2}, Lpgu;->b(ILjava/lang/Object;)I

    move-result p2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, v0, Lpfq;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_1

    :cond_2
    iget-object p2, v0, Lpfq;->a:Lpgu;

    invoke-virtual {p2, v1}, Lpgu;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loww;

    invoke-virtual {v4}, Loww;->c()Lowm;

    move-result-object v4

    invoke-virtual {v4}, Lowm;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_3
    iget-object p2, v0, Lpfq;->b:Landroid/util/SparseArray;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1
    iget-object p2, v0, Lpfq;->c:Lerpc;

    invoke-interface {p2}, Lerpc;->s()V

    const/4 p2, 0x0

    :goto_2
    iget-object v1, v0, Lpfq;->a:Lpgu;

    invoke-virtual {v1}, Lpgu;->size()I

    move-result v1

    if-ge p2, v1, :cond_5

    iget-object v1, v0, Lpfq;->a:Lpgu;

    invoke-virtual {v1, p2}, Lpgu;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loww;

    iget-object v3, v0, Lpfq;->c:Lerpc;

    iget-object v4, v2, Loww;->c:Losd;

    invoke-interface {v3, v4, v2}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    iget-object p2, v0, Lpfq;->a:Lpgu;

    invoke-virtual {p2}, Lpgu;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method
