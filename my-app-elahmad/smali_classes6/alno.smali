.class public final Lalno;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static f:Lalno;


# instance fields
.field public final b:Lewja;

.field public final c:Lalol;

.field final d:Lalmu;

.field public final e:Lewib;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppDoctorManager"

    sget-object v1, Lamks;->dP:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lalno;->a:Lamuu;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    invoke-static {}, Lalol;->a()Lalol;

    move-result-object v0

    new-instance v1, Lalmu;

    invoke-direct {v1}, Lalmu;-><init>()V

    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lalnl;

    invoke-direct {v3}, Lalnl;-><init>()V

    iput-object v3, p0, Lalno;->e:Lewib;

    iput-object v0, p0, Lalno;->c:Lalol;

    iput-object v1, p0, Lalno;->d:Lalmu;

    iput-object v2, p0, Lalno;->b:Lewja;

    return-void
.end method

.method public static declared-synchronized a()Lalno;
    .locals 2

    const-class v0, Lalno;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalno;->f:Lalno;

    if-nez v1, :cond_0

    new-instance v1, Lalno;

    invoke-direct {v1}, Lalno;-><init>()V

    sput-object v1, Lalno;->f:Lalno;

    :cond_0
    sget-object v1, Lalno;->f:Lalno;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static i(Ljava/io/PrintWriter;Lsch;)V
    .locals 6

    iget-object v0, p1, Lsch;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->append(C)Ljava/io/PrintWriter;

    iget-object v1, p1, Lsch;->d:Lsce;

    if-nez v1, :cond_0

    sget-object v1, Lsce;->a:Lsce;

    :cond_0
    iget-object v1, v1, Lsce;->e:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->append(C)Ljava/io/PrintWriter;

    iget-object v1, p1, Lsch;->d:Lsce;

    if-nez v1, :cond_1

    sget-object v1, Lsce;->a:Lsce;

    :cond_1
    iget v1, v1, Lsce;->b:I

    invoke-static {v1}, Lsbm;->b(I)Lsbm;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lsbm;->n:Lsbm;

    :cond_2
    invoke-virtual {v1}, Lsbm;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->append(C)Ljava/io/PrintWriter;

    iget-object v1, p1, Lsch;->d:Lsce;

    if-nez v1, :cond_3

    sget-object v1, Lsce;->a:Lsce;

    :cond_3
    iget v1, v1, Lsce;->d:I

    invoke-static {v1}, Lscf;->a(I)I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    :goto_0
    const-string v1, "UNRECOGNIZED"

    goto :goto_1

    :cond_5
    const-string v1, "LAZY"

    goto :goto_1

    :cond_6
    const-string v1, "ASAP"

    goto :goto_1

    :cond_7
    const-string v1, "UNSPECIFIED"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->append(C)Ljava/io/PrintWriter;

    iget-wide v1, p1, Lsch;->h:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->append(C)Ljava/io/PrintWriter;

    iget-wide v1, p1, Lsch;->e:J

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    invoke-static {v3, v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    iget-wide v1, p1, Lsch;->g:J

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-eqz v1, :cond_8

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->append(C)Ljava/io/PrintWriter;

    iget-wide v0, p1, Lsch;->e:J

    invoke-static {v3, v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :cond_8
    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(C)Ljava/io/PrintWriter;

    return-void
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lfusq;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfusq;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lalnt;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    if-eqz p2, :cond_1

    :try_start_0
    sget-object p1, Lalno;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x620

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Granting access to \'com.google.android.gms\'"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    return-void

    :cond_1
    sget-object p1, Lalno;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x61e

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Revoking access to \'com.google.android.gms\'"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lalno;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Failed to update package access for gmscore."

    const/16 v0, 0x61f

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-eqz p2, :cond_3

    sget-object p2, Lalno;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v1, "Granting access to \'%s\'"

    const/16 v2, 0x61d

    invoke-static {p2, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p2, Ldupq;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void

    :cond_3
    sget-object p2, Lalno;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v1, "Revoking access to \'%s\'"

    const/16 v2, 0x61a

    invoke-static {p2, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p2, Ldupq;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void
.end method

.method private final k(Landroid/content/Context;Ljava/lang/String;Lewix;)Lewix;
    .locals 2

    new-instance v0, Lalmv;

    invoke-direct {v0, p0, p1, p2}, Lalmv;-><init>(Lalno;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lalno;->b:Lewja;

    invoke-static {p3, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lalnc;

    invoke-direct {v1, p0, p1}, Lalnc;-><init>(Lalno;Landroid/content/Context;)V

    iget-object p1, p0, Lalno;->b:Lewja;

    invoke-static {p3, v1, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    iget-object p3, p0, Lalno;->e:Lewib;

    iget-object v1, p0, Lalno;->b:Lewja;

    invoke-static {p1, p3, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lalnd;

    invoke-direct {p1, p2}, Lalnd;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lalno;->b:Lewja;

    invoke-static {v0, p1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lsch;)Lewix;
    .locals 1

    new-instance v0, Lalng;

    invoke-direct {v0, p0, p2, p1}, Lalng;-><init>(Lalno;Lsch;Landroid/content/Context;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lewix;
    .locals 2

    iget-object v0, p0, Lalno;->c:Lalol;

    iget-object v1, p0, Lalno;->b:Lewja;

    invoke-virtual {v0, p1, v1}, Lalol;->b(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lalne;

    invoke-direct {v0}, Lalne;-><init>()V

    iget-object p0, p0, Lalno;->b:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lewix;
    .locals 2

    iget-object v0, p0, Lalno;->c:Lalol;

    iget-object v0, v0, Lalol;->b:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v1, Lalnz;

    invoke-direct {v1, p2}, Lalnz;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lalno;->b:Lewja;

    invoke-static {v0, v1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2

    new-instance v0, Lalna;

    invoke-direct {v0, p0, p1}, Lalna;-><init>(Lalno;Landroid/content/Context;)V

    iget-object p0, p0, Lalno;->b:Lewja;

    invoke-static {p2, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lewix;
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lalno;->c:Lalol;

    iget-object v1, v1, Lalol;->b:Lefpu;

    new-instance v2, Laloj;

    invoke-direct {v2, p3, v0}, Laloj;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p3, p0, Lalno;->b:Lewja;

    invoke-virtual {v1, v2, p3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Laloa;

    invoke-direct {v2, v0}, Laloa;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v1, v2, p3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lalno;->k(Landroid/content/Context;Ljava/lang/String;Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lewix;
    .locals 5

    iget-object v0, p0, Lalno;->c:Lalol;

    iget-object v1, v0, Lalol;->a:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v0, Lalol;->b:Lefpu;

    new-instance v4, Laloh;

    invoke-direct {v4, p3, v1, v2, v3}, Laloh;-><init>(Ljava/lang/String;JLjava/util/concurrent/atomic/AtomicReference;)V

    iget-object p3, p0, Lalno;->b:Lewja;

    invoke-virtual {v0, v4, p3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Laloi;

    invoke-direct {v1, v3}, Laloi;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v0, v1, p3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lalno;->k(Landroid/content/Context;Ljava/lang/String;Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/content/Context;)Lewix;
    .locals 3

    sget-object v0, Lalno;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Updating appdoctor Uri Permissions."

    const/16 v2, 0x613

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Lalno;->c:Lalol;

    iget-object v0, v0, Lalol;->b:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v1, Lalog;

    invoke-direct {v1}, Lalog;-><init>()V

    iget-object v2, p0, Lalno;->b:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lalnb;

    invoke-direct {v1, p1}, Lalnb;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lalno;->b:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/content/Context;)Lewix;
    .locals 3

    sget-object v0, Lfusq;->a:Lfusq;

    invoke-virtual {v0}, Lfusq;->d()Lfusr;

    move-result-object v0

    invoke-interface {v0}, Lfusr;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lalno;->g(Landroid/content/Context;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lalnh;

    invoke-direct {v1, p0}, Lalnh;-><init>(Lalno;)V

    iget-object v2, p0, Lalno;->b:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lalni;

    invoke-direct {v1, p0, p1}, Lalni;-><init>(Lalno;Landroid/content/Context;)V

    iget-object v2, p0, Lalno;->b:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lalnj;

    invoke-direct {v1, p0, p1}, Lalnj;-><init>(Lalno;Landroid/content/Context;)V

    iget-object p0, p0, Lalno;->b:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lalno;->g(Landroid/content/Context;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lalnk;

    invoke-direct {v1, p0}, Lalnk;-><init>(Lalno;)V

    iget-object v2, p0, Lalno;->b:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lalmw;

    invoke-direct {v1, p0, p1}, Lalmw;-><init>(Lalno;Landroid/content/Context;)V

    iget-object p0, p0, Lalno;->b:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
