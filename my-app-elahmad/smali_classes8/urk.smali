.class final Lurk;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Lewjo;


# direct methods
.method public constructor <init>(JLewjo;)V
    .locals 2

    iput-object p3, p0, Lurk;->a:Lewjo;

    const-wide/16 v0, 0x32

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-object p0, p0, Lurk;->a:Lewjo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
