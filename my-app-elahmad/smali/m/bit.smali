.class public abstract Lm/bit;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lm/bis;

.field public static volatile b:Z

.field public static final c:Lm/bje;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final i:Ljava/lang/Object;


# instance fields
.field public final e:Lm/bir;

.field public final f:Ljava/lang/String;

.field public volatile g:I

.field public volatile h:Ljava/lang/Object;

.field private j:Ljava/lang/Object;

.field private volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bit;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lm/bje;

    new-instance v1, Lm/bip;

    invoke-direct {v1}, Lm/bip;-><init>()V

    invoke-direct {v0, v1}, Lm/bje;-><init>(Lm/bjf;)V

    sput-object v0, Lm/bit;->c:Lm/bje;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lm/bit;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lm/bir;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm/bit;->g:I

    iget-object v0, p1, Lm/bir;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lm/bit;->e:Lm/bir;

    iput-object p2, p0, Lm/bit;->f:Ljava/lang/String;

    iput-object p3, p0, Lm/bit;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/bit;->k:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e()V
    .locals 1

    sget-object v0, Lm/bit;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lm/bit;->a:Lm/bis;

    if-nez v0, :cond_6

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lm/bit;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/bit;->a:Lm/bis;

    if-nez v1, :cond_5

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lm/bit;->a:Lm/bis;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object p0, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v1, Lm/bis;->a:Landroid/content/Context;

    if-eq v2, p0, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lm/bhs;->a()V

    invoke-static {}, Lm/bix;->a()V

    invoke-static {}, Lm/bhz;->a()V

    :cond_3
    new-instance v1, Lm/bio;

    invoke-direct {v1, p0}, Lm/bio;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object v1

    new-instance v2, Lm/bis;

    invoke-direct {v2, p0, v1}, Lm/bis;-><init>(Landroid/content/Context;Lm/but;)V

    sput-object v2, Lm/bit;->a:Lm/bis;

    invoke-static {}, Lm/bit;->e()V

    :cond_4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/bit;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/bit;->e:Lm/bir;

    iget-object v0, v0, Lm/bir;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lm/bit;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lm/bit;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/bit;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
