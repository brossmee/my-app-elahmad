.class public final LAK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:LBK;


# direct methods
.method public constructor <init>(LBK;LjK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAK;->d:LBK;

    invoke-static {p0}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LAK;->c:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, LjK;->e(LAK;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, LY60;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object p1, p0, LAK;->d:LBK;

    iget-object v2, p1, LBK;->o1:LAK;

    const/4 v3, 0x1

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    iput-boolean v3, p1, LpK;->A0:Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1, v0, v1}, LpK;->m0(J)V

    invoke-virtual {p1}, LBK;->u0()V

    iget-object v2, p1, LpK;->C0:Lbc;

    iget v4, v2, Lbc;->f:I

    add-int/2addr v4, v3

    iput v4, v2, Lbc;->f:I

    invoke-virtual {p1}, LBK;->t0()V

    invoke-virtual {p1, v0, v1}, LBK;->W(J)V
    :try_end_0
    .catch Lcw; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p1, LpK;->B0:Lcw;

    :goto_0
    return v3
.end method
