.class public final Lemml;
.super Lemla;


# direct methods
.method public constructor <init>(Lemki;)V
    .locals 2

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    const-class v1, Lemmh;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, v0, p1}, Lemla;-><init>(Lggia;Lemki;)V

    return-void
.end method

.method private static final d(Lakgc;Lfnao;)V
    .locals 6

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzg;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levim;

    iget v0, v0, Levim;->g:I

    invoke-static {v0}, Levhr;->b(I)Levhr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Levhr;->a:Levhr;

    :cond_0
    invoke-virtual {v0}, Levhr;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    iget v2, v1, Levim;->c:I

    const/16 v3, 0x14

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Levim;->d:Ljava/lang/Object;

    check-cast v1, Levjg;

    goto :goto_0

    :cond_1
    sget-object v1, Levjg;->a:Levjg;

    :goto_0
    iget v1, v1, Levjg;->c:I

    invoke-virtual {p0}, Lakfw;->a()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n        TimeToResponsiveMetricsReport\n        Event type: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        TimingEventId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n        @ "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n      "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggka;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Levim;

    iget v1, p1, Levim;->g:I

    invoke-static {v1}, Levhr;->b(I)Levhr;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Levhr;->a:Levhr;

    :cond_2
    sget-object v2, Levhr;->n:Levhr;

    if-ne v1, v2, :cond_3

    iget-wide v1, p1, Levim;->h:J

    iget p1, p1, Levim;->i:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n          |"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n          |TriggerNodeUiReference: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n          |TriggerNodeVisualElementId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n        "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lggka;->d(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lemjl;->a()Lemjm;

    return-void

    :cond_4
    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lemll;Lemkz;)V
    .locals 0

    check-cast p1, Lemmh;

    new-instance p0, Lemmj;

    invoke-direct {p0, p1}, Lemmj;-><init>(Lemmh;)V

    invoke-interface {p2, p0}, Lemkz;->a(Lggfj;)Lggai;

    move-result-object p0

    iget-object p1, p0, Lggai;->a:Ljava/lang/Object;

    iget-object p0, p0, Lggai;->b:Ljava/lang/Object;

    check-cast p1, Lakgc;

    check-cast p0, Lfnao;

    invoke-static {p1, p0}, Lemml;->d(Lakgc;Lfnao;)V

    return-void
.end method

.method public final bridge synthetic c(Lemll;Lemkz;)V
    .locals 6

    check-cast p1, Lemmh;

    new-instance v5, Lemmk;

    invoke-direct {v5, p1}, Lemmk;-><init>(Lemmh;)V

    check-cast p2, Lemky;

    iget-object v0, p2, Lemky;->a:Lemla;

    iget-wide v1, p2, Lemky;->b:J

    iget-wide v3, p2, Lemky;->c:J

    invoke-virtual/range {v0 .. v5}, Lemla;->a(JJLggfj;)Lggai;

    move-result-object p0

    iget-object p1, p0, Lggai;->a:Ljava/lang/Object;

    iget-object p0, p0, Lggai;->b:Ljava/lang/Object;

    check-cast p1, Lakgc;

    check-cast p0, Lfnao;

    invoke-static {p1, p0}, Lemml;->d(Lakgc;Lfnao;)V

    return-void
.end method
