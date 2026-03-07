.class public final Lagiv;
.super Ljava/lang/Object;

# interfaces
.implements Lagis;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public b:Lagpk;

.field public c:Lagiq;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/String;

.field public h:Laehf;

.field public volatile i:Z

.field public volatile j:Z

.field public k:J

.field public final l:Lagsl;

.field public final m:Landroid/accounts/Account;

.field public n:Lagiz;

.field public o:I

.field private p:Lfpzk;

.field private final q:Lagrw;

.field private r:Ljava/io/InputStream;

.field private s:Z

.field private t:Lequn;

.field private final u:Lfpzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "FullBackupPackageWrapper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagiv;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lagrw;Lagsl;Landroid/accounts/Account;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lagiv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lagiv;->e:Ljava/lang/Object;

    new-instance v0, Lagiu;

    invoke-direct {v0, p0}, Lagiu;-><init>(Lagiv;)V

    iput-object v0, p0, Lagiv;->u:Lfpzo;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lagiv;->f:Landroid/content/Context;

    iput-object p3, p0, Lagiv;->q:Lagrw;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lagiv;->g:Ljava/lang/String;

    iput-object p4, p0, Lagiv;->l:Lagsl;

    iput-object p5, p0, Lagiv;->m:Landroid/accounts/Account;

    return-void
.end method

.method private final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagiv;->i:Z

    iget-object p0, p0, Lagiv;->c:Lagiq;

    sget-object v0, Lagko;->b:Lagko;

    invoke-virtual {p0, v0}, Lagiq;->i(Lagko;)V

    return-void
.end method

.method private final k()V
    .locals 4

    iget-object v0, p0, Lagiv;->e:Ljava/lang/Object;

    monitor-enter v0

    :catch_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lagiv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    invoke-static {}, Lfwer;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lagiv;->a:Laeqy;

    const-string v2, "Waiting for backup uploading to complete."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lagiv;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, Lagiv;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagiv;->l:Lagsl;

    invoke-virtual {v0}, Lagsl;->i()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lagiv;->c:Lagiq;

    iput-object v0, p0, Lagiv;->p:Lfpzk;

    iget-object v1, p0, Lagiv;->r:Ljava/io/InputStream;

    invoke-static {v1}, Lesfp;->a(Ljava/io/InputStream;)V

    iput-object v0, p0, Lagiv;->r:Ljava/io/InputStream;

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private final l(ZJ)V
    .locals 1

    iget-object v0, p0, Lagiv;->l:Lagsl;

    invoke-virtual {v0, p1, p2, p3}, Lagsl;->e(ZJ)V

    invoke-direct {p0}, Lagiv;->j()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    invoke-static {}, Lfwcs;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagiv;->t:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagiv;->t:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagiv;->b:Lagpk;

    invoke-virtual {v0}, Lagpk;->a()Leopd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lagiv;->t:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Leopd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lagiv;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Backup data is not changed since the last full backup, aborting transfer."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagiv;->l:Lagsl;

    iget-object v0, v0, Lagsl;->c:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesvc;

    sget-object v2, Lesvc;->a:Lesvc;

    const/16 v2, 0xe

    iput v2, v0, Lesvc;->h:I

    iget v2, v0, Lesvc;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lesvc;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagiv;->j:Z

    iget-object v0, p0, Lagiv;->c:Lagiq;

    sget-object v2, Lagko;->a:Lagko;

    invoke-virtual {v0, v2}, Lagiq;->i(Lagko;)V

    invoke-direct {p0}, Lagiv;->k()V

    return v1

    :cond_1
    iget-object v0, p0, Lagiv;->c:Lagiq;

    iget-object v2, v0, Lagiq;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, v0, Lagiq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lagiq;->h:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v2, Lagiq;->a:Laeqy;

    const-string v3, "[FINISH] signal no more data."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lagiq;->b:Ljava/io/InputStream;

    invoke-static {v2}, Lesfp;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lagiq;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-direct {p0}, Lagiv;->k()V

    iget-object v0, p0, Lagiv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget p0, p0, Lagiv;->o:I

    const v2, 0xc358

    const/16 v3, -0x3e8

    if-ne p0, v2, :cond_2

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_2
    const v2, 0xc356

    if-ne p0, v2, :cond_3

    const/16 v1, -0x3ed

    goto :goto_1

    :cond_3
    const/16 p0, 0xc8

    if-ne v0, p0, :cond_4

    goto :goto_1

    :cond_4
    div-int/lit8 v0, v0, 0x64

    const/4 p0, 0x5

    if-ne v0, p0, :cond_5

    goto :goto_0

    :goto_1
    return v1

    :cond_5
    const/16 p0, -0x3ea

    return p0

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lagiq;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final b(I)I
    .locals 7

    iget-object v0, p0, Lagiv;->c:Lagiq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "pushData() was called before initiate()."

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    iget-wide v2, p0, Lagiv;->k:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lagiv;->k:J

    iget-object p0, p0, Lagiv;->c:Lagiq;

    iget-object v0, p0, Lagiq;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/16 v0, -0x3ea

    :try_start_0
    sget-object v2, Lagiq;->a:Laeqy;

    const-string v3, "[PUSH] Push "

    const-string v6, " bytes into pipe."

    invoke-static {p1, v3, v6}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, p0, Lagiq;->c:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lagiq;->c:J

    sget-object p1, Lagiq;->a:Laeqy;

    const-string v2, "[PUSH] signal data available."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lagiq;->h:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :goto_1
    iget-wide v2, p0, Lagiq;->d:J

    iget-wide v4, p0, Lagiq;->c:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lagiq;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lagiq;->a:Laeqy;

    const-string v2, "[PUSH] Wait for data been processed."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lagiq;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lagiq;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lagiq;->a:Laeqy;

    const-string v2, "Data stream has transfer exception or unexpected http response."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_1
    sget-object p1, Lagiq;->a:Laeqy;

    const-string v2, "InterruptedException when waiting for data processed"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move v1, v0

    :cond_2
    iget-object p0, p0, Lagiq;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_3
    iget-object p0, p0, Lagiq;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lagiv;->l:Lagsl;

    invoke-virtual {v0}, Lagsl;->b()V

    invoke-direct {p0}, Lagiv;->j()V

    invoke-direct {p0}, Lagiv;->k()V

    return-void
.end method

.method public final d(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lagiv;->l(ZJ)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lagiv;->s:Z

    iget-object v0, p0, Lagiv;->l:Lagsl;

    invoke-virtual {v0}, Lagsl;->h()V

    invoke-direct {p0}, Lagiv;->j()V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lagiv;->l(ZJ)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lagiv;->p:Lfpzk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "start() was called before initiate()."

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lagiv;->k:J

    iput-boolean v1, p0, Lagiv;->s:Z

    iget-object p0, p0, Lagiv;->p:Lfpzk;

    invoke-interface {p0}, Lfpzk;->b()Lewix;

    return-void
.end method

.method public final h(Ljava/io/InputStream;Laehf;)Z
    .locals 11

    sget-object v0, Lagiv;->a:Laeqy;

    iget-object v1, p0, Lagiv;->g:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "create full backup for : "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lagiv;->r:Ljava/io/InputStream;

    iget-object v1, p0, Lagiv;->l:Lagsl;

    iget-object v1, v1, Lagsl;->b:Ljava/lang/String;

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v3, p2, Laehf;->b:Lfnav;

    check-cast v3, Laehq;

    sget-object v4, Laehq;->a:Laehq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laehq;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Laehq;->b:I

    iput-object v1, v3, Laehq;->e:Ljava/lang/String;

    iput-object p2, p0, Lagiv;->h:Laehf;

    new-instance v1, Leopc;

    sget-object v3, Lagpi;->a:Laeqy;

    new-instance v3, Leope;

    const/16 v4, 0x400

    invoke-direct {v3, v4}, Leope;-><init>(I)V

    invoke-direct {v1, v3}, Leopc;-><init>(Leope;)V

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->az()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "Creating crc32c hasher"

    invoke-virtual {v0, v5, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lesck;->b:I

    new-instance v0, Lesbv;

    invoke-direct {v0}, Lesbv;-><init>()V

    new-instance v3, Lagpk;

    invoke-direct {v3, p1, v1, v4, v0}, Lagpk;-><init>(Ljava/io/InputStream;Leopc;Ljava/security/MessageDigest;Lesce;)V

    iput-object v3, p0, Lagiv;->b:Lagpk;

    new-instance p1, Lagit;

    invoke-direct {p1, v0}, Lagit;-><init>(Lesce;)V

    move-object v9, p1

    move-object v8, v4

    goto :goto_0

    :cond_1
    sget-object v3, Lamtg;->a:Lamtf;

    const-string v3, "SHA-1"

    invoke-static {v3}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    if-nez v3, :cond_2

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "No such message digest algorithm found: SHA-1"

    invoke-virtual {v0, v6, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lagpk;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1, v3, v4}, Lagpk;-><init>(Ljava/io/InputStream;Leopc;Ljava/security/MessageDigest;Lesce;)V

    iput-object v0, p0, Lagiv;->b:Lagpk;

    move-object v8, v3

    move-object v9, v4

    :goto_0
    iget-object p1, p0, Lagiv;->b:Lagpk;

    new-instance v0, Lagiq;

    invoke-direct {v0, p1}, Lagiq;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lagiv;->c:Lagiq;

    iget-object p1, p0, Lagiv;->f:Landroid/content/Context;

    iget-object v0, p0, Lagiv;->g:Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-static {p1, v0}, Lagpi;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lagpi;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_1
    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    new-instance v0, Lorg/json/JSONTokener;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    new-instance v0, Landroid/util/Pair;

    const-string v3, "revisionId"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Leopd;

    const-string v5, "hashSummary"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v4, p1}, Leopd;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_4
    iput-object p1, p0, Lagiv;->t:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    :try_start_5
    iget-object p1, p0, Lagiv;->t:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Leopd;

    new-instance v1, Lagpg;

    iget-object v3, p0, Lagiv;->c:Lagiq;

    invoke-direct {v1, v3}, Lagpg;-><init>(Lfpyr;)V

    new-instance v3, Lamsf;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lamsf;-><init>(II)V

    invoke-static {}, Lfwdz;->u()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/io/PipedInputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-direct {v4, v5}, Ljava/io/PipedInputStream;-><init>(I)V

    goto :goto_5

    :cond_7
    new-instance v4, Ljava/io/PipedInputStream;

    invoke-direct {v4}, Ljava/io/PipedInputStream;-><init>()V

    :goto_5
    new-instance v5, Ljava/io/PipedOutputStream;

    invoke-direct {v5, v4}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    new-instance v6, Lagpj;

    invoke-direct {v6, v4}, Lagpj;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Lagph;

    invoke-direct {v4, v1, p1, v5, v6}, Lagph;-><init>(Ljava/io/InputStream;Leopd;Ljava/io/PipedOutputStream;Lagpj;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v10, Lfpza;

    const/high16 p1, 0x100000

    invoke-direct {v10, v6, p1}, Lfpza;-><init>(Ljava/io/InputStream;I)V

    iget-object v5, p0, Lagiv;->q:Lagrw;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Laehq;

    iget-object p1, p0, Lagiv;->t:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, Lagrw;->a(Laehq;Ljava/lang/String;Ljava/security/MessageDigest;Leqwa;Lfpyr;)Lfpzk;

    move-result-object p1

    iput-object p1, p0, Lagiv;->p:Lfpzk;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    sget-object p1, Lagiv;->a:Laeqy;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Fail to generate binary diff data stream."

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagiv;->l:Lagsl;

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Lagsl;->j(I)V

    return v2

    :cond_8
    iget-object p1, p0, Lagiv;->q:Lagrw;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Laehq;

    iget-object v1, p0, Lagiv;->c:Lagiq;

    invoke-interface {p1, p2, v8, v9, v1}, Lagrw;->b(Laehq;Ljava/security/MessageDigest;Leqwa;Lfpyr;)Lfpzk;

    move-result-object p1

    iput-object p1, p0, Lagiv;->p:Lfpzk;

    :goto_6
    iget-object p1, p0, Lagiv;->p:Lfpzk;

    iget-object p0, p0, Lagiv;->u:Lfpzo;

    invoke-interface {p1, p0, v0}, Lfpzk;->h(Lfpzo;I)V

    return v0
.end method

.method public final i(Lagiz;)V
    .locals 0

    iput-object p1, p0, Lagiv;->n:Lagiz;

    return-void
.end method
