.class final Losj;
.super Ljava/lang/Object;

# interfaces
.implements Laleg;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Lovq;

.field final synthetic e:Ljava/util/Set;

.field final synthetic f:Losm;


# direct methods
.method public constructor <init>(Losm;Ljava/util/ArrayList;ILjava/util/concurrent/CountDownLatch;Lovq;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, Losj;->a:Ljava/util/ArrayList;

    iput p3, p0, Losj;->b:I

    iput-object p4, p0, Losj;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, Losj;->d:Lovq;

    iput-object p6, p0, Losj;->e:Ljava/util/Set;

    iput-object p1, p0, Losj;->f:Losm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Laeft;

    invoke-interface {p1}, Laeft;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Laeft;->b()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;->k:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Laeft;->b()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;->k:Lcom/google/android/gms/contextmanager/ContextData;

    iget-object v0, p0, Losj;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Laeft;->b()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;->k:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x30

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v1, p0, Losj;->b:I

    invoke-interface {p1}, Laeft;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const-string v2, "[FenceListenerConsumer] Failed Fence-to-Snapshot %s with %s"

    invoke-interface {v0, v2, v1, p1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Losj;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Losj;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    iget-object p1, p0, Losj;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Losj;->d:Lovq;

    iget-object v0, p0, Losj;->a:Ljava/util/ArrayList;

    iput-object v0, p1, Lovq;->m:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, p0, Losj;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    iget-object p1, p0, Losj;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Losj;->e:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x31

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Losj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Losj;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Losj;->d:Lovq;

    iget-object v2, v2, Lovq;->a:Ljava/lang/String;

    const-string v3, "[FenceListenerConsumer] Received %s/%s snapshots. Won\'t notify fence %s."

    invoke-interface {p1, v3, v0, v1, v2}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Losj;->d:Lovq;

    iget v0, p1, Lovq;->j:I

    invoke-virtual {p1, v0}, Lovq;->d(I)V

    iget-object p1, p0, Losj;->f:Losm;

    iget-object p1, p1, Losm;->a:Losk;

    iget p1, p1, Losk;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    move v6, v0

    iget-object p0, p0, Losj;->d:Lovq;

    iget p1, p0, Lovq;->j:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v1

    iget-object v2, p0, Lovq;->e:Ljava/lang/String;

    iget-object v3, p0, Lovq;->g:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Loqq;->i(Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_3
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    new-instance v0, Losi;

    invoke-direct {v0, p0}, Losi;-><init>(Losj;)V

    new-instance p0, Lorz;

    const/4 v1, 0x0

    const-string v2, "FenceListenerConsumer_notifyListener"

    const-string v3, "com.google.android.gms"

    invoke-direct {p0, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, v0, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    :cond_4
    return-void
.end method
