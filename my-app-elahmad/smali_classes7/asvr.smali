.class public final Lasvr;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Lasvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MTEventStats"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasvr;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lasvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasvr;->a:Lasvq;

    return-void
.end method


# virtual methods
.method public final a(Lnii;Larpx;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnih;->a:Lnih;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnja;->a(Lfnao;)Lnjb;

    move-result-object v0

    sget-object v2, Lnib;->a:Lnib;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lnib;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lnib;->c:Lnii;

    iget p1, v3, Lnib;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v3, Lnib;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnib;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnjb;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lasvr;->a:Lasvq;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnih;->c:Lnib;

    iget p1, v1, Lnih;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lnih;->b:I

    invoke-virtual {v0}, Lnjb;->a()Lnih;

    move-result-object p1

    iget-object v0, p0, Lasvq;->a:Larpv;

    iget-object p0, p0, Lasvq;->b:Larpt;

    invoke-virtual {p0, p1, p2, v0}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method

.method public final b(Lnii;Larpx;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnih;->a:Lnih;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnja;->a(Lfnao;)Lnjb;

    move-result-object v0

    sget-object v2, Lnic;->a:Lnic;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lnic;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lnic;->c:Lnii;

    iget p1, v3, Lnic;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v3, Lnic;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnic;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnjb;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lasvr;->a:Lasvq;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnih;->d:Lnic;

    iget p1, v1, Lnih;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lnih;->b:I

    invoke-virtual {v0}, Lnjb;->a()Lnih;

    move-result-object p1

    iget-object v0, p0, Lasvq;->a:Larpv;

    iget-object p0, p0, Lasvq;->b:Larpt;

    invoke-virtual {p0, p1, p2, v0}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method

.method public final c(Lnii;Larpx;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lasvr;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "[NP_PERF] MTDebug media transfer completed time: %s"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lertf;->A(Ljava/lang/String;J)V

    :cond_0
    iget-object p0, p0, Lasvr;->a:Lasvq;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnih;->a:Lnih;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnja;->a(Lfnao;)Lnjb;

    move-result-object v0

    sget-object v2, Lnid;->a:Lnid;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lnid;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lnid;->c:Lnii;

    iget p1, v3, Lnid;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lnid;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnid;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnjb;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnih;->e:Lnid;

    iget p1, v1, Lnih;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lnih;->b:I

    invoke-virtual {v0}, Lnjb;->a()Lnih;

    move-result-object p1

    iget-object v0, p0, Lasvq;->b:Larpt;

    iget-object p0, p0, Lasvq;->a:Larpv;

    invoke-virtual {v0, p1, p2, p0}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method

.method public final d(Lnii;Larpx;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnih;->a:Lnih;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnja;->a(Lfnao;)Lnjb;

    move-result-object v0

    sget-object v2, Lnie;->a:Lnie;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lnie;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lnie;->c:Lnii;

    iget p1, v3, Lnie;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lnie;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnie;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnjb;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lasvr;->a:Lasvq;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnih;->f:Lnie;

    iget p1, v1, Lnih;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lnih;->b:I

    invoke-virtual {v0}, Lnjb;->a()Lnih;

    move-result-object p1

    iget-object v0, p0, Lasvq;->a:Larpv;

    iget-object p0, p0, Lasvq;->b:Larpt;

    invoke-virtual {p0, p1, p2, v0}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method

.method public final e(Lnii;Larpx;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnih;->a:Lnih;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnja;->a(Lfnao;)Lnjb;

    move-result-object v0

    sget-object v2, Lnif;->a:Lnif;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lnif;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lnif;->c:Lnii;

    iget p1, v3, Lnif;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lnif;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnif;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnjb;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lasvr;->a:Lasvq;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnih;->j:Lnif;

    iget p1, v1, Lnih;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v1, Lnih;->b:I

    invoke-virtual {v0}, Lnjb;->a()Lnih;

    move-result-object p1

    iget-object v0, p0, Lasvq;->a:Larpv;

    iget-object p0, p0, Lasvq;->b:Larpt;

    invoke-virtual {p0, p1, p2, v0}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method
