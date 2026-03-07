.class public final Lentv;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lentw;

.field protected final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/ExecutorService;Lentw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lentv;->d:I

    iput-object p2, p0, Lentv;->a:Lentw;

    iput-object p1, p0, Lentv;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lentv;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lentv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final e(Lentt;I)V
    .locals 3

    iget-object v0, p1, Lentt;->a:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iput v2, p0, Lentv;->d:I

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    :goto_0
    iget-object v0, p0, Lentv;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lentv;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lentv;

    add-int/lit8 v2, p2, 0x1

    invoke-direct {v0, p1, v2}, Lentv;->e(Lentt;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lentv;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v2, Lentt;

    invoke-direct {v2, v1}, Lentt;-><init>([I)V

    invoke-direct {p0, v2, v0}, Lentv;->e(Lentt;I)V

    :cond_0
    new-instance v0, Lentr;

    invoke-direct {v0}, Lentr;-><init>()V

    invoke-virtual {p0, p1, v0}, Lentv;->d(Ljava/lang/Object;Lentr;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lentv;->a:Lentw;

    invoke-virtual {v0}, Lentw;->i()V

    iget-object v0, p0, Lentv;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, p0, Lentv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lentv;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lentv;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lentv;

    invoke-virtual {v1}, Lentv;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;Lentr;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lentv;->a:Lentw;

    invoke-virtual {v0, p1}, Lentw;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lentv;->a:Lentw;

    invoke-virtual {p2, p1}, Lentw;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lentv;->a:Lentw;

    invoke-virtual {v0, p1}, Lentw;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lentv;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lentv;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lentv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lentv;->c:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lentv;

    invoke-virtual {p1, v0, p2}, Lentv;->d(Ljava/lang/Object;Lentr;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    move-exception p2

    const-string v0, "Pipeline"

    const-string v1, "Pipeline processor failed"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lentv;->a:Lentw;

    invoke-virtual {p0, p1}, Lentw;->d(Ljava/lang/Object;)V

    return-void
.end method

.method protected final d(Ljava/lang/Object;Lentr;)V
    .locals 2

    iget-object v0, p0, Lentv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lentv;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    new-instance v1, Lents;

    invoke-direct {v1, p0, p1, p2}, Lents;-><init>(Lentv;Ljava/lang/Object;Lentr;)V

    invoke-static {v1}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p2

    new-instance v1, Lentu;

    invoke-direct {v1, p0, p2, p1}, Lentu;-><init>(Lentv;Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lentv;->c(Ljava/lang/Object;Lentr;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lentv;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "(not yet set up)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lentv;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lentv;->a:Lentw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
