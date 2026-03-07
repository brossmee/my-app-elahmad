.class final Lugn;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Lugo;


# direct methods
.method public constructor <init>(Lugo;J)V
    .locals 2

    iput-object p1, p0, Lugn;->a:Lugo;

    const-wide/16 v0, 0x64

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-object p0, p0, Lugn;->a:Lugo;

    iget-object p0, p0, Lugo;->d:Lufd;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lufd;->g(I)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
