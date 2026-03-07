.class public final LVd0;
.super Ljava/lang/Object;

# interfaces
.implements LbB;
.implements LcB;


# instance fields
.field public final c:Ljava/util/LinkedList;

.field public final d:LVA;

.field public final e:Lo1;

.field public final f:LPd0;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:I

.field public final j:Lke0;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public m:Lcom/google/android/gms/common/ConnectionResult;

.field public n:I

.field public final synthetic o:LeB;


# direct methods
.method public constructor <init>(LeB;LYA;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVd0;->o:LeB;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LVd0;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LVd0;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LVd0;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVd0;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LVd0;->m:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, LVd0;->n:I

    iget-object v1, p1, LeB;->o:LGe0;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, LYA;->a()LD3;

    move-result-object v1

    invoke-virtual {v1}, LD3;->a()Lj8;

    move-result-object v5

    iget-object v1, p2, LYA;->c:LTD;

    iget-object v1, v1, LTD;->f:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LtS0;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v6, p2, LYA;->d:Lk1;

    iget-object v3, p2, LYA;->a:Landroid/content/Context;

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, LtS0;->a(Landroid/content/Context;Landroid/os/Looper;Lj8;Lk1;LbB;LcB;)LVA;

    move-result-object v1

    iget-object v2, p2, LYA;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lx4;->setAttributionTag(Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LVd0;->d:LVA;

    iget-object v2, p2, LYA;->e:Lo1;

    iput-object v2, p0, LVd0;->e:Lo1;

    new-instance v2, LPd0;

    invoke-direct {v2}, LPd0;-><init>()V

    iput-object v2, p0, LVd0;->f:LPd0;

    iget v2, p2, LYA;->f:I

    iput v2, p0, LVd0;->i:I

    invoke-interface {v1}, Ll1;->requiresSignIn()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LeB;->o:LGe0;

    new-instance v1, Lke0;

    invoke-virtual {p2}, LYA;->a()LD3;

    move-result-object p2

    invoke-virtual {p2}, LD3;->a()Lj8;

    move-result-object p2

    iget-object p1, p1, LeB;->g:Landroid/content/Context;

    invoke-direct {v1, p1, v0, p2}, Lke0;-><init>(Landroid/content/Context;LGe0;Lj8;)V

    iput-object v1, p0, LVd0;->j:Lke0;

    return-void

    :cond_1
    iput-object v0, p0, LVd0;->j:Lke0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, LVd0;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->g:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, LFY;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVd0;->d:LVA;

    invoke-virtual {p1}, Lx4;->getEndpointPackageName()Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-static {v0}, Lem0;->e(LGe0;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LVd0;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 4

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-static {v0}, Lem0;->e(LGe0;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, LVd0;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae0;

    if-eqz p3, :cond_3

    iget v2, v1, Lae0;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lae0;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, Lae0;->d(Ljava/lang/RuntimeException;)V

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

.method public final d()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LVd0;->c:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lae0;

    iget-object v5, p0, LVd0;->d:LVA;

    invoke-virtual {v5}, Lx4;->isConnected()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, LVd0;->h(Lae0;)Z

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

.method public final e()V
    .locals 5

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v1, v0, LeB;->o:LGe0;

    invoke-static {v1}, Lem0;->e(LGe0;)V

    const/4 v1, 0x0

    iput-object v1, p0, LVd0;->m:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->g:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v2}, LVd0;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v2, p0, LVd0;->k:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LeB;->o:LGe0;

    const/16 v3, 0xb

    iget-object v4, p0, LVd0;->e:Lo1;

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, LeB;->o:LGe0;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LVd0;->k:Z

    :cond_0
    iget-object v0, p0, LVd0;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, LVd0;->d()V

    invoke-virtual {p0}, LVd0;->g()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    throw v1
.end method

.method public final f(I)V
    .locals 7

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v1, v0, LeB;->o:LGe0;

    invoke-static {v1}, Lem0;->e(LGe0;)V

    const/4 v1, 0x0

    iput-object v1, p0, LVd0;->m:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x1

    iput-boolean v2, p0, LVd0;->k:Z

    iget-object v3, p0, LVd0;->d:LVA;

    invoke-virtual {v3}, Lx4;->getLastDisconnectMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LVd0;->f:LPd0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The connection to Google Play services was lost"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v2, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    if-ne p1, v6, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v5, 0x14

    invoke-direct {v3, v5, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v4, v2, v3}, LPd0;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, v0, LeB;->o:LGe0;

    const/16 v2, 0x9

    iget-object v3, p0, LVd0;->e:Lo1;

    invoke-static {p1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v4, 0x1388

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LeB;->o:LGe0;

    const/16 v2, 0xb

    invoke-static {p1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LeB;->i:Ldd;

    iget-object p1, p1, Ldd;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, LVd0;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    throw v1
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v1, v0, LeB;->o:LGe0;

    const/16 v2, 0xc

    iget-object v3, p0, LVd0;->e:Lo1;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, LeB;->o:LGe0;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, LeB;->c:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h(Lae0;)Z
    .locals 14

    instance-of v0, p1, Lae0;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LVd0;->d:LVA;

    invoke-interface {v0}, Ll1;->requiresSignIn()Z

    move-result v3

    iget-object v4, p0, LVd0;->f:LPd0;

    invoke-virtual {p1, v4, v3}, Lae0;->f(LPd0;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lae0;->e(LVd0;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, v2}, LVd0;->s(I)V

    invoke-virtual {v0, v1}, Lx4;->disconnect(Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p1, p0}, Lae0;->b(LVd0;)[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    array-length v5, v0

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    iget-object v5, p0, LVd0;->d:LVA;

    invoke-virtual {v5}, Lx4;->getAvailableFeatures()[Lcom/google/android/gms/common/Feature;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v5, v3, [Lcom/google/android/gms/common/Feature;

    :cond_2
    new-instance v6, Landroidx/collection/ArrayMap;

    array-length v7, v5

    invoke-direct {v6, v7}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    array-length v8, v5

    if-ge v7, v8, :cond_3

    aget-object v8, v5, v7

    iget-object v9, v8, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->m()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    array-length v5, v0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_5

    aget-object v8, v0, v7

    iget-object v9, v8, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v6, v9, v4}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->m()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-gez v13, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    move-object v8, v4

    :cond_6
    :goto_4
    if-nez v8, :cond_7

    iget-object v0, p0, LVd0;->d:LVA;

    invoke-interface {v0}, Ll1;->requiresSignIn()Z

    move-result v3

    iget-object v4, p0, LVd0;->f:LPd0;

    invoke-virtual {p1, v4, v3}, Lae0;->f(LPd0;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lae0;->e(LVd0;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {p0, v2}, LVd0;->s(I)V

    invoke-virtual {v0, v1}, Lx4;->disconnect(Ljava/lang/String;)V

    :goto_5
    return v2

    :cond_7
    iget-object v0, p0, LVd0;->d:LVA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->m()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not execute call because it requires feature ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LVd0;->o:LeB;

    iget-boolean v0, v0, LeB;->p:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, p0}, Lae0;->a(LVd0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, LVd0;->e:Lo1;

    new-instance v0, LWd0;

    invoke-direct {v0, p1, v8}, LWd0;-><init>(Lo1;Lcom/google/android/gms/common/Feature;)V

    iget-object p1, p0, LVd0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 v1, 0x1388

    const/16 v5, 0xf

    if-ltz p1, :cond_8

    iget-object v0, p0, LVd0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWd0;

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-virtual {v0, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-static {v0, v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_6

    :cond_8
    iget-object p1, p0, LVd0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LVd0;->o:LeB;

    iget-object p1, p1, LeB;->o:LGe0;

    invoke-static {p1, v5, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {p1, v5, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, LVd0;->o:LeB;

    iget-object p1, p1, LeB;->o:LGe0;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, LVd0;->i(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LVd0;->o:LeB;

    iget v1, p0, LVd0;->i:I

    invoke-virtual {v0, p1, v1}, LeB;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    :cond_9
    :goto_6
    return v3

    :cond_a
    new-instance v0, Lx60;

    invoke-direct {v0, v8}, Lx60;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {p1, v0}, Lae0;->d(Ljava/lang/RuntimeException;)V

    return v2
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 1

    sget-object p1, LeB;->s:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LVd0;->o:LeB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 12

    const-string v0, "The service for "

    iget-object v1, p0, LVd0;->o:LeB;

    iget-object v2, v1, LeB;->o:LGe0;

    invoke-static {v2}, Lem0;->e(LGe0;)V

    iget-object v2, p0, LVd0;->d:LVA;

    invoke-virtual {v2}, Lx4;->isConnected()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lx4;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0xa

    :try_start_0
    iget-object v4, v1, LeB;->i:Ldd;

    iget-object v5, v1, LeB;->g:Landroid/content/Context;

    invoke-virtual {v4, v5, v2}, Ldd;->s(Landroid/content/Context;LVA;)I

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v5}, LVd0;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, LXd0;

    iget-object v4, p0, LVd0;->e:Lo1;

    invoke-direct {v0, v1, v2, v4}, LXd0;-><init>(LeB;LVA;Lo1;)V

    invoke-interface {v2}, Ll1;->requiresSignIn()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LVd0;->j:Lke0;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v4, v1, Lke0;->h:Lqe0;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ll1;->disconnect()V

    :cond_2
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, v1, Lke0;->g:Lj8;

    iput-object v4, v7, Lj8;->i:Ljava/lang/Integer;

    iget-object v11, v1, Lke0;->d:Landroid/os/Handler;

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v5, v1, Lke0;->c:Landroid/content/Context;

    iget-object v8, v7, Lj8;->h:LBX;

    iget-object v4, v1, Lke0;->e:Lze0;

    move-object v9, v1

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, Lze0;->a(Landroid/content/Context;Landroid/os/Looper;Lj8;Lk1;LbB;LcB;)LVA;

    move-result-object v4

    iput-object v4, v1, Lke0;->h:Lqe0;

    iput-object v0, v1, Lke0;->i:LXd0;

    iget-object v4, v1, Lke0;->f:Ljava/util/Set;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lke0;->h:Lqe0;

    invoke-interface {v1}, Lqe0;->c()V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v4, Lje0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lje0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v2, v0}, Lx4;->connect(Lv4;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LVd0;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :goto_2
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LVd0;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final k(Lae0;)V
    .locals 2

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-static {v0}, Lem0;->e(LGe0;)V

    iget-object v0, p0, LVd0;->d:LVA;

    invoke-virtual {v0}, Lx4;->isConnected()Z

    move-result v0

    iget-object v1, p0, LVd0;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LVd0;->h(Lae0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LVd0;->g()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LVd0;->m:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LVd0;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LVd0;->j()V

    return-void
.end method

.method public final l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-static {v0}, Lem0;->e(LGe0;)V

    iget-object v0, p0, LVd0;->j:Lke0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lke0;->h:Lqe0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll1;->disconnect()V

    :cond_0
    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-static {v0}, Lem0;->e(LGe0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LVd0;->m:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, LVd0;->o:LeB;

    iget-object v1, v1, LeB;->i:Ldd;

    iget-object v1, v1, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, LVd0;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v1, p0, LVd0;->d:LVA;

    instance-of v1, v1, LFe0;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, LVd0;->o:LeB;

    iput-boolean v2, v1, LeB;->d:Z

    iget-object v1, v1, LeB;->o:LGe0;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, LeB;->r:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, LVd0;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, LVd0;->c:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, LVd0;->m:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, LVd0;->o:LeB;

    iget-object p1, p1, LeB;->o:LGe0;

    invoke-static {p1}, Lem0;->e(LGe0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, LVd0;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    iget-object p2, p0, LVd0;->o:LeB;

    iget-boolean p2, p2, LeB;->p:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, LVd0;->e:Lo1;

    invoke-static {p2, p1}, LeB;->c(Lo1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, LVd0;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, LVd0;->c:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LVd0;->i(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, LVd0;->o:LeB;

    iget v0, p0, LVd0;->i:I

    invoke-virtual {p2, p1, v0}, LeB;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, LVd0;->k:Z

    :cond_6
    iget-boolean p2, p0, LVd0;->k:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, LVd0;->o:LeB;

    iget-object p2, p0, LVd0;->e:Lo1;

    iget-object p1, p1, LeB;->o:LGe0;

    const/16 v0, 0x9

    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, LVd0;->e:Lo1;

    invoke-static {p2, p1}, LeB;->c(Lo1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LVd0;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object p2, p0, LVd0;->e:Lo1;

    invoke-static {p2, p1}, LeB;->c(Lo1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LVd0;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-static {v0}, Lem0;->e(LGe0;)V

    iget-object v0, p0, LVd0;->d:LVA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx4;->disconnect(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LVd0;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, LVd0;->o:LeB;

    iget-object v0, v0, LeB;->o:LGe0;

    invoke-static {v0}, Lem0;->e(LGe0;)V

    sget-object v0, LeB;->q:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, LVd0;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, LVd0;->f:LPd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LPd0;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LVd0;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [LFH;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFH;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v3, Lve0;

    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v3, v4}, Lve0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0, v3}, LVd0;->k(Lae0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0}, LVd0;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LVd0;->d:LVA;

    invoke-virtual {v0}, Lx4;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LUd0;

    invoke-direct {v1, p0}, LUd0;-><init>(LVd0;)V

    invoke-virtual {v0, v1}, Lx4;->onUserSignOut(Lw4;)V

    :cond_1
    return-void
.end method

.method public final onConnected()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LVd0;->o:LeB;

    iget-object v2, v1, LeB;->o:LGe0;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LVd0;->e()V

    return-void

    :cond_0
    iget-object v0, v1, LeB;->o:LGe0;

    new-instance v1, Lje0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lje0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LVd0;->o:LeB;

    iget-object v2, v1, LeB;->o:LGe0;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, LVd0;->f(I)V

    return-void

    :cond_0
    iget-object v0, v1, LeB;->o:LGe0;

    new-instance v1, LTd0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, LTd0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LVd0;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method
