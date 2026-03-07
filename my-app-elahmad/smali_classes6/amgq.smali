.class public final Lamgq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static b:Lamgq;

.field public static c:Z


# instance fields
.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Landroid/content/Context;

.field public f:I

.field g:J

.field private final h:Leqwa;

.field private final i:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NativeMemory"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lamgq;->a:Lamuu;

    const/4 v0, 0x0

    sput-boolean v0, Lamgq;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lamgm;

    invoke-direct {v1}, Lamgm;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, p0, Lamgq;->h:Leqwa;

    new-instance v1, Lamgn;

    invoke-direct {v1}, Lamgn;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, p0, Lamgq;->i:Leqwa;

    const/4 v1, 0x0

    iput v1, p0, Lamgq;->f:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lamgq;->g:J

    iput-object p1, p0, Lamgq;->e:Landroid/content/Context;

    iput-object v0, p0, Lamgq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lamgq;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 4

    iget-wide v0, p0, Lamgq;->g:J

    iget v2, p0, Lamgq;->f:I

    iget-object v3, p0, Lamgq;->e:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/common/nativememory/MemoryMapper;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/common/nativememory/MemoryMapper;->nativeReadMemory(JI)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lamgq;->h:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lamgq;->i:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lamgq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lamgp;

    invoke-direct {v3, p0}, Lamgp;-><init>(Lamgq;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v2, Lamsb;

    invoke-virtual {v2, v3, v0, v1, p0}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lamgq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Could not read"

    const/16 v1, 0x662

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
