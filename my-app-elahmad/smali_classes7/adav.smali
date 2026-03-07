.class final Ladav;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field final synthetic b:Ladaw;


# direct methods
.method public constructor <init>(Ladaw;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V
    .locals 0

    iput-object p2, p0, Ladav;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object p1, p0, Ladav;->b:Ladaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lerfs;

    sget-object v0, Lacrt;->a:Lacrt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Ladav;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacrt;

    iput v1, v3, Lacrt;->c:I

    iget-object v1, p0, Ladav;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacrt;->e:Lacvu;

    iget v1, v3, Lacrt;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lacrt;->b:I

    iget-object v1, p0, Ladav;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lacrt;->d:Lacrr;

    iget v1, v2, Lacrt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lacrt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacrt;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Ladat;

    invoke-direct {v1, p0, v0}, Ladat;-><init>(Ladav;Lacrt;)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
