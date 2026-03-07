.class final Lafhp;
.super Ljava/lang/Object;

# interfaces
.implements Lafhn;


# instance fields
.field final synthetic a:Lafhq;

.field private b:Z


# direct methods
.method public constructor <init>(Lafhq;)V
    .locals 0

    iput-object p1, p0, Lafhp;->a:Lafhq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lafhp;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lfrfa;)Lafgu;
    .locals 0

    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->c:Lafhn;

    invoke-interface {p0, p1}, Lafhn;->a(Lfrfa;)Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lfrfa;)V
    .locals 3

    sget-object v0, Lafhq;->a:Lameo;

    invoke-virtual {p1}, Lfrfa;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "MultiTransport.onDisconnected %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfrfa;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lafhp;->a:Lafhq;

    invoke-static {v0}, Lafhq;->b(Lafhq;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lafhp;->a:Lafhq;

    invoke-static {v0}, Lafhq;->a(Lafhq;)V

    :goto_0
    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->c:Lafhn;

    invoke-interface {p0, p1}, Lafhn;->c(Lfrfa;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Connection type is unspecified for onDisconnected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(ILfrfa;)V
    .locals 4

    invoke-virtual {p2}, Lfrfa;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lafhp;->a:Lafhq;

    invoke-static {v0}, Lafhq;->b(Lafhq;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lafhp;->a:Lafhq;

    invoke-static {v0}, Lafhq;->a(Lafhq;)V

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    iget-boolean v0, p0, Lafhp;->b:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lafhp;->b:Z

    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->c:Lafhn;

    invoke-interface {p0, p1, p2}, Lafhn;->p(ILfrfa;)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Connection type is unspecified for onConnectionResult."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Lafxz;Lfrfa;)V
    .locals 7

    iget v0, p1, Lafxz;->c:I

    invoke-static {v0}, Lafxy;->b(I)Lafxy;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lafxy;->a:Lafxy;

    :cond_0
    invoke-virtual {v0}, Lafxy;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    const/16 v3, 0x8

    const-string v4, "UsbTransport is null when calling shutdown."

    if-eq v0, v3, :cond_9

    const/16 v3, 0x15

    if-eq v0, v3, :cond_1

    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->c:Lafhn;

    invoke-interface {p0, p1, p2}, Lafhn;->q(Lafxz;Lfrfa;)V

    return-void

    :cond_1
    iget-object p2, p1, Lafxz;->j:Lafxn;

    if-nez p2, :cond_2

    sget-object p2, Lafxn;->a:Lafxn;

    :cond_2
    iget p2, p2, Lafxn;->b:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lafhp;->a:Lafhq;

    iget-object p2, p2, Lafhq;->g:Ljava/lang/Long;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lafxz;->j:Lafxn;

    if-nez p1, :cond_3

    sget-object p1, Lafxn;->a:Lafxn;

    :cond_3
    iget-wide v5, p1, Lafxn;->c:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-eqz p1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lafhq;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Duplexing USB authentication succeeds."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafhp;->a:Lafhq;

    iput-boolean v2, p1, Lafhq;->h:Z

    sget-object p1, Lafxz;->a:Lafxz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object p2, Lafxy;->v:Lafxy;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lafxz;

    iget p2, p2, Lafxy;->x:I

    iput p2, v0, Lafxz;->c:I

    iget p2, v0, Lafxz;->b:I

    or-int/2addr p2, v2

    iput p2, v0, Lafxz;->b:I

    sget-object p2, Lafxn;->a:Lafxn;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p0, Lafhp;->a:Lafhq;

    iget-object v0, v0, Lafhq;->d:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->f(Landroid/content/Context;)J

    move-result-wide v0

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v3, p2, Lfnao;->b:Lfnav;

    check-cast v3, Lafxn;

    iget v4, v3, Lafxn;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lafxn;->b:I

    iput-wide v0, v3, Lafxn;->c:J

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafxn;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lafxz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lafxz;->j:Lafxn;

    iget p2, v0, Lafxz;->b:I

    or-int/lit16 p2, p2, 0x200

    iput p2, v0, Lafxz;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafxz;

    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->f:Lafit;

    const-string p2, "UsbTransport is null when calling sendPacket."

    invoke-static {p0, p2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lafit;->l([B)V

    return-void

    :cond_8
    :goto_0
    sget-object p1, Lafhq;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Duplexing USB authentication fails, shuts down UsbTransport."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->f:Lafit;

    invoke-static {p0, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafhk;->f()V

    return-void

    :cond_9
    sget-object v0, Lfrfa;->b:Lfrfa;

    invoke-virtual {p2, v0}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lafhp;->a:Lafhq;

    iget-boolean v0, v0, Lafhq;->h:Z

    if-nez v0, :cond_a

    sget-object p1, Lafhq;->a:Lameo;

    const-string p2, "Cannot process REQUEST_ITEM packet from USB because the USB channel is not authenticated yet, shuts down UsbTransport."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->f:Lafit;

    invoke-static {p0, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafhk;->f()V

    return-void

    :cond_a
    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->c:Lafhn;

    invoke-interface {p0, p1, p2}, Lafhn;->q(Lafxz;Lfrfa;)V

    return-void

    :cond_b
    iget-object v0, p1, Lafxz;->e:Lafxp;

    if-nez v0, :cond_c

    sget-object v0, Lafxp;->a:Lafxp;

    :cond_c
    iget v0, v0, Lafxp;->b:I

    const/high16 v2, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    sget-object v0, Lafhq;->a:Lameo;

    const-string v2, "Cache target device Android ID from handshake."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafhp;->a:Lafhq;

    iget-object v1, p1, Lafxz;->e:Lafxp;

    if-nez v1, :cond_d

    sget-object v1, Lafxp;->a:Lafxp;

    :cond_d
    iget-wide v1, v1, Lafxp;->C:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lafhq;->g:Ljava/lang/Long;

    :cond_e
    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->c:Lafhn;

    invoke-interface {p0, p1, p2}, Lafhn;->q(Lafxz;Lfrfa;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lafhp;->a:Lafhq;

    iget-object p0, p0, Lafhq;->c:Lafhn;

    invoke-interface {p0}, Lafhn;->r()V

    return-void
.end method
