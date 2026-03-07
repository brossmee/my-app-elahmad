.class public Lahoo;
.super Ljava/lang/Object;


# instance fields
.field public final o:Lahpl;

.field public final p:Ljava/lang/String;

.field public q:Lahps;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lahoy;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lahoo;->p:Ljava/lang/String;

    new-instance p1, Lahpl;

    invoke-direct {p1, p2, p3}, Lahpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lahoo;->o:Lahpl;

    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public g([B)V
    .locals 0

    return-void
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Lahoo;->q:Lahps;

    if-nez v0, :cond_0

    iget-object p0, p0, Lahoo;->o:Lahpl;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Attempt to generate requestId without a sink"

    invoke-virtual {p0, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lahps;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    invoke-static {}, Lahpl;->l()Z

    iget-object v0, p0, Lahoo;->q:Lahps;

    if-nez v0, :cond_0

    iget-object p0, p0, Lahoo;->o:Lahpl;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Attempt to send text message without a sink"

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lahoo;->p:Ljava/lang/String;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lahps;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    invoke-static {}, Lahpl;->l()Z

    iget-object v0, p0, Lahoo;->q:Lahps;

    if-nez v0, :cond_0

    iget-object p0, p0, Lahoo;->o:Lahpl;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Attempt to send a text message without a sink"

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lahoo;->p:Ljava/lang/String;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lahps;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final n(Lahps;)V
    .locals 0

    iput-object p1, p0, Lahoo;->q:Lahps;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lahoo;->D()V

    :cond_0
    return-void
.end method
