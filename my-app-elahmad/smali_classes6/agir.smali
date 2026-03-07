.class public final Lagir;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laexq;

.field public d:Lerfs;

.field public e:I

.field public final f:Laext;

.field public g:Ljava/io/BufferedInputStream;

.field public final h:[B

.field private final i:Laelq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CacheRestoreHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagir;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laexq;Laelq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagir;->b:Landroid/content/Context;

    iput-object p2, p0, Lagir;->c:Laexq;

    new-instance p2, Laext;

    invoke-direct {p2, p1}, Laext;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagir;->f:Laext;

    iput-object p3, p0, Lagir;->i:Laelq;

    invoke-static {}, Lfwdz;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lfwdz;->k()J

    move-result-wide p1

    long-to-int p1, p1

    goto :goto_0

    :cond_0
    const p1, 0x8000

    :goto_0
    new-array p1, p1, [B

    iput-object p1, p0, Lagir;->h:[B

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    iget-object v0, p0, Lagir;->d:Lerfs;

    iget v1, p0, Lagir;->e:I

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lagir;->f:Laext;

    invoke-virtual {v1, v0}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lagir;->g:Ljava/io/BufferedInputStream;

    invoke-static {v2}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lagir;->g:Ljava/io/BufferedInputStream;

    invoke-virtual {p0, v0}, Lagir;->c(Ljava/lang/String;)V

    return-void
.end method

.method final b()V
    .locals 6

    iget-object v0, p0, Lagir;->f:Laext;

    const-string v1, "@pm@"

    invoke-virtual {v0, v1}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v1, v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sget-object v0, Lagir;->a:Laeqy;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Will clear D2D cache, data expired."

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->aq()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lagir;->b:Landroid/content/Context;

    sget v4, Lelyu;->a:I

    const-string v4, "restore_attempts_count"

    :try_start_0
    const-string v5, "int"

    invoke-static {v3, v4, v5}, Lelyu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lelyu;->c(Landroid/database/Cursor;)V

    if-le v4, v1, :cond_2

    iget-object v1, p0, Lagir;->b:Landroid/content/Context;

    const-string v3, "qs_restore_type"

    invoke-static {v1, v3}, Lelyu;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "cloud"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lagir;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Will clear D2D cache, last system restore was Cloud so this must be failed D2D data"

    invoke-virtual {v0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lelyu;->c(Landroid/database/Cursor;)V

    throw p0

    :cond_2
    if-eqz v0, :cond_3

    :goto_2
    iget-object p0, p0, Lagir;->f:Laext;

    iget-object p0, p0, Laext;->b:Ljava/io/File;

    invoke-static {p0}, Lamup;->e(Ljava/io/File;)V

    sget-object p0, Lagir;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Old D2D data deleted."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfwdz;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lagir;->i:Laelq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Laelq;->a(Ljava/lang/String;J)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lagir;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to write timestamp to ProtoDataStore."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfwdz;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lagir;->i:Laelq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Laelq;->b(Ljava/lang/String;J)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lagir;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to write timestamp to ProtoDataStore."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
