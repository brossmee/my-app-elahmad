.class final Lenbx;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Lenby;


# direct methods
.method public constructor <init>(Lenby;J)V
    .locals 2

    iput-object p1, p0, Lenbx;->a:Lenby;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, Lenbx;->a:Lenby;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenbz;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lenbz;->u(J)V

    iget-object v0, p0, Lenbx;->a:Lenby;

    sget-object v1, Levhp;->f:Levhp;

    invoke-virtual {v0, v1}, Lemec;->M(Levhp;)V

    iget-object p0, p0, Lenbx;->a:Lenby;

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void
.end method

.method public final onTick(J)V
    .locals 1

    iget-object v0, p0, Lenbx;->a:Lenby;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenbz;

    invoke-virtual {v0, p1, p2}, Lenbz;->u(J)V

    iget-object p1, p0, Lenbx;->a:Lenby;

    sget-object p2, Levhp;->f:Levhp;

    invoke-virtual {p1, p2}, Lemec;->M(Levhp;)V

    iget-object p0, p0, Lenbx;->a:Lenby;

    sget-object p1, Lfkpg;->b:Lfnau;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lemec;->V(Lfmzz;I)V

    return-void
.end method
