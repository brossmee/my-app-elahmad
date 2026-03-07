.class public final Lfemn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Levcg;

.field public b:I

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lfemn;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lfemn;->c:J

    sget-object v1, Levcg;->a:Levcg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levcg;

    iput v0, v2, Levcg;->c:I

    iget v3, v2, Levcg;->b:I

    or-int/2addr v0, v3

    iput v0, v2, Levcg;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levcg;

    iput-object v0, p0, Lfemn;->a:Levcg;

    return-void
.end method


# virtual methods
.method public final a(Levce;)V
    .locals 1

    invoke-virtual {p0}, Lfemn;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lfemn;->b(Levce;)V

    return-void
.end method

.method public final b(Levce;)V
    .locals 2

    invoke-static {}, Lblwq;->u()Lblwq;

    move-result-object v0

    new-instance v1, Lfemm;

    invoke-direct {v1, p0, p1}, Lfemm;-><init>(Lfemn;Levce;)V

    invoke-virtual {v0, v1}, Lbkdq;->c(Leqwa;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lfemn;->c:J

    return-void
.end method

.method public final c()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lfemn;->c:J

    sub-long/2addr v0, v2

    sget-object p0, Lfzyz;->a:Lfzyz;

    invoke-virtual {p0}, Lfzyz;->b()Lfzza;

    move-result-object p0

    invoke-interface {p0}, Lfzza;->a()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
