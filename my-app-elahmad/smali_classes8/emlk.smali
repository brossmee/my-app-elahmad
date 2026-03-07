.class public final Lemlk;
.super Lemla;


# direct methods
.method public constructor <init>(Lemki;)V
    .locals 2

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    const-class v1, Lemli;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, v0, p1}, Lemla;-><init>(Lggia;Lemki;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lemll;Lemkz;)V
    .locals 3

    check-cast p1, Lemli;

    new-instance p0, Lemlj;

    invoke-direct {p0, p1}, Lemlj;-><init>(Lemli;)V

    invoke-interface {p2, p0}, Lemkz;->a(Lggfj;)Lggai;

    move-result-object p0

    iget-object p1, p0, Lggai;->a:Ljava/lang/Object;

    iget-object p0, p0, Lggai;->b:Ljava/lang/Object;

    check-cast p1, Lakgc;

    check-cast p0, Lfnao;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzg;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Levim;

    iget p0, p0, Levim;->g:I

    invoke-static {p0}, Levhr;->b(I)Levhr;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Levhr;->a:Levhr;

    :cond_0
    invoke-virtual {p0}, Levhr;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lakfw;->a()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\n        TimeToResponsiveMetricsReport\n        Event type: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        @ "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "\n      "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lggka;->b(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lakfw;->d()Laldg;

    return-void
.end method
