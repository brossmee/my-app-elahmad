.class final Ladzl;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lacqe;

.field final synthetic b:Ladzm;


# direct methods
.method public constructor <init>(Ladzm;Lacqe;)V
    .locals 0

    iput-object p2, p0, Ladzl;->a:Lacqe;

    iput-object p1, p0, Ladzl;->b:Ladzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladzm;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Canceled Labeling: Failed to write domains predictions to file"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ladzl;->b:Ladzm;

    invoke-virtual {p0}, Ladzm;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ladzm;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Finished labeling"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ladzl;->b:Ladzm;

    iget-object p1, p1, Ladzm;->a:Ladno;

    const v0, 0x7f150f0b

    invoke-virtual {p1, v0}, Ladno;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Ladzl;->b:Ladzm;

    iget-object v0, p0, Ladzl;->a:Lacqe;

    sget-object v1, Lacta;->a:Lacta;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v0, Lacqe;->b:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lacta;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lacta;->d:Ljava/lang/String;

    iget-object v0, v0, Lacqe;->c:Lfnbo;

    sget-object v2, Lacrq;->a:Lacrq;

    invoke-static {v0, v2}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacrq;

    sget-object v2, Lacsz;->a:Lacsz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-wide v3, v0, Lacrq;->b:J

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lacsz;

    iput-wide v3, v5, Lacsz;->b:J

    iget-object v0, v0, Lacrq;->c:Lfnbo;

    sget-object v3, Lacqi;->a:Lacqi;

    invoke-static {v0, v3}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacqi;

    iget-object v0, v0, Lacqi;->b:Lfnbo;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Ladze;

    invoke-direct {v3}, Ladze;-><init>()V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget v3, Lerfs;->d:I

    sget-object v3, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lacsz;

    iget-object v4, v3, Lacsz;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lacsz;->c:Lfnbo;

    :cond_3
    iget-object v3, v3, Lacsz;->c:Lfnbo;

    invoke-static {v0, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacsz;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lacta;->e:Lacsz;

    iget v0, v2, Lacta;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lacta;->b:I

    iget-object v0, p1, Ladzm;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Ladzm;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lacta;->c:Lacrt;

    iget v0, v2, Lacta;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lacta;->b:I

    :cond_6
    iget-object p1, p1, Ladzm;->j:Lacnm;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladzd;

    invoke-direct {v0, v1}, Ladzd;-><init>(Lfnao;)V

    new-instance v1, Lacmy;

    invoke-direct {v1, v0}, Lacmy;-><init>(Leqwa;)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0, v1}, Lacnm;->a(ILeqwa;)V

    iget-object p0, p0, Ladzl;->b:Ladzm;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void

    :cond_7
    sget-object p1, Ladzm;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Canceled Labeling: Failed to write domains predictions to file"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Ladzl;->b:Ladzm;

    invoke-virtual {p0}, Ladzm;->a()V

    return-void
.end method
