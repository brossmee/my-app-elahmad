.class public abstract Lnzl;
.super Landroid/content/ContentProvider;

# interfaces
.implements Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;
.implements Loep;


# static fields
.field public static final a:Ljava/util/Set;

.field private static final i:Lnzj;


# instance fields
.field public b:Landroid/content/pm/ProviderInfo;

.field public c:Lnzk;

.field public d:Loau;

.field public e:I

.field public f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public h:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnzj;

    invoke-direct {v0}, Lnzj;-><init>()V

    sput-object v0, Lnzl;->i:Lnzj;

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnzl;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnzl;->b:Landroid/content/pm/ProviderInfo;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnzl;->j:Z

    iput v1, p0, Lnzl;->e:I

    iput-boolean v1, p0, Lnzl;->l:Z

    iput-object v0, p0, Lnzl;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lnzl;->g:Ljava/util/concurrent/ScheduledFuture;

    iput v1, p0, Lnzl;->h:I

    iput-boolean v1, p0, Lnzl;->m:Z

    return-void
.end method

.method public static i(Loep;Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 9

    check-cast p0, Lnzl;

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Leyzp;->__vector(I)I

    move-result v0

    iget-object p1, p1, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    add-int/lit8 v3, v0, -0x4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    move v4, v2

    :goto_0
    if-eqz v3, :cond_2

    div-int/lit8 v5, v3, 0x2

    add-int v6, v4, v5

    const/4 v7, 0x4

    mul-int/2addr v6, v7

    add-int/2addr v6, v0

    invoke-static {v6, p1}, Loms;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-static {v7, v8, p1}, Loms;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v7

    invoke-static {v7, p2, p1}, Loms;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v7

    if-lez v7, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    if-gez v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    sub-int/2addr v3, v5

    goto :goto_0

    :cond_1
    new-instance v1, Loms;

    invoke-direct {v1}, Loms;-><init>()V

    invoke-virtual {v1, v6, p1}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Leyzp;->aq()I

    move-result p1

    iput p1, p3, Loeq;->c:I

    invoke-virtual {v1}, Loms;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Loeq;->e:Ljava/lang/String;

    iget-boolean p0, p0, Lnzl;->j:Z

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    const/16 p0, 0xc

    invoke-virtual {v1, p0}, Leyzp;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_3

    iget-object p2, v1, Loms;->bb:Ljava/nio/ByteBuffer;

    iget v0, v1, Loms;->bb_pos:I

    add-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, p1

    :cond_4
    :goto_1
    iput-boolean v2, p3, Loeq;->h:Z

    invoke-virtual {v1}, Loms;->g()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Loeq;->d:Ljava/lang/String;

    invoke-virtual {v1}, Loms;->h()Z

    move-result p0

    iput-boolean p0, p3, Loeq;->j:Z

    return p1

    :cond_5
    return v2
.end method

.method private final j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnzl;->c:Lnzk;

    iput-object v0, p0, Lnzl;->d:Loau;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnzl;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lnzk;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnzl;->g:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v1, p0, Lnzl;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, p0, Lnzl;->c:Lnzk;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnzl;->k:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lnzl;->e:I

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lnzl;->b:Landroid/content/pm/ProviderInfo;

    const-string v4, "attachInfo() has not been called"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Leqwn;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnzl;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnzl;->k:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lnzl;->j()V

    :cond_2
    iget-object v0, p0, Lnzl;->c:Lnzk;

    if-nez v0, :cond_4

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxcc;->a:Lfxcc;

    invoke-virtual {v0}, Lfxcc;->b()Lfxcd;

    move-result-object v0

    invoke-interface {v0}, Lfxcd;->c()Z

    move-result v0

    if-nez v0, :cond_3

    monitor-exit p0

    return-object v1

    :cond_3
    invoke-static {}, Loej;->b()Loej;

    invoke-virtual {p0}, Lnzl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v1

    invoke-static {v0, v1}, Loej;->g(Landroid/content/Context;Lnyt;)Loau;

    move-result-object v0

    new-instance v1, Lodx;

    invoke-direct {v1}, Lodx;-><init>()V

    invoke-static {p0, p0, v1, v0}, Loes;->c(Loep;Ljava/lang/Object;Lodr;Loau;)V

    iput-boolean v3, p0, Lnzl;->k:Z

    invoke-virtual {p0, v2}, Lnzl;->setShutdownAllowed(Z)V

    iget-object v0, p0, Lnzl;->c:Lnzk;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lnzl;->m:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lnzl;->c:Lnzk;

    iget-object v0, v0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    iget-object v1, p0, Lnzl;->d:Loau;

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Loau;->b:Landroid/content/Context;

    iget-object v2, p0, Lnzl;->b:Landroid/content/pm/ProviderInfo;

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/chimera/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    iput-boolean v3, p0, Lnzl;->m:Z

    :cond_5
    iget v0, p0, Lnzl;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lnzl;->e:I

    iget-object v0, p0, Lnzl;->c:Lnzk;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 1

    const-string v0, "Provider proxy missing implementation"

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/OperationApplicationException;

    invoke-direct {p1, v0}, Landroid/content/OperationApplicationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    iget-object v0, p0, Lnzl;->b:Landroid/content/pm/ProviderInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Leqwn;->a(Z)V

    iput-object p2, p0, Lnzl;->b:Landroid/content/pm/ProviderInfo;

    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lnzl;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-void
.end method

.method public final bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string p2, "Provider proxy missing implementation"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1

    :cond_0
    const-string p1, "ChimeraPrvdrProxy"

    const-string p2, "Provider proxy missing implementation"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final canonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContentProvider;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lnzl;->e:I

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lnzl;->l:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string p2, "Provider proxy missing implementation"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lnzl;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v2, :cond_0

    :try_start_3
    iget-object v0, v2, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_4
    iput-boolean v1, p0, Lnzl;->j:Z

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v0, v2

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnzk;->close()V

    :cond_2
    return-void

    :catchall_2
    move-exception p1

    move-object v0, v2

    goto :goto_3

    :catchall_3
    move-exception p1

    :goto_2
    :try_start_6
    iput-boolean v1, p0, Lnzl;->j:Z

    throw p1

    :catchall_4
    move-exception p1

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception p0

    :goto_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnzk;->close()V

    :cond_3
    throw p0
.end method

.method public synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-static {p0, p1, p3}, Loeo;->b(Loep;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method protected g()Z
    .locals 2

    invoke-virtual {p0}, Lnzl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    sget-object v1, Lnzl;->i:Lnzj;

    invoke-virtual {v1, v0, p0, p0}, Loes;->d(Landroid/content/Context;Loep;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getContainerContentProvider()Landroid/content/ContentProvider;
    .locals 0

    return-object p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string p2, "Provider proxy missing implementation"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContentProvider;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final h()Lnzk;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnzl;->c:Lnzk;

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string p2, "Provider proxy missing implementation"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final isTemporary()Z
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, v0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->publicIsTemporary()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lnzk;->close()V

    return p0

    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/content/ContentProvider;->isTemporary()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Loau;)V
    .locals 4

    check-cast p1, Lcom/google/android/chimera/ContentProvider;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnzl;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnzl;->c:Lnzk;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Leqwn;->a(Z)V

    invoke-direct {p0}, Lnzl;->j()V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lnzl;->c:Lnzk;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const-string v0, "setImpl() already called"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Leqwn;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    new-instance v0, Lnzk;

    invoke-direct {v0, p0, p1}, Lnzk;-><init>(Lnzl;Lcom/google/android/chimera/ContentProvider;)V

    iput-object v0, p0, Lnzl;->c:Lnzk;

    iput-object p2, p0, Lnzl;->d:Loau;

    iget-object p1, p2, Loau;->c:Loat;

    invoke-interface {p1}, Loat;->a()V

    iput-boolean v2, p0, Lnzl;->m:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic l(Ljava/lang/String;Ljava/lang/Object;Loau;)V
    .locals 0

    invoke-static {p0, p2, p3}, Loeo;->a(Loep;Ljava/lang/Object;Loau;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lnzl;->h()Lnzk;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lnzl;->d:Loau;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Loau;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_0
    iget-object p0, v0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContentProvider;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lnzk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnzk;->close()V

    :cond_2
    return-void
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onLowMemory()V
    .locals 1

    invoke-virtual {p0}, Lnzl;->h()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->onLowMemory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnzk;->close()V

    :cond_1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    invoke-virtual {p0}, Lnzl;->h()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContentProvider;->onTrimMemory(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnzk;->close()V

    :cond_1
    return-void
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    const-string v0, "Provider proxy missing implementation"

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    const-string v0, "Provider proxy missing implementation"

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const-string v0, "Provider proxy missing implementation"

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const-string v0, "Provider proxy missing implementation"

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    const-string v0, "Provider proxy missing implementation"

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    const-string v0, "Provider proxy missing implementation"

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/chimera/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/chimera/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string p3, "Provider proxy missing implementation"

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/database/MatrixCursor;

    if-nez p2, :cond_1

    sget-object p2, Lodx;->a:[Ljava/lang/String;

    :cond_1
    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/chimera/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string p3, "Provider proxy missing implementation"

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/database/MatrixCursor;

    if-nez p2, :cond_1

    sget-object p2, Lodx;->a:[Ljava/lang/String;

    :cond_1
    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/chimera/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string p3, "Provider proxy missing implementation"

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/database/MatrixCursor;

    if-nez p2, :cond_1

    sget-object p2, Lodx;->a:[Ljava/lang/String;

    :cond_1
    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1
.end method

.method public final setShutdownAllowed(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lnzl;->l:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final shutdown()V
    .locals 1

    invoke-virtual {p0}, Lnzl;->h()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnzk;->close()V

    :cond_1
    return-void
.end method

.method public final superApplyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    return-object p0
.end method

.method public final superBulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public final superCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final superCanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContentProvider;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final superDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final superGetCallingPackage()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superGetPathPermissions()[Landroid/content/pm/PathPermission;
    .locals 0

    invoke-super {p0}, Landroid/content/ContentProvider;->getPathPermissions()[Landroid/content/pm/PathPermission;

    move-result-object p0

    return-object p0
.end method

.method public final superGetReadPermission()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/content/ContentProvider;->getReadPermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superGetStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superGetWritePermission()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/content/ContentProvider;->getWritePermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superIsTemporary()Z
    .locals 0

    invoke-super {p0}, Landroid/content/ContentProvider;->isTemporary()Z

    move-result p0

    return p0
.end method

.method public final superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superQuery(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    invoke-super/range {p0 .. p6}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final superSetPathPermissions([Landroid/content/pm/PathPermission;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContentProvider;->setPathPermissions([Landroid/content/pm/PathPermission;)V

    return-void
.end method

.method public final superSetReadPermission(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContentProvider;->setReadPermission(Ljava/lang/String;)V

    return-void
.end method

.method public final superSetWritePermission(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContentProvider;->setWritePermission(Ljava/lang/String;)V

    return-void
.end method

.method public final superShutdown()V
    .locals 0

    invoke-super {p0}, Landroid/content/ContentProvider;->shutdown()V

    return-void
.end method

.method public final superUncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContentProvider;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContentProvider;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/chimera/ContentProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return p1

    :cond_0
    :try_start_1
    const-string p1, "ChimeraPrvdrProxy"

    const-string p2, "Provider proxy missing implementation"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method
