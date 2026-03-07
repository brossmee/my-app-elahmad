.class public final LWV/jJ;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Yj;
.implements LWV/Zj;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:LWV/J1;

.field public final c:LWV/W1;

.field public final d:LWV/WI;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:LWV/EJ;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Lcom/google/android/gms/common/ConnectionResult;

.field public l:I

.field public final synthetic m:LWV/bk;


# direct methods
.method public constructor <init>(LWV/bk;LWV/Vj;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/jJ;->m:LWV/bk;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LWV/jJ;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LWV/jJ;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/jJ;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWV/jJ;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LWV/jJ;->k:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, LWV/jJ;->l:I

    iget-object v1, p1, LWV/bk;->m:LWV/iK;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, LWV/Vj;->a()LWV/Oa;

    move-result-object v1

    new-instance v5, LWV/Pa;

    iget-object v2, v1, LWV/Oa;->a:Landroid/accounts/Account;

    iget-object v3, v1, LWV/Oa;->b:LWV/Q2;

    iget-object v6, v1, LWV/Oa;->c:Ljava/lang/String;

    iget-object v1, v1, LWV/Oa;->d:Ljava/lang/String;

    invoke-direct {v5, v2, v3, v6, v1}, LWV/Pa;-><init>(Landroid/accounts/Account;LWV/Q2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LWV/Vj;->c:LWV/L1;

    iget-object v2, v1, LWV/L1;->a:LWV/G1;

    iget-object v3, p2, LWV/Vj;->a:Landroid/content/Context;

    iget-object v6, p2, LWV/Vj;->d:LWV/I1;

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, LWV/G1;->a(Landroid/content/Context;Landroid/os/Looper;LWV/Pa;LWV/I1;LWV/Yj;LWV/Zj;)LWV/J1;

    move-result-object v1

    iget-object v2, p2, LWV/Vj;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v3, v1, Lcom/google/android/gms/common/internal/a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/common/internal/a;

    iput-object v2, v3, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    instance-of v2, v1, LWV/es;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iput-object v1, p0, LWV/jJ;->b:LWV/J1;

    iget-object v2, p2, LWV/Vj;->e:LWV/W1;

    iput-object v2, p0, LWV/jJ;->c:LWV/W1;

    new-instance v2, LWV/WI;

    invoke-direct {v2}, LWV/WI;-><init>()V

    iput-object v2, p0, LWV/jJ;->d:LWV/WI;

    iget v2, p2, LWV/Vj;->f:I

    iput v2, p0, LWV/jJ;->g:I

    invoke-interface {v1}, LWV/J1;->l()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LWV/bk;->e:Landroid/content/Context;

    iget-object p1, p1, LWV/bk;->m:LWV/iK;

    new-instance v1, LWV/EJ;

    invoke-virtual {p2}, LWV/Vj;->a()LWV/Oa;

    move-result-object p2

    new-instance v2, LWV/Pa;

    iget-object v3, p2, LWV/Oa;->a:Landroid/accounts/Account;

    iget-object v4, p2, LWV/Oa;->b:LWV/Q2;

    iget-object v5, p2, LWV/Oa;->c:Ljava/lang/String;

    iget-object p2, p2, LWV/Oa;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, p2}, LWV/Pa;-><init>(Landroid/accounts/Account;LWV/Q2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1, v2}, LWV/EJ;-><init>(Landroid/content/Context;LWV/iK;LWV/Pa;)V

    iput-object v1, p0, LWV/jJ;->h:LWV/EJ;

    return-void

    :cond_3
    iput-object v0, p0, LWV/jJ;->h:LWV/EJ;

    return-void
.end method


# virtual methods
.method public final a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v1}, LWV/J1;->b()[Lcom/google/android/gms/common/Feature;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v1, v2, [Lcom/google/android/gms/common/Feature;

    :cond_1
    array-length v3, v1

    new-instance v4, LWV/O2;

    invoke-direct {v4, v3}, LWV/Az;-><init>(I)V

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    iget-object v7, v6, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, LWV/Az;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    iget-object v5, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, LWV/O2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, LWV/jJ;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LWV/n0;->a(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, LWV/ts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {p1}, LWV/J1;->d()V

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LWV/jJ;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 4

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, LWV/jJ;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/pJ;

    if-eqz p3, :cond_3

    iget v2, v1, LWV/pJ;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, LWV/pJ;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, LWV/pJ;->d(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LWV/jJ;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/pJ;

    iget-object v5, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v5}, LWV/J1;->c()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, LWV/jJ;->j(LWV/pJ;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, LWV/jJ;->b:LWV/J1;

    iget-object v1, p0, LWV/jJ;->m:LWV/bk;

    iget-object v2, v1, LWV/bk;->m:LWV/iK;

    const/4 v2, 0x0

    iput-object v2, p0, LWV/jJ;->k:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v3}, LWV/jJ;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v3, p0, LWV/jJ;->i:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, LWV/bk;->m:LWV/iK;

    const/16 v4, 0xb

    iget-object v5, p0, LWV/jJ;->c:LWV/W1;

    invoke-virtual {v3, v4, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, LWV/bk;->m:LWV/iK;

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LWV/jJ;->i:Z

    :cond_0
    iget-object v1, p0, LWV/jJ;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/yJ;

    iget-object v4, v3, LWV/yJ;->a:LWV/AJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, LWV/jJ;->a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v3, v3, LWV/yJ;->a:LWV/AJ;

    new-instance v4, LWV/QB;

    invoke-direct {v4}, LWV/QB;-><init>()V

    iget-object v3, v3, LWV/AJ;->b:LWV/uv;

    iget-object v3, v3, LWV/uv;->a:LWV/yv;

    invoke-interface {v3, v0, v4}, LWV/yv;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LWV/jJ;->l(I)V

    const-string v1, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v0, v1}, LWV/J1;->k(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LWV/jJ;->e()V

    invoke-virtual {p0}, LWV/jJ;->i()V

    return-void
.end method

.method public final g(I)V
    .locals 6

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v1, v0, LWV/bk;->m:LWV/iK;

    const/4 v1, 0x0

    iput-object v1, p0, LWV/jJ;->k:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x1

    iput-boolean v1, p0, LWV/jJ;->i:Z

    iget-object v2, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v2}, LWV/J1;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LWV/jJ;->d:LWV/WI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The connection to Google Play services was lost"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x14

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v2, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1, p1}, LWV/WI;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, v0, LWV/bk;->m:LWV/iK;

    const/16 v1, 0x9

    iget-object v2, p0, LWV/jJ;->c:LWV/W1;

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LWV/bk;->m:LWV/iK;

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LWV/bk;->g:LWV/YJ;

    iget-object p1, p1, LWV/YJ;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, LWV/jJ;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/yJ;

    iget-object v0, v0, LWV/yJ;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWV/jJ;->p(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v1, v0, LWV/bk;->m:LWV/iK;

    const/16 v2, 0xc

    iget-object v3, p0, LWV/jJ;->c:LWV/W1;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, LWV/bk;->m:LWV/iK;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, LWV/bk;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final j(LWV/pJ;)Z
    .locals 7

    instance-of v0, p1, LWV/pJ;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v0}, LWV/J1;->l()Z

    move-result v3

    iget-object v4, p0, LWV/jJ;->d:LWV/WI;

    invoke-virtual {p1, v4, v3}, LWV/pJ;->f(LWV/WI;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LWV/pJ;->e(LWV/jJ;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, v2}, LWV/jJ;->l(I)V

    invoke-interface {v0, v1}, LWV/J1;->k(Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p1, p0}, LWV/pJ;->b(LWV/jJ;)[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/jJ;->a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v0}, LWV/J1;->l()Z

    move-result v3

    iget-object v4, p0, LWV/jJ;->d:LWV/WI;

    invoke-virtual {p1, v4, v3}, LWV/pJ;->f(LWV/WI;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, LWV/pJ;->e(LWV/jJ;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {p0, v2}, LWV/jJ;->l(I)V

    invoke-interface {v0, v1}, LWV/J1;->k(Ljava/lang/String;)V

    :goto_1
    return v2

    :cond_1
    iget-object v1, p0, LWV/jJ;->b:LWV/J1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " could not execute call because it requires feature ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "GoogleApiManager"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LWV/jJ;->m:LWV/bk;

    iget-boolean v1, v1, LWV/bk;->n:Z

    if-eqz v1, :cond_4

    invoke-virtual {p1, p0}, LWV/pJ;->a(LWV/jJ;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, LWV/kJ;

    iget-object v1, p0, LWV/jJ;->c:LWV/W1;

    invoke-direct {p1, v1, v0}, LWV/kJ;-><init>(LWV/W1;Lcom/google/android/gms/common/Feature;)V

    iget-object v0, p0, LWV/jJ;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x1388

    const/16 v3, 0xf

    if-ltz v0, :cond_2

    iget-object p1, p0, LWV/jJ;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/kJ;

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    invoke-static {v0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v3, p0, LWV/jJ;->m:LWV/bk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LWV/jJ;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    invoke-static {v0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v4, p0, LWV/jJ;->m:LWV/bk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    const/16 v1, 0x10

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, LWV/jJ;->m:LWV/bk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, LWV/jJ;->k(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget v1, p0, LWV/jJ;->g:I

    invoke-virtual {v0, p1, v1}, LWV/bk;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_4
    new-instance v1, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {p1, v1}, LWV/pJ;->d(Ljava/lang/RuntimeException;)V

    return v2
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 1

    sget-object p1, LWV/bk;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LWV/jJ;->m:LWV/bk;

    iget-object v2, v1, LWV/bk;->m:LWV/iK;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, LWV/jJ;->g(I)V

    return-void

    :cond_0
    iget-object v0, v1, LWV/bk;->m:LWV/iK;

    new-instance v1, LWV/gJ;

    invoke-direct {v1, p0, p1}, LWV/gJ;-><init>(LWV/jJ;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()V
    .locals 12

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v1, v0, LWV/bk;->m:LWV/iK;

    iget-object v1, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v1}, LWV/J1;->c()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, LWV/J1;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, LWV/bk;->g:LWV/YJ;

    iget-object v4, v0, LWV/bk;->e:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LWV/J1;->m()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v3, LWV/YJ;->a:Landroid/util/SparseIntArray;

    const/4 v7, -0x1

    :try_start_1
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v6, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v5, :cond_2

    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_4

    iget-object v3, v3, LWV/YJ;->b:LWV/Xj;

    invoke-virtual {v3, v4, v5}, LWV/Xj;->b(Landroid/content/Context;I)I

    move-result v3

    move v8, v3

    :cond_4
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v8, :cond_5

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "The service for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "GoogleApiManager"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, LWV/jJ;->p(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    new-instance v3, LWV/mJ;

    iget-object v4, p0, LWV/jJ;->c:LWV/W1;

    invoke-direct {v3, v0, v1, v4}, LWV/mJ;-><init>(LWV/bk;LWV/J1;LWV/W1;)V

    invoke-interface {v1}, LWV/J1;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LWV/jJ;->h:LWV/EJ;

    iget-object v4, v0, LWV/EJ;->f:LWV/yz;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LWV/J1;->j()V

    :cond_6
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, v0, LWV/EJ;->e:LWV/Pa;

    iput-object v4, v7, LWV/Pa;->g:Ljava/lang/Integer;

    iget-object v11, v0, LWV/EJ;->b:Landroid/os/Handler;

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v5, v0, LWV/EJ;->a:Landroid/content/Context;

    iget-object v8, v7, LWV/Pa;->f:LWV/zz;

    iget-object v4, v0, LWV/EJ;->c:LWV/SI;

    move-object v9, v0

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LWV/SI;->a(Landroid/content/Context;Landroid/os/Looper;LWV/Pa;LWV/I1;LWV/Yj;LWV/Zj;)LWV/J1;

    move-result-object v4

    check-cast v4, LWV/yz;

    iput-object v4, v0, LWV/EJ;->f:LWV/yz;

    iput-object v3, v0, LWV/EJ;->g:LWV/mJ;

    iget-object v4, v0, LWV/EJ;->d:Ljava/util/Set;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v0, LWV/EJ;->f:LWV/yz;

    invoke-virtual {v0}, LWV/yz;->y()V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v4, LWV/CJ;

    invoke-direct {v4, v0}, LWV/CJ;-><init>(LWV/EJ;)V

    invoke-virtual {v11, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    :try_start_2
    invoke-interface {v1, v3}, LWV/J1;->i(LWV/d8;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LWV/jJ;->p(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LWV/jJ;->p(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final n()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LWV/jJ;->m:LWV/bk;

    iget-object v2, v1, LWV/bk;->m:LWV/iK;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LWV/jJ;->f()V

    return-void

    :cond_0
    iget-object v0, v1, LWV/bk;->m:LWV/iK;

    new-instance v1, LWV/fJ;

    invoke-direct {v1, p0}, LWV/fJ;-><init>(LWV/jJ;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(LWV/pJ;)V
    .locals 2

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    iget-object v0, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v0}, LWV/J1;->c()Z

    move-result v0

    iget-object v1, p0, LWV/jJ;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LWV/jJ;->j(LWV/pJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/jJ;->i()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LWV/jJ;->k:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWV/jJ;->p(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LWV/jJ;->m()V

    return-void
.end method

.method public final p(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    iget-object v0, p0, LWV/jJ;->h:LWV/EJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/EJ;->f:LWV/yz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LWV/J1;->j()V

    :cond_0
    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v1, v0, LWV/bk;->m:LWV/iK;

    const/4 v1, 0x0

    iput-object v1, p0, LWV/jJ;->k:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, v0, LWV/bk;->g:LWV/YJ;

    iget-object v0, v0, LWV/YJ;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, LWV/jJ;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LWV/jJ;->b:LWV/J1;

    instance-of v0, v0, LWV/hK;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v3, 0x18

    if-eq v0, v3, :cond_1

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iput-boolean v2, v0, LWV/bk;->b:Z

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    sget-object p1, LWV/bk;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, LWV/jJ;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v0, p0, LWV/jJ;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LWV/jJ;->k:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, LWV/jJ;->m:LWV/bk;

    iget-object p1, p1, LWV/bk;->m:LWV/iK;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p2, p1}, LWV/jJ;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    iget-object p2, p0, LWV/jJ;->m:LWV/bk;

    iget-boolean p2, p2, LWV/bk;->n:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, LWV/jJ;->c:LWV/W1;

    invoke-static {p2, p1}, LWV/bk;->c(LWV/W1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v1, v2}, LWV/jJ;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, LWV/jJ;->a:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LWV/jJ;->k(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    if-eqz p2, :cond_6

    return-void

    :cond_6
    iget-object p2, p0, LWV/jJ;->m:LWV/bk;

    iget v0, p0, LWV/jJ;->g:I

    invoke-virtual {p2, p1, v0}, LWV/bk;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_7

    iput-boolean v2, p0, LWV/jJ;->i:Z

    :cond_7
    iget-boolean p2, p0, LWV/jJ;->i:Z

    if-eqz p2, :cond_8

    iget-object p1, p0, LWV/jJ;->m:LWV/bk;

    iget-object p1, p1, LWV/bk;->m:LWV/iK;

    const/16 p2, 0x9

    iget-object v0, p0, LWV/jJ;->c:LWV/W1;

    invoke-static {p1, p2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    iget-object p2, p0, LWV/jJ;->c:LWV/W1;

    invoke-static {p2, p1}, LWV/bk;->c(LWV/W1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/jJ;->c(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    return-void

    :cond_a
    iget-object p2, p0, LWV/jJ;->c:LWV/W1;

    invoke-static {p2, p1}, LWV/bk;->c(LWV/W1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/jJ;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, LWV/jJ;->m:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    sget-object v0, LWV/bk;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, LWV/jJ;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, LWV/jJ;->d:LWV/WI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LWV/WI;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LWV/jJ;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [LWV/Hn;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/Hn;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, LWV/TJ;

    new-instance v5, LWV/QB;

    invoke-direct {v5}, LWV/QB;-><init>()V

    invoke-direct {v4, v3, v5}, LWV/TJ;-><init>(LWV/Hn;LWV/QB;)V

    invoke-virtual {p0, v4}, LWV/jJ;->o(LWV/pJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0}, LWV/jJ;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LWV/jJ;->b:LWV/J1;

    invoke-interface {v0}, LWV/J1;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LWV/iJ;

    invoke-direct {v1, p0}, LWV/iJ;-><init>(LWV/jJ;)V

    invoke-interface {v0, v1}, LWV/J1;->f(LWV/iJ;)V

    :cond_1
    return-void
.end method
