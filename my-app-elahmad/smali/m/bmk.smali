.class public final Lm/bmk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lm/but;

.field public final e:Lm/but;

.field public final f:Lm/but;

.field public final g:Lm/but;

.field public final h:Lm/but;

.field public final i:Landroid/net/Uri;

.field public volatile j:Lm/bjq;

.field public final k:Landroid/net/Uri;

.field public volatile l:Lm/bjr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bmk;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bmk;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm/but;Lm/but;Lm/but;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bmk;->c:Landroid/content/Context;

    iput-object p2, p0, Lm/bmk;->e:Lm/but;

    iput-object p4, p0, Lm/bmk;->d:Lm/but;

    iput-object p3, p0, Lm/bmk;->f:Lm/but;

    invoke-static {p1}, Lm/bna;->a(Landroid/content/Context;)Lm/bmz;

    move-result-object p3

    const-string p4, "phenotype_storage_info"

    invoke-virtual {p3, p4}, Lm/bmz;->b(Ljava/lang/String;)V

    const-string v0, "storage-info.pb"

    invoke-virtual {p3, v0}, Lm/bmz;->c(Ljava/lang/String;)V

    invoke-virtual {p3}, Lm/bmz;->a()Landroid/net/Uri;

    move-result-object p3

    iput-object p3, p0, Lm/bmk;->i:Landroid/net/Uri;

    invoke-static {p1}, Lm/bna;->a(Landroid/content/Context;)Lm/bmz;

    move-result-object p1

    invoke-virtual {p1, p4}, Lm/bmz;->b(Ljava/lang/String;)V

    const-string p3, "device-encrypted-storage-info.pb"

    invoke-virtual {p1, p3}, Lm/bmz;->c(Ljava/lang/String;)V

    sget p3, Lm/bhm;->a:I

    sget-object p3, Lm/bna;->d:Ljava/util/Set;

    const-string p4, "directboot-files"

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lm/bna;->d:Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "The only supported locations are %s: %s"

    invoke-static {p3, v1, v0}, Lm/bno;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p4, p1, Lm/bmz;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lm/bmz;->a()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lm/bmk;->k:Landroid/net/Uri;

    new-instance p1, Lm/bmh;

    invoke-direct {p1, p0}, Lm/bmh;-><init>(Lm/bmk;)V

    invoke-static {p1}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object p1

    iput-object p1, p0, Lm/bmk;->g:Lm/but;

    new-instance p1, Lm/bmi;

    invoke-direct {p1, p2}, Lm/bmi;-><init>(Lm/but;)V

    invoke-static {p1}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object p1

    iput-object p1, p0, Lm/bmk;->h:Lm/but;

    return-void
.end method


# virtual methods
.method public final a()Lm/bjq;
    .locals 6

    iget-object v0, p0, Lm/bmk;->j:Lm/bjq;

    if-nez v0, :cond_1

    sget-object v1, Lm/bmk;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lm/bmk;->j:Lm/bjq;

    if-nez v0, :cond_0

    sget-object v0, Lm/bjq;->i:Lm/bjq;

    invoke-static {v0}, Lm/bnq;->b(Lm/cyq;)Lm/bnq;

    move-result-object v2

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    new-instance v4, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v4, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lm/bmk;->f:Lm/but;

    invoke-interface {v4}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/bmu;

    iget-object v5, p0, Lm/bmk;->i:Landroid/net/Uri;

    invoke-virtual {v4, v5, v2}, Lm/bmu;->b(Landroid/net/Uri;Lm/bmt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/bjq;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :catch_0
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_0
    iput-object v0, p0, Lm/bmk;->j:Lm/bjq;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method
