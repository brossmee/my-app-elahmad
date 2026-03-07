.class public final Lm/agj;
.super Lm/agd;


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lm/agd;-><init>()V

    iput-object p1, p0, Lm/agj;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method static synthetic h(Lm/agj;Lm/aga;Lm/deg;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lm/dhv;

    invoke-static {p2}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object p2

    invoke-direct {p1, p2}, Lm/dhv;-><init>(Lm/deg;)V

    invoke-virtual {p1}, Lm/dhv;->n()V

    iget-object p0, p0, Lm/agj;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic i(Lm/agj;Lm/deg;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lm/dhv;

    invoke-static {p1}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object v1

    invoke-direct {v0, v1}, Lm/dhv;-><init>(Lm/deg;)V

    invoke-virtual {v0}, Lm/dhv;->n()V

    new-instance v1, Lm/agh;

    invoke-direct {v1}, Lm/agh;-><init>()V

    invoke-static {v0}, Lm/cp;->a(Lm/deg;)Landroid/os/OutcomeReceiver;

    move-result-object v2

    iget-object p0, p0, Lm/agj;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {p0, v1, v2}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/measurement/MeasurementManager;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lm/dhv;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lm/deq;->a:Lm/deq;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lm/dfa;->a(Lm/deg;)V

    :cond_0
    return-object p0
.end method

.method static synthetic j(Lm/agj;Lm/agk;Lm/deg;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm/agi;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm/agi;-><init>(Lm/agk;Lm/agj;Lm/deg;)V

    invoke-static {v0, p2}, Lm/diu;->a(Lm/dfy;Lm/deg;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm/deq;->a:Lm/deq;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lm/ddi;->a:Lm/ddi;

    return-object p0
.end method

.method static synthetic k(Lm/agj;Landroid/net/Uri;Landroid/view/InputEvent;Lm/deg;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lm/dhv;

    invoke-static {p3}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object v1

    invoke-direct {v0, v1}, Lm/dhv;-><init>(Lm/deg;)V

    invoke-virtual {v0}, Lm/dhv;->n()V

    new-instance v1, Lm/agh;

    invoke-direct {v1}, Lm/agh;-><init>()V

    invoke-static {v0}, Lm/cp;->a(Lm/deg;)Landroid/os/OutcomeReceiver;

    move-result-object v2

    iget-object p0, p0, Lm/agj;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {p0, p1, p2, v1, v2}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lm/dhv;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm/deq;->a:Lm/deq;

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Lm/dfa;->a(Lm/deg;)V

    :cond_0
    sget-object p1, Lm/deq;->a:Lm/deq;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lm/ddi;->a:Lm/ddi;

    return-object p0
.end method

.method static synthetic l(Lm/agj;Landroid/net/Uri;Lm/deg;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lm/dhv;

    invoke-static {p2}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object v1

    invoke-direct {v0, v1}, Lm/dhv;-><init>(Lm/deg;)V

    invoke-virtual {v0}, Lm/dhv;->n()V

    new-instance v1, Lm/agh;

    invoke-direct {v1}, Lm/agh;-><init>()V

    invoke-static {v0}, Lm/cp;->a(Lm/deg;)Landroid/os/OutcomeReceiver;

    move-result-object v2

    iget-object p0, p0, Lm/agj;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {p0, p1, v1, v2}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lm/dhv;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm/deq;->a:Lm/deq;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lm/dfa;->a(Lm/deg;)V

    :cond_0
    sget-object p1, Lm/deq;->a:Lm/deq;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lm/ddi;->a:Lm/ddi;

    return-object p0
.end method

.method static synthetic m(Lm/agj;Lm/agl;Lm/deg;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lm/dhv;

    invoke-static {p2}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object p2

    invoke-direct {p1, p2}, Lm/dhv;-><init>(Lm/deg;)V

    invoke-virtual {p1}, Lm/dhv;->n()V

    iget-object p0, p0, Lm/agj;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic n(Lm/agj;Lm/agm;Lm/deg;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lm/dhv;

    invoke-static {p2}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object p2

    invoke-direct {p1, p2}, Lm/dhv;-><init>(Lm/deg;)V

    invoke-virtual {p1}, Lm/dhv;->n()V

    iget-object p0, p0, Lm/agj;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Lm/aga;Lm/deg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/agj;->h(Lm/agj;Lm/aga;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lm/deg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lm/agj;->i(Lm/agj;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lm/agk;Lm/deg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/agj;->j(Lm/agj;Lm/agk;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/net/Uri;Landroid/view/InputEvent;Lm/deg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm/agj;->k(Lm/agj;Landroid/net/Uri;Landroid/view/InputEvent;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/net/Uri;Lm/deg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/agj;->l(Lm/agj;Landroid/net/Uri;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lm/agl;Lm/deg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/agj;->m(Lm/agj;Lm/agl;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lm/agm;Lm/deg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/agj;->n(Lm/agj;Lm/agm;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
