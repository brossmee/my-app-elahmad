.class public final synthetic Laswk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laswn;


# direct methods
.method public synthetic constructor <init>(Laswn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laswk;->a:Laswn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Laswk;->a:Laswn;

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laswn;->e:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug requestScan"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Laswn;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Laswn;->f:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {}, Lasih;->ad()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laswn;->e:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug starting active scan"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Laswn;->d:Z

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iput-object v0, p0, Laswn;->f:Lj$/time/Instant;

    iget-object v0, p0, Laswn;->b:Lasvn;

    invoke-interface {v0}, Lasvn;->b()V

    iget-object v0, p0, Laswn;->c:Lbptj;

    new-instance v1, Laswl;

    invoke-direct {v1, p0}, Laswl;-><init>(Laswn;)V

    invoke-static {}, Lasih;->ac()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
