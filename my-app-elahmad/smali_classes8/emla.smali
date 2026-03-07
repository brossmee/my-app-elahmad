.class public Lemla;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggia;

.field private final b:Lemki;


# direct methods
.method public constructor <init>(Lggia;Lemki;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemla;->a:Lggia;

    iput-object p2, p0, Lemla;->b:Lemki;

    return-void
.end method


# virtual methods
.method public final a(JJLggfj;)Lggai;
    .locals 2

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lemla;->b:Lemki;

    invoke-interface {p0, v0}, Lemki;->e(Lfnao;)Lakgc;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lakfw;->o(JJ)V

    new-instance p1, Lggai;

    invoke-direct {p1, p0, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method protected b(Lemll;Lemkz;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected c(Lemll;Lemkz;)V
    .locals 0

    return-void
.end method
