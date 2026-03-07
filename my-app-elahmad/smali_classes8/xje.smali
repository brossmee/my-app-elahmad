.class public final Lxje;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "TransactionBackend"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxje;->a:Lameo;

    return-void
.end method

.method public static a(I)Z
    .locals 4

    sget-object v0, Lfvlq;->a:Lfvlq;

    invoke-virtual {v0}, Lfvlq;->c()Lfvlr;

    move-result-object v0

    invoke-interface {v0}, Lfvlr;->a()J

    move-result-wide v0

    int-to-long v2, p0

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b()V
    .locals 2

    const-wide/16 v0, 0x1f4

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final c(Landroid/content/Context;ILjava/lang/Exception;[B)V
    .locals 3

    new-instance v0, Lxhv;

    invoke-direct {v0, p0}, Lxhv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lxhv;->b([B)V

    const/4 p0, 0x4

    iput p0, v0, Lxhv;->d:I

    int-to-long v1, p1

    iput-wide v1, v0, Lxhv;->c:J

    invoke-virtual {v0}, Lxhv;->a()V

    sget-object p0, Lxje;->a:Lameo;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Error sending message to server. Try "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(ILandroid/content/Context;[BI)V
    .locals 1

    new-instance v0, Lxhv;

    invoke-direct {v0, p1}, Lxhv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lxhv;->b([B)V

    iput p0, v0, Lxhv;->e:I

    iput p3, v0, Lxhv;->f:I

    invoke-virtual {v0}, Lxhv;->a()V

    return-void
.end method

.method public static final e(Lfotf;Ljava/lang/String;Landroid/content/Context;[BI)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x15

    invoke-static {v0, p2, p3, p4}, Lxje;->d(ILandroid/content/Context;[BI)V

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lfotf;->a:Lfotg;

    iget-object p0, p0, Lfotf;->b:[B

    invoke-static {p2, p1, p0, v0}, Lxfm;->c(Landroid/content/Context;Lfotg;[BLandroid/accounts/Account;)[B

    move-result-object p0

    invoke-static {p0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x16

    invoke-static {p1, p2, p3, p4}, Lxje;->d(ILandroid/content/Context;[BI)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lxje;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while signcrypting payload"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p0, 0x17

    invoke-static {p0, p2, p3, p4}, Lxje;->d(ILandroid/content/Context;[BI)V

    const/4 p0, 0x0

    return-object p0
.end method
