.class public final Lm/bkz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentMap;

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lm/bom;

.field private static final d:Lm/bob;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lm/bkz;->a:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lm/bob;

    sget-object v1, Lm/bjy;->b:Lm/bjy;

    invoke-direct {v0, v1}, Lm/bob;-><init>(Lm/cyq;)V

    sput-object v0, Lm/bkz;->d:Lm/bob;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bkz;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lm/bkz;->c:Lm/bom;

    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    move v4, v1

    move v3, v2

    :goto_0
    array-length v5, v0

    if-ge v3, v5, :cond_1

    aget-object v5, v0, v3

    if-eqz v4, :cond_0

    invoke-static {v5}, Lm/bkz;->a(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public static b(Lm/bil;)Lm/bpl;
    .locals 6

    iget-object v0, p0, Lm/bil;->d:Landroid/content/Context;

    invoke-static {}, Lm/bok;->a()Lm/boj;

    move-result-object v1

    invoke-static {v0}, Lm/bna;->a(Landroid/content/Context;)Lm/bmz;

    move-result-object v0

    const-string v2, "phenotype"

    invoke-virtual {v0, v2}, Lm/bmz;->b(Ljava/lang/String;)V

    const-string v2, "all_accounts.pb"

    invoke-virtual {v0, v2}, Lm/bmz;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lm/bmz;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm/boj;->d(Landroid/net/Uri;)V

    sget-object v0, Lm/bjy;->b:Lm/bjy;

    invoke-virtual {v1, v0}, Lm/boj;->c(Lm/cyq;)V

    sget-object v0, Lm/bkz;->d:Lm/bob;

    invoke-static {v0}, Lm/btx;->g(Ljava/lang/Object;)Lm/btx;

    move-result-object v0

    iput-object v0, v1, Lm/boj;->a:Lm/btx;

    invoke-virtual {v1}, Lm/boj;->b()V

    invoke-virtual {v1}, Lm/boj;->a()Lm/bok;

    move-result-object v0

    sget-object v1, Lm/bkz;->c:Lm/bom;

    if-nez v1, :cond_1

    sget-object v2, Lm/bkz;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lm/bkz;->c:Lm/bom;

    if-nez v1, :cond_0

    sget-object v1, Lm/bpr;->a:Lm/bpr;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lm/bil;->e()Lm/cic;

    move-result-object v4

    invoke-virtual {p0}, Lm/bil;->b()Lm/bmu;

    move-result-object p0

    sget-object v5, Lm/boy;->a:Lm/bpm;

    invoke-static {v5, v3}, Lm/bon;->b(Lm/bpm;Ljava/util/HashMap;)V

    invoke-static {v4, p0, v3, v1}, Lm/bon;->a(Ljava/util/concurrent/Executor;Lm/bmu;Ljava/util/HashMap;Lm/bpr;)Lm/bom;

    move-result-object p0

    sput-object p0, Lm/bkz;->c:Lm/bom;

    move-object v1, p0

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lm/bom;->a(Lm/bok;)Lm/bpl;

    move-result-object p0

    return-object p0
.end method
