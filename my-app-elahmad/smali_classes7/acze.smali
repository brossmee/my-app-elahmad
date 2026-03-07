.class public final synthetic Lacze;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public final synthetic b:Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

.field public final synthetic c:Lerfs;

.field public final synthetic d:Lacvh;

.field public final synthetic e:Lacvh;

.field public final synthetic f:Landroid/service/autofill/FillEventHistory$Event;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;Lerfs;Lacvh;Lacvh;Landroid/service/autofill/FillEventHistory$Event;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacze;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object p2, p0, Lacze;->b:Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iput-object p3, p0, Lacze;->c:Lerfs;

    iput-object p4, p0, Lacze;->d:Lacvh;

    iput-object p5, p0, Lacze;->e:Lacvh;

    iput-object p6, p0, Lacze;->f:Landroid/service/autofill/FillEventHistory$Event;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lacsi;->a:Lacsi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lacrt;->a:Lacrt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lacze;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrt;

    iput v3, v5, Lacrt;->c:I

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v3

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lacrt;->d:Lacrr;

    iget v3, v5, Lacrt;->b:I

    const/4 v6, 0x1

    or-int/2addr v3, v6

    iput v3, v5, Lacrt;->b:I

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v2

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lacrt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lacrt;->e:Lacvu;

    iget v2, v3, Lacrt;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lacrt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lacrt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, p0, Lacze;->b:Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacsi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacsi;->c:Lacrt;

    iget v1, v3, Lacsi;->b:I

    or-int/2addr v1, v6

    iput v1, v3, Lacsi;->b:I

    iget-object v1, v2, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->a:Lequn;

    sget-object v3, Lacvn;->a:Lacvn;

    invoke-virtual {v1, v3}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacvn;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lacsi;

    iput-object v1, v4, Lacsi;->d:Lacvn;

    iget v1, v4, Lacsi;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v4, Lacsi;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsi;

    iget-object v3, v1, Lacsi;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v1, Lacsi;->e:Lfnbo;

    :cond_6
    iget-object v3, p0, Lacze;->c:Lerfs;

    iget-object v1, v1, Lacsi;->e:Lfnbo;

    invoke-static {v3, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, p0, Lacze;->e:Lacvh;

    iget-object v3, p0, Lacze;->d:Lacvh;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lacsi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lacsi;->f:Lacvh;

    iget v3, v4, Lacsi;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lacsi;->b:I

    iget-object v3, v1, Lacvh;->e:Lfnbo;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Laczu;

    invoke-direct {v4}, Laczu;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v2, v2, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacvh;

    invoke-static {v8, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v8, v8, Lacvh;->e:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lacvk;

    iget v9, v9, Lacvk;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v6, v6, 0x1

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_a
    move v5, v6

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p0, p0, Lacze;->f:Landroid/service/autofill/FillEventHistory$Event;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsi;

    iput v5, v1, Lacsi;->g:I

    invoke-virtual {p0}, Landroid/service/autofill/FillEventHistory$Event;->getType()I

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsi;

    iput p0, v1, Lacsi;->h:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacsi;

    return-object p0
.end method
