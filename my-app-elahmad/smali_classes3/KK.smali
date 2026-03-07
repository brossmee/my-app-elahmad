.class public final LKK;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/material/datepicker/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0402fb

    invoke-static {p1, v1, v0}, LrJ;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    sget-object v1, LwQ;->l:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, LN6;->a(Landroid/content/Context;I)LN6;

    move-result-object v1

    iput-object v1, p0, LKK;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, LN6;->a(Landroid/content/Context;I)LN6;

    move-result-object v1

    iput-object v1, p0, LKK;->g:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, LN6;->a(Landroid/content/Context;I)LN6;

    move-result-object v1

    iput-object v1, p0, LKK;->c:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, LN6;->a(Landroid/content/Context;I)LN6;

    move-result-object v1

    iput-object v1, p0, LKK;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, LLJ;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, LN6;->a(Landroid/content/Context;I)LN6;

    move-result-object v3

    iput-object v3, p0, LKK;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, LN6;->a(Landroid/content/Context;I)LN6;

    move-result-object v3

    iput-object v3, p0, LKK;->f:Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p1, v2}, LN6;->a(Landroid/content/Context;I)LN6;

    move-result-object p1

    iput-object p1, p0, LKK;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LKK;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LZQ0;LaR0;)LKK;
    .locals 3

    new-instance v0, LKK;

    new-instance v1, LfR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LgR0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LKK;->a:Ljava/lang/Object;

    iput-object p1, v0, LKK;->c:Ljava/lang/Object;

    iput-object p2, v0, LKK;->d:Ljava/lang/Object;

    iput-object p3, v0, LKK;->e:Ljava/lang/Object;

    iput-object v1, v0, LKK;->f:Ljava/lang/Object;

    iput-object v2, v0, LKK;->b:Ljava/lang/Object;

    const/16 p0, 0x1a

    iget-boolean p2, p3, LaR0;->b:Z

    if-eqz p2, :cond_0

    new-instance p2, LeR0;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p3}, LeR0;-><init>(LKK;I)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lkl0;

    invoke-direct {p2, v0, p0}, Lkl0;-><init>(Ljava/lang/Object;I)V

    iget-object p3, v0, LKK;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, LKK;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LhR0;->zza()Lzk0;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, LKK;->g:Ljava/lang/Object;

    :goto_0
    new-instance p1, LeR0;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, LeR0;-><init>(LKK;I)V

    iget-object p2, v0, LKK;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lkl0;

    invoke-direct {p2, v0, p0}, Lkl0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, LKK;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p0, v0, LKK;->h:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 7

    iget-object v0, p0, LKK;->a:Ljava/lang/Object;

    check-cast v0, LaR0;

    iget-object v1, p0, LKK;->c:Ljava/lang/Object;

    check-cast v1, LKK;

    invoke-virtual {p0}, LKK;->c()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, v1, LKK;->f:Ljava/lang/Object;

    check-cast v3, LhR0;

    iget-object v1, v1, LKK;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v3}, LhR0;->zza()Lzk0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzk0;

    :goto_0
    iget-boolean v0, v0, LaR0;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "gai"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lzk0;->y0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "did"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lzk0;->u0()Llk0;

    move-result-object v0

    iget v0, v0, Llk0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dst"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lzk0;->r0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "doo"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LKK;->f:Ljava/lang/Object;

    check-cast v0, Lkl0;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_4

    const-class v1, Lkl0;

    monitor-enter v1

    :try_start_0
    iget-object v5, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    if-eqz v5, :cond_3

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_1

    monitor-exit v1

    const-wide/16 v0, 0x2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v5, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_2

    monitor-exit v1

    const-wide/16 v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkCapabilities;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-exit v1

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v0, v3

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "nt"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_3
    iget-object v0, p0, LKK;->b:Ljava/lang/Object;

    check-cast v0, LCl0;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LCl0;->d:Z

    if-eqz v1, :cond_5

    iget-wide v5, v0, LCl0;->b:J

    iget-wide v0, v0, LCl0;->a:J

    sub-long/2addr v5, v0

    goto :goto_4

    :cond_5
    move-wide v5, v3

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "vs"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LKK;->b:Ljava/lang/Object;

    check-cast v0, LCl0;

    iget-wide v5, v0, LCl0;->c:J

    iput-wide v3, v0, LCl0;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "vf"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v2
.end method

.method public final c()Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LKK;->a:Ljava/lang/Object;

    check-cast v1, LaR0;

    iget-object v2, p0, LKK;->c:Ljava/lang/Object;

    check-cast v2, LKK;

    iget-object v3, v2, LKK;->b:Ljava/lang/Object;

    check-cast v3, LhR0;

    iget-object v2, v2, LKK;->h:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v3}, LhR0;->zza()Lzk0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzk0;

    :goto_0
    iget-object v1, v1, LaR0;->a:Ljava/lang/String;

    const-string v2, "v"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->a:Ljava/lang/Object;

    check-cast v1, LaR0;

    iget-boolean v1, v1, LaR0;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "gms"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lzk0;->z0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "int"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->e:Ljava/lang/Object;

    check-cast v1, Lql0;

    iget-boolean v1, v1, Lql0;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->g:Ljava/lang/Object;

    check-cast v1, LHf0;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LHf0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcq"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->g:Ljava/lang/Object;

    check-cast v1, LHf0;

    iget-wide v1, v1, LHf0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpq"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->g:Ljava/lang/Object;

    check-cast v1, LHf0;

    iget-wide v1, v1, LHf0;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->g:Ljava/lang/Object;

    check-cast v1, LHf0;

    iget-wide v1, v1, LHf0;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->g:Ljava/lang/Object;

    check-cast v1, LHf0;

    iget-wide v1, v1, LHf0;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tchv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->g:Ljava/lang/Object;

    check-cast v1, LHf0;

    iget-wide v1, v1, LHf0;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tphv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->g:Ljava/lang/Object;

    check-cast v1, LHf0;

    iget-wide v1, v1, LHf0;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LKK;->g:Ljava/lang/Object;

    check-cast v1, LHf0;

    iget-wide v1, v1, LHf0;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
