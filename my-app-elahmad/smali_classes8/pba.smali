.class final Lpba;
.super Loxs;


# instance fields
.field final synthetic a:Lpbb;


# direct methods
.method public constructor <init>(Lpbb;)V
    .locals 2

    iput-object p1, p0, Lpba;->a:Lpbb;

    iget-object v0, p1, Loza;->b:Ljava/lang/String;

    iget-object p1, p1, Loza;->d:Lopm;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "produce server context for account %s"

    invoke-direct {p0, v0, v1, p1}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    invoke-super {p0, p1}, Loxs;->d(I)V

    iget-object p0, p0, Lpba;->a:Lpbb;

    invoke-static {p0}, Lpbb;->x(Lpbb;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lfmkg;

    :try_start_0
    iget-object v0, p1, Lfmkg;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {v1}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    iget-object v2, p0, Lpba;->a:Lpbb;

    iget-object v2, v2, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmzd;

    new-instance v7, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/google/android/gms/contextmanager/ContextData;-><init>([B)V

    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v6

    iget-object v8, p0, Lpba;->a:Lpbb;

    iget-object v9, v8, Loza;->e:Loyo;

    iget-object v9, v9, Loyo;->c:[I

    aget v10, v9, v4

    if-ne v6, v10, :cond_2

    iput-object v7, v8, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v6

    invoke-static {v9, v6}, Lamti;->d([II)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lpba;->a:Lpbb;

    iget-object v6, v6, Loza;->b:Ljava/lang/String;

    const-string v7, "Un-produced context type received, skipping"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lots;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_9

    iget-object v0, p0, Lpba;->a:Lpbb;

    invoke-virtual {v0, v1}, Loza;->s(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    iget v0, p1, Lfmkg;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    new-instance v3, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    iget-object p1, p1, Lfmkg;->e:Lfmdz;

    if-nez p1, :cond_5

    sget-object p1, Lfmdz;->b:Lfmdz;

    :cond_5
    invoke-direct {v3, p1}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    :cond_6
    iget-object p1, p0, Lpba;->a:Lpbb;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lansy;

    iget-object p1, p1, Loza;->d:Lopm;

    invoke-direct {v0, p1}, Lansy;-><init>(Lopm;)V

    new-instance p1, Lanti;

    invoke-direct {p1}, Lanti;-><init>()V

    invoke-virtual {p1}, Lanti;->b()V

    invoke-virtual {p1}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v1}, Lantc;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    invoke-direct {v2, v1}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;-><init>(Ljava/util/ArrayList;)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p1, v2}, Lansy;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {v0}, Lansy;->a()Lanta;

    move-result-object p1

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpfe;->i(Lanta;)V

    :cond_7
    if-eqz v3, :cond_8

    iget-object p1, p0, Lpba;->a:Lpbb;

    iget-object p1, p1, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpba;->a:Lpbb;

    iget-object v0, v0, Loza;->d:Lopm;

    invoke-static {v3, p1, v0}, Lpbb;->y(Lcom/google/android/gms/awareness/fence/AwarenessFence;Ljava/lang/String;Lopm;)V

    iget-object p1, p0, Lpba;->a:Lpbb;

    invoke-virtual {p1, v3}, Lpbb;->v(Lcom/google/android/gms/awareness/fence/AwarenessFence;)V

    :cond_8
    iget-object p1, p0, Lpba;->a:Lpbb;

    iput-boolean v4, p1, Lpbb;->j:Z

    invoke-virtual {p1}, Loza;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object p0, p0, Lpba;->a:Lpbb;

    invoke-static {p0}, Lpbb;->x(Lpbb;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lpba;->a:Lpbb;

    invoke-static {p0}, Lpbb;->x(Lpbb;)V

    throw p1
.end method
