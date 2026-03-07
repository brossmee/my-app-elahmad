.class public final Laswq;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Laswr;


# direct methods
.method public constructor <init>(Laswr;JJ)V
    .locals 0

    iput-object p1, p0, Laswq;->a:Laswr;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Timer finished."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Laswq;->a:Laswr;

    iget-object v0, v0, Laswr;->b:Lggey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Laswq;->a:Laswr;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laswr;->c:Z

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
