.class final Lurj;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lurl;


# direct methods
.method public constructor <init>(Lurl;JLjava/lang/Runnable;)V
    .locals 2

    iput-object p4, p0, Lurj;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Lurj;->b:Lurl;

    const-wide/16 v0, 0x32

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, Lurj;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lurj;->b:Lurl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lurl;->a:J

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
