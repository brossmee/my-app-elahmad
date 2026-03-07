.class public final Lurl;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field private final b:Lamxn;

.field private final c:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamxn;

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lamxn;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lurl;->b:Lamxn;

    new-instance v0, Lurj;

    sget-object v1, Lfvgz;->a:Lfvgz;

    invoke-virtual {v1}, Lfvgz;->d()Lfvha;

    move-result-object v1

    invoke-interface {v1}, Lfvha;->b()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2, p1}, Lurj;-><init>(Lurl;JLjava/lang/Runnable;)V

    iput-object v0, p0, Lurl;->c:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    sget-object v0, Lfvgz;->a:Lfvgz;

    invoke-virtual {v0}, Lfvgz;->d()Lfvha;

    move-result-object v0

    invoke-interface {v0}, Lfvha;->c()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lurl;->a:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    new-instance v2, Lewjo;

    invoke-direct {v2}, Lewjo;-><init>()V

    iget-object p0, p0, Lurl;->b:Lamxn;

    new-instance v3, Luri;

    invoke-direct {v3, v0, v1, v2}, Luri;-><init>(JLewjo;)V

    invoke-virtual {p0, v3}, Lamxn;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :cond_0
    iget-object p0, p0, Lurl;->c:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lurl;->c:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
