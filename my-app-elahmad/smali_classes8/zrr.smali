.class public final Lzrr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static b:Ljava/lang/ref/WeakReference;


# instance fields
.field public final c:Lewja;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "RemoteBeaconSeedFetcher"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzrr;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzrr;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lzrr;->h:Z

    invoke-static {v0}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v0

    iput-object v0, p0, Lzrr;->c:Lewja;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzrr;->d:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzrr;->e:Ljava/lang/Object;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lzrr;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, Lzrr;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v2, Lbqs;

    move-object v3, p1

    check-cast v3, Lbsh;

    iget v3, v3, Lbsh;->d:I

    invoke-direct {v2, v3}, Lbqs;-><init>(I)V

    invoke-virtual {v2, p1}, Lbqs;->putAll(Ljava/util/Map;)V

    sget-object p1, Lzrr;->a:Lameo;

    const-string v3, "Successfully fetched remote seeds. Notifying callbacks."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lzrr;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzrq;

    invoke-virtual {v3, v2}, Lzrq;->c(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lzrr;->a:Lameo;

    const-string v2, "Could not fetch remote seeds. Notifying callbacks of failure."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lzrr;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzrq;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lzrq;->c(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lzrr;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Lzrr;->g:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
