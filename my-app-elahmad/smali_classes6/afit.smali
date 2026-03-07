.class public final Lafit;
.super Lafhk;

# interfaces
.implements Lafim;


# static fields
.field public static final d:Laeqy;


# instance fields
.field private final e:Lafin;

.field private final f:Lafij;

.field private final g:Lafib;

.field private final h:Lafhw;

.field private final i:I

.field private j:Lamsd;

.field private k:Lamsd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "UsbTransport"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafit;->d:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafhn;Lafin;Lewja;Lafhw;Lafce;)V
    .locals 0

    invoke-direct {p0, p1, p3, p5}, Lafhk;-><init>(Lafhn;Lewja;Lafce;)V

    iput-object p2, p0, Lafit;->e:Lafin;

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lafit;->h:Lafhw;

    invoke-virtual {p2, p0}, Lafin;->f(Lafim;)V

    new-instance p1, Lafij;

    invoke-direct {p1, p2, p3}, Lafij;-><init>(Lafin;Lewja;)V

    iput-object p1, p0, Lafit;->f:Lafij;

    new-instance p4, Lafib;

    invoke-direct {p4, p0, p2, p3, p5}, Lafib;-><init>(Lafit;Lafin;Lewja;Laeqz;)V

    iput-object p4, p0, Lafit;->g:Lafib;

    const/16 p2, 0x1f4

    iput p2, p0, Lafit;->i:I

    new-instance p2, Lafik;

    invoke-direct {p2, p0, p1}, Lafik;-><init>(Lafit;Lafij;)V

    iput-object p2, p0, Lafit;->j:Lamsd;

    invoke-virtual {p2}, Lamsd;->start()V

    new-instance p1, Lafic;

    invoke-direct {p1, p0, p4}, Lafic;-><init>(Lafit;Lafib;)V

    iput-object p1, p0, Lafit;->k:Lamsd;

    invoke-virtual {p1}, Lamsd;->start()V

    return-void
.end method

.method public constructor <init>(Lafhn;Lafin;Lewja;Ljava/util/concurrent/ScheduledExecutorService;Lafdr;Lafce;)V
    .locals 3

    invoke-direct {p0, p1, p3, p6}, Lafhk;-><init>(Lafhn;Lewja;Lafce;)V

    iput-object p2, p0, Lafit;->e:Lafin;

    invoke-virtual {p2, p0}, Lafin;->f(Lafim;)V

    new-instance p1, Lafij;

    invoke-direct {p1, p2, p3}, Lafij;-><init>(Lafin;Lewja;)V

    iput-object p1, p0, Lafit;->f:Lafij;

    new-instance v0, Lafib;

    invoke-direct {v0, p0, p2, p3, p6}, Lafib;-><init>(Lafit;Lafin;Lewja;Laeqz;)V

    iput-object v0, p0, Lafit;->g:Lafib;

    new-instance p2, Lafhw;

    invoke-static {}, Lfwam;->e()J

    move-result-wide v1

    invoke-direct {p2, p4, v1, v2, p5}, Lafhw;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLafdr;)V

    iput-object p2, p0, Lafit;->h:Lafhw;

    const/16 p2, 0x1f4

    iput p2, p0, Lafit;->i:I

    new-instance p2, Lafik;

    invoke-direct {p2, p0, p1}, Lafik;-><init>(Lafit;Lafij;)V

    iput-object p2, p0, Lafit;->j:Lamsd;

    invoke-virtual {p2}, Lamsd;->start()V

    new-instance p1, Lafic;

    invoke-direct {p1, p0, v0}, Lafic;-><init>(Lafit;Lafib;)V

    iput-object p1, p0, Lafit;->k:Lamsd;

    invoke-virtual {p1}, Lamsd;->start()V

    return-void
.end method


# virtual methods
.method protected final a()Lfrfa;
    .locals 0

    sget-object p0, Lfrfa;->b:Lfrfa;

    return-object p0
.end method

.method protected final b()V
    .locals 3

    sget-object v0, Lafit;->d:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doShutdown"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafit;->j:Lamsd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lamsd;->interrupt()V

    :try_start_0
    iget-object v0, p0, Lafit;->j:Lamsd;

    invoke-virtual {v0}, Lamsd;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, p0, Lafit;->j:Lamsd;

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Interrupted while waiting for UsbSenderThread to complete"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lafit;->k:Lamsd;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lamsd;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v1, p0, Lafit;->k:Lamsd;

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Interrupted while waiting for UsbReceiverThread to complete"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lafit;->f:Lafij;

    invoke-virtual {v0}, Lafij;->f()V

    iget-object v0, p0, Lafit;->g:Lafib;

    invoke-virtual {v0}, Lafib;->a()V

    iget-object v0, p0, Lafit;->e:Lafin;

    invoke-virtual {v0}, Lafin;->g()V

    iget-object v0, p0, Lafit;->h:Lafhw;

    invoke-virtual {v0}, Lafhw;->b()V

    invoke-virtual {p0}, Lafhk;->e()V

    return-void
.end method

.method protected final c([B)V
    .locals 5

    sget-object v0, Lafit;->d:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "doShutdownWithLastPacket"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafis;

    invoke-direct {v0, p0}, Lafis;-><init>(Lafit;)V

    new-instance v2, Lafio;

    invoke-direct {v2, p0, v0}, Lafio;-><init>(Lafit;Ljava/lang/Runnable;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, p0, Lafit;->g:Lafib;

    invoke-virtual {p1}, Lafib;->a()V

    sget-object p1, Lafij;->a:Laeqy;

    const-string v4, "The send thread run loop will terminate after sending last packet."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafih;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v3, v2}, Lafih;-><init>(ILjava/io/InputStream;Lafhm;)V

    iget-object v1, p0, Lafit;->f:Lafij;

    iget-object v2, v1, Lafij;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lafij;->f()V

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lafip;

    invoke-direct {v1, p0, v0}, Lafip;-><init>(Lafit;Ljava/lang/Runnable;)V

    iget p0, p0, Lafit;->i:I

    int-to-long v2, p0

    invoke-virtual {p1, v1, v2, v3}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lafit;->h:Lafhw;

    invoke-virtual {v0}, Lafhw;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafhk;->d(I)V

    return-void
.end method

.method public final j(Ljava/io/File;Lafhm;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sendFile must not be called for usb transport!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/io/File;JLafhm;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sendFileWithPayloadId must not be called for usb transport!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l([B)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lafit;->m([BJ)V

    return-void
.end method

.method public final m([BJ)V
    .locals 3

    new-instance v0, Lafiq;

    invoke-direct {v0, p0}, Lafiq;-><init>(Lafit;)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Lafih;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v1, v0}, Lafih;-><init>(ILjava/io/InputStream;Lafhm;)V

    iget-object p0, p0, Lafit;->f:Lafij;

    invoke-virtual {p0, p1, p2, p3}, Lafij;->b(Lafih;J)V

    return-void
.end method

.method public final n(Ljava/io/InputStream;Lafhm;)V
    .locals 2

    new-instance v0, Lafih;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, Lafih;-><init>(ILjava/io/InputStream;Lafhm;)V

    iget-object p0, p0, Lafit;->f:Lafij;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lafij;->b(Lafih;J)V

    return-void
.end method

.method public final o(Ljava/io/InputStream;Lafhm;Lfrfa;)V
    .locals 1

    sget-object v0, Lfrfa;->b:Lfrfa;

    invoke-virtual {p3, v0}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Lequr;->a(Z)V

    invoke-virtual {p0, p1, p2}, Lafit;->n(Ljava/io/InputStream;Lafhm;)V

    return-void
.end method

.method public final p(Ljava/io/InputStream;JLafhm;Lfrfa;)V
    .locals 2

    sget-object v0, Lfrfa;->b:Lfrfa;

    invoke-virtual {p5, v0}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string v0, "Connection type must be USB."

    invoke-static {p5, v0}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object p5, Lafit;->d:Laeqy;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "sendStreamWithPayloadId, payloadId=%d"

    invoke-virtual {p5, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p5, Lafih;

    invoke-direct {p5, p2, p3, p1, p4}, Lafih;-><init>(JLjava/io/InputStream;Lafhm;)V

    iget-object p0, p0, Lafit;->f:Lafij;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p5, p1, p2}, Lafij;->b(Lafih;J)V

    return-void
.end method

.method public final q(Lfrfa;)Z
    .locals 1

    sget-object v0, Lfrfa;->b:Lfrfa;

    invoke-virtual {p1, v0}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lafhk;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final r()V
    .locals 1

    new-instance v0, Lafir;

    invoke-direct {v0, p0}, Lafir;-><init>(Lafit;)V

    iget-object p0, p0, Lafit;->b:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
