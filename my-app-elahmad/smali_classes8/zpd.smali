.class public final Lzpd;
.super Lzpn;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field public d:[B

.field public e:Ljava/util/List;

.field public f:Z

.field public g:Z

.field public h:Z

.field private final i:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ExecutorLocalDeviceDataFetcher"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzpd;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Lzpn;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzpd;->h:Z

    invoke-static {v0}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v0

    iput-object v0, p0, Lzpd;->i:Lewja;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzpd;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzpd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzpm;)V
    .locals 5

    iget-object v0, p0, Lzpd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzpd;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lzpd;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzpd;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lzpd;->d:[B

    iput-object v1, p0, Lzpd;->e:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzpd;->f:Z

    iput-boolean v1, p0, Lzpd;->g:Z

    iget-object v2, p0, Lzpd;->i:Lewja;

    new-instance v3, Lzpa;

    invoke-direct {v3, p0}, Lzpa;-><init>(Lzpd;)V

    invoke-interface {v2, v3}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v2

    iget-object v3, p0, Lzpd;->i:Lewja;

    new-instance v4, Lzpb;

    invoke-direct {v4, p0}, Lzpb;-><init>(Lzpd;)V

    invoke-interface {v3, v4}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lewix;

    aput-object v2, v4, v1

    aput-object v3, v4, p1

    invoke-static {v4}, Lewip;->f([Lewix;)Lewix;

    move-result-object p1

    new-instance v1, Lzpc;

    invoke-direct {v1, p0}, Lzpc;-><init>(Lzpd;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {p1, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
