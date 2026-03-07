.class public Lgrd;
.super Ljava/lang/Object;


# static fields
.field static final b:Ljava/lang/Object;


# instance fields
.field private final a:Laiz;

.field final c:Ljava/lang/Object;

.field d:I

.field public e:Z

.field volatile f:Ljava/lang/Object;

.field public g:I

.field private volatile h:Ljava/lang/Object;

.field private i:Z

.field private j:Z

.field private final k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgrd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgrd;->c:Ljava/lang/Object;

    new-instance v0, Laiz;

    invoke-direct {v0}, Laiz;-><init>()V

    iput-object v0, p0, Lgrd;->a:Laiz;

    const/4 v0, 0x0

    iput v0, p0, Lgrd;->d:I

    sget-object v0, Lgrd;->b:Ljava/lang/Object;

    iput-object v0, p0, Lgrd;->f:Ljava/lang/Object;

    new-instance v1, Lgqz;

    invoke-direct {v1, p0}, Lgqz;-><init>(Lgrd;)V

    iput-object v1, p0, Lgrd;->k:Ljava/lang/Runnable;

    iput-object v0, p0, Lgrd;->h:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lgrd;->g:I

    return-void
.end method

.method public constructor <init>(Lgqi;Landroid/content/Context;)V
    .locals 1

    sget-object v0, Ldjjw;->a:Ldjjw;

    invoke-direct {p0, v0}, Lgrd;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, Ldjgd;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldjjw;->b:Ldjjw;

    goto :goto_0

    :cond_0
    sget-object v0, Ldjjw;->c:Ldjjw;

    :goto_0
    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Ldjjq;

    invoke-direct {v0, p0, p2}, Ldjjq;-><init>(Lgrd;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lgqi;->b(Lgqs;)V

    return-void
.end method

.method public constructor <init>(Lgqi;Landroid/content/Context;Ldlzi;)V
    .locals 2

    sget-object v0, Ldjjw;->a:Ldjjw;

    invoke-direct {p0, v0}, Lgrd;-><init>(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    sget-object p1, Ldjjw;->c:Ldjjw;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ldlzi;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldjjw;->b:Ldjjw;

    goto :goto_0

    :cond_1
    sget-object v0, Ldjjw;->c:Ldjjw;

    :goto_0
    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/tapandpay/diagnostics/data/NfcStatusItemLiveData$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tapandpay/diagnostics/data/NfcStatusItemLiveData$1;-><init>(Lgrd;)V

    new-instance v1, Ldjjr;

    invoke-direct {v1, p0, p3, p2, v0}, Ldjjr;-><init>(Lgrd;Ldlzi;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p1, v1}, Lgqi;->b(Lgqs;)V

    return-void
.end method

.method public constructor <init>(Lgqi;Ldlzi;)V
    .locals 1

    sget-object v0, Ldjjw;->a:Ldjjw;

    invoke-direct {p0, v0}, Lgrd;-><init>(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    sget-object p1, Ldjjw;->c:Ldjjw;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ldlzi;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldjjw;->b:Ldjjw;

    goto :goto_0

    :cond_1
    sget-object v0, Ldjjw;->c:Ldjjw;

    :goto_0
    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Ldjjp;

    invoke-direct {v0, p0, p2}, Ldjjp;-><init>(Lgrd;Ldlzi;)V

    invoke-virtual {p1, v0}, Lgqi;->b(Lgqs;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgrd;->c:Ljava/lang/Object;

    new-instance v0, Laiz;

    invoke-direct {v0}, Laiz;-><init>()V

    iput-object v0, p0, Lgrd;->a:Laiz;

    const/4 v0, 0x0

    iput v0, p0, Lgrd;->d:I

    sget-object v1, Lgrd;->b:Ljava/lang/Object;

    iput-object v1, p0, Lgrd;->f:Ljava/lang/Object;

    new-instance v1, Lgqz;

    invoke-direct {v1, p0}, Lgqz;-><init>(Lgrd;)V

    iput-object v1, p0, Lgrd;->k:Ljava/lang/Runnable;

    iput-object p1, p0, Lgrd;->h:Ljava/lang/Object;

    iput v0, p0, Lgrd;->g:I

    return-void
.end method

.method static e(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Laio;->a()Laio;

    move-result-object v0

    invoke-virtual {v0}, Laio;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {p0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final jE(Lgrc;)V
    .locals 2

    iget-boolean v0, p1, Lgrc;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgrc;->eB()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgrc;->d(Z)V

    return-void

    :cond_1
    iget v0, p1, Lgrc;->e:I

    iget v1, p0, Lgrd;->g:I

    if-ge v0, v1, :cond_2

    iput v1, p1, Lgrc;->e:I

    iget-object p1, p1, Lgrc;->c:Lgrj;

    iget-object p0, p0, Lgrd;->h:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lgrj;->eC(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 0

    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method final f(Lgrc;)V
    .locals 2

    iget-boolean v0, p0, Lgrd;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lgrd;->j:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lgrd;->i:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgrd;->j:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lgrd;->jE(Lgrc;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lgrd;->a:Laiz;

    invoke-virtual {p1}, Laiz;->e()Laiw;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Laiw;->a()Ljava/util/Map$Entry;

    move-result-object v1

    check-cast v1, Laiv;

    iget-object v1, v1, Laiv;->b:Ljava/lang/Object;

    check-cast v1, Lgrc;

    invoke-direct {p0, v1}, Lgrd;->jE(Lgrc;)V

    iget-boolean v1, p0, Lgrd;->j:Z

    if-eqz v1, :cond_2

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lgrd;->j:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lgrd;->i:Z

    return-void
.end method

.method public g(Lgqt;Lgrj;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lgrd;->e(Ljava/lang/String;)V

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0}, Lgqi;->a()Lgqh;

    move-result-object v0

    sget-object v1, Lgqh;->a:Lgqh;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lgrb;

    invoke-direct {v0, p0, p1, p2}, Lgrb;-><init>(Lgrd;Lgqt;Lgrj;)V

    iget-object p0, p0, Lgrd;->a:Laiz;

    invoke-virtual {p0, p2, v0}, Laiz;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrc;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lgrc;->c(Lgqt;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p0

    invoke-virtual {p0, v0}, Lgqi;->b(Lgqs;)V

    return-void
.end method

.method public hU(Lgrj;)V
    .locals 1

    const-string v0, "observeForever"

    invoke-static {v0}, Lgrd;->e(Ljava/lang/String;)V

    new-instance v0, Lgra;

    invoke-direct {v0, p0, p1}, Lgra;-><init>(Lgrd;Lgrj;)V

    iget-object p0, p0, Lgrd;->a:Laiz;

    invoke-virtual {p0, p1, v0}, Laiz;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrc;

    instance-of p1, p0, Lgrb;

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lgrc;->d(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hV(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgrd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgrd;->f:Ljava/lang/Object;

    sget-object v2, Lgrd;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgrd;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lgrd;->k:Ljava/lang/Runnable;

    invoke-static {}, Laio;->a()Laio;

    move-result-object p1

    invoke-virtual {p1, p0}, Laio;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public hW()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgrd;->h:Ljava/lang/Object;

    sget-object v0, Lgrd;->b:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public j(Lgrj;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Lgrd;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lgrd;->a:Laiz;

    invoke-virtual {p0, p1}, Laiz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrc;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lgrc;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgrc;->d(Z)V

    return-void
.end method

.method public final k(Lgqt;)V
    .locals 3

    const-string v0, "removeObservers"

    invoke-static {v0}, Lgrd;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lgrd;->a:Laiz;

    invoke-virtual {v0}, Laiz;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgrc;

    invoke-virtual {v2, p1}, Lgrc;->c(Lgqt;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgrj;

    invoke-virtual {p0, v1}, Lgrd;->j(Lgrj;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lgrd;->e(Ljava/lang/String;)V

    iget v0, p0, Lgrd;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgrd;->g:I

    iput-object p1, p0, Lgrd;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgrd;->f(Lgrc;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget p0, p0, Lgrd;->d:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    iget-object p0, p0, Lgrd;->h:Ljava/lang/Object;

    sget-object v0, Lgrd;->b:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
