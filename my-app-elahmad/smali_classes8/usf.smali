.class public final Lusf;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field public final a:Lewjo;

.field private final b:Lbfsl;

.field private final c:Lewix;

.field private final d:J


# direct methods
.method public constructor <init>(Lbfsl;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusf;->b:Lbfsl;

    iput-object p2, p0, Lusf;->c:Lewix;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lusf;->d:J

    new-instance p1, Lewjo;

    invoke-direct {p1}, Lewjo;-><init>()V

    iput-object p1, p0, Lusf;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Letpn;->a:Letpn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lusf;->b:Lbfsl;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letpn;

    iget v1, v1, Lbfsl;->bi:I

    iput v1, v2, Letpn;->c:I

    iget v1, v2, Letpn;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Letpn;->b:I

    iget-wide v1, p0, Lusf;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpn;

    iget v2, v1, Letpn;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Letpn;->b:I

    iput-wide v3, v1, Letpn;->d:J

    iget-object v1, p0, Lusf;->c:Lewix;

    invoke-interface {v1}, Lewix;->isCancelled()Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    iget v2, p1, Lbfrf;->a:I

    :goto_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, p0, Lusf;->a:Lewjo;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letpn;

    iget v1, p1, Letpn;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Letpn;->b:I

    iput v2, p1, Letpn;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpn;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    sget-object p1, Letpn;->a:Letpn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lusf;->b:Lbfsl;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Letpn;

    iget v0, v0, Lbfsl;->bi:I

    iput v0, v1, Letpn;->c:I

    iget v0, v1, Letpn;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Letpn;->b:I

    iget-wide v0, p0, Lusf;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Letpn;

    iget v4, v1, Letpn;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Letpn;->b:I

    iput-wide v2, v1, Letpn;->d:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lusf;->a:Lewjo;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Letpn;

    iget v1, v0, Letpn;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Letpn;->b:I

    const/4 v1, 0x0

    iput v1, v0, Letpn;->e:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpn;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
