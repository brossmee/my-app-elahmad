.class public final Lhtd;
.super Lhta;


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhta;-><init>()V

    iput-object p1, p0, Lhtd;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method static synthetic h(Lhtd;Lhsy;Lggdk;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p1}, Lgglx;->A()V

    iget-object p0, p0, Lhtd;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic i(Lhtd;Lggdk;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgglx;

    invoke-static {p1}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    new-instance v1, Lhtb;

    invoke-direct {v1}, Lhtb;-><init>()V

    new-instance v2, Lfsk;

    invoke-direct {v2, v0}, Lfsk;-><init>(Lggdk;)V

    iget-object p0, p0, Lhtd;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {p0, v1, v2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/measurement/MeasurementManager;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lggdw;->a:Lggdw;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lggeg;->b(Lggdk;)V

    :cond_0
    return-object p0
.end method

.method static synthetic j(Lhtd;Lhte;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lhtc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lhtc;-><init>(Lhte;Lhtd;Lggdk;)V

    invoke-static {v0, p2}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method static synthetic k(Lhtd;Landroid/net/Uri;Landroid/view/InputEvent;Lggdk;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgglx;

    invoke-static {p3}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    new-instance v1, Lhtb;

    invoke-direct {v1}, Lhtb;-><init>()V

    new-instance v2, Lfsk;

    invoke-direct {v2, v0}, Lfsk;-><init>(Lggdk;)V

    iget-object p0, p0, Lhtd;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {p0, p1, p2, v1, v2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Lggeg;->b(Lggdk;)V

    :cond_0
    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method static synthetic l(Lhtd;Landroid/net/Uri;Lggdk;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    new-instance v1, Lhtb;

    invoke-direct {v1}, Lhtb;-><init>()V

    new-instance v2, Lfsk;

    invoke-direct {v2, v0}, Lfsk;-><init>(Lggdk;)V

    iget-object p0, p0, Lhtd;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {p0, p1, v1, v2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_0
    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method static synthetic m(Lhtd;Lhtf;Lggdk;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p1}, Lgglx;->A()V

    iget-object p0, p0, Lhtd;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic n(Lhtd;Lhtg;Lggdk;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p1}, Lgglx;->A()V

    iget-object p0, p0, Lhtd;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Lhsy;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lhtd;->h(Lhtd;Lhsy;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lhtd;->i(Lhtd;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lhte;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lhtd;->j(Lhtd;Lhte;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/net/Uri;Landroid/view/InputEvent;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lhtd;->k(Lhtd;Landroid/net/Uri;Landroid/view/InputEvent;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/net/Uri;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lhtd;->l(Lhtd;Landroid/net/Uri;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lhtf;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lhtd;->m(Lhtd;Lhtf;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lhtg;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lhtd;->n(Lhtd;Lhtg;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
