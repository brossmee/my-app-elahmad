.class Lgyh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final e:Landroid/os/Messenger;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Lgxk;

.field public i:J

.field final j:Landroid/util/SparseArray;

.field final k:Lgxp;

.field final synthetic l:Lgyj;


# direct methods
.method public constructor <init>(Lgyj;Landroid/os/Messenger;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgyh;->l:Lgyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lgyh;->j:Landroid/util/SparseArray;

    new-instance p1, Lgyg;

    invoke-direct {p1, p0}, Lgyg;-><init>(Lgyh;)V

    iput-object p1, p0, Lgyh;->k:Lgxp;

    iput-object p2, p0, Lgyh;->e:Landroid/os/Messenger;

    iput p3, p0, Lgyh;->f:I

    iput-object p4, p0, Lgyh;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lgxw;)Landroid/os/Bundle;
    .locals 0

    iget p0, p0, Lgyh;->f:I

    invoke-static {p1, p0}, Lgym;->a(Lgxw;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lgyh;->l:Lgyj;

    iget-object v0, v0, Lgyj;->c:Lgym;

    iget-object v0, v0, Lgym;->c:Lgxu;

    invoke-virtual {v0, p1}, Lgxu;->eD(Ljava/lang/String;)Lgxq;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgyh;->l:Lgyj;

    iget-object v0, v0, Lgyj;->c:Lgym;

    invoke-virtual {v0}, Lgym;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lgyh;->k:Lgxp;

    invoke-virtual {p1, v0, v1}, Lgxq;->P(Ljava/util/concurrent/Executor;Lgxp;)V

    iget-object p0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p2, "groupableTitle"

    invoke-virtual {p1}, Lgxq;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "transferableTitle"

    invoke-virtual {p1}, Lgxq;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final binderDied()V
    .locals 2

    iget-object v0, p0, Lgyh;->e:Landroid/os/Messenger;

    iget-object p0, p0, Lgyh;->l:Lgyj;

    iget-object p0, p0, Lgyj;->c:Lgym;

    iget-object p0, p0, Lgym;->b:Lgyk;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lgyk;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxt;

    invoke-virtual {v3}, Lgxt;->Q()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lgyh;->e:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgyh;->j(Lgxk;)V

    return-void
.end method

.method public f(Lgxq;Lgxj;Ljava/util/Collection;)V
    .locals 7

    iget-object v0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ignoring unknown dynamic group route controller: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaRouteProviderSrv"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxo;

    iget-object v1, v0, Lgxo;->f:Landroid/os/Bundle;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lgxo;->f:Landroid/os/Bundle;

    iget-object v1, v0, Lgxo;->f:Landroid/os/Bundle;

    iget-object v2, v0, Lgxo;->a:Lgxj;

    iget-object v2, v2, Lgxj;->a:Landroid/os/Bundle;

    const-string v3, "mrDescriptor"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v0, Lgxo;->f:Landroid/os/Bundle;

    iget v2, v0, Lgxo;->b:I

    const-string v3, "selectionState"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, Lgxo;->f:Landroid/os/Bundle;

    iget-boolean v2, v0, Lgxo;->c:Z

    const-string v3, "isUnselectable"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Lgxo;->f:Landroid/os/Bundle;

    iget-boolean v2, v0, Lgxo;->d:Z

    const-string v3, "isGroupable"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Lgxo;->f:Landroid/os/Bundle;

    iget-boolean v2, v0, Lgxo;->e:Z

    const-string v3, "isTransferable"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v0, Lgxo;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_3

    const-string p3, "groupRoute"

    iget-object p2, p2, Lgxj;->a:Landroid/os/Bundle;

    invoke-virtual {v5, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    const-string p2, "dynamicRoutes"

    invoke-virtual {v5, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lgyh;->e:Landroid/os/Messenger;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x7

    invoke-static/range {v1 .. v6}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    if-nez p2, :cond_0

    iget-object p2, p0, Lgyh;->l:Lgyj;

    iget-object p2, p2, Lgyj;->c:Lgym;

    iget-object p2, p2, Lgym;->c:Lgxu;

    invoke-virtual {p2, p1}, Lgxu;->b(Ljava/lang/String;)Lgxt;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgyh;->l:Lgyj;

    iget-object v0, v0, Lgyj;->c:Lgym;

    iget-object v0, v0, Lgym;->c:Lgxu;

    invoke-virtual {v0, p1, p2}, Lgxu;->eE(Ljava/lang/String;Ljava/lang/String;)Lgxt;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {p0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public h(I)Z
    .locals 1

    iget-object v0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxt;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0}, Lgxt;->Q()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)Lgxt;
    .locals 0

    iget-object p0, p0, Lgyh;->j:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxt;

    return-object p0
.end method

.method public final j(Lgxk;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lgyh;->h:Lgxk;

    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lgyh;->h:Lgxk;

    iput-wide v0, p0, Lgyh;->i:J

    iget-object p0, p0, Lgyh;->l:Lgyj;

    invoke-virtual {p0}, Lgyj;->e()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgyh;->e:Landroid/os/Messenger;

    invoke-static {p0}, Lgym;->c(Landroid/os/Messenger;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
