.class public final synthetic Lyts;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lytx;


# direct methods
.method public synthetic constructor <init>(Lytx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyts;->a:Lytx;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Lytx;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Setting timeout after successfully sending msg"

    const/16 v1, 0x3a2

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p1

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    new-instance v1, Lysx;

    invoke-direct {v1, v0}, Lysx;-><init>(Ldmhd;)V

    iget-object p0, p0, Lyts;->a:Lytx;

    iget-object v2, p0, Lytx;->g:Ldmhd;

    iget-object v2, v2, Ldmhd;->a:Ldmhi;

    invoke-virtual {v2, v1}, Ldmgz;->y(Ldmgn;)V

    new-instance v1, Ldmhd;

    invoke-direct {v1}, Ldmhd;-><init>()V

    sget-object v2, Lysz;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lysw;

    invoke-direct {v3, v1}, Lysw;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object p1, v1, Ldmhd;->a:Ldmhi;

    new-instance v1, Lysy;

    invoke-direct {v1, v0}, Lysy;-><init>(Ldmhd;)V

    invoke-virtual {p1, v1}, Ldmgz;->y(Ldmgn;)V

    iget-object p1, v0, Ldmhd;->a:Ldmhi;

    new-instance v0, Lytu;

    invoke-direct {v0, p0}, Lytu;-><init>(Lytx;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
