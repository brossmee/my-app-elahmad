.class public abstract Lacwd;
.super Ljava/lang/Object;

# interfaces
.implements Lacwt;


# static fields
.field public static final a:Lamuu;


# instance fields
.field protected final b:Landroid/content/Context;

.field protected final c:Laaxp;

.field protected final d:Ladgx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lamuu;->d()Lamuu;

    move-result-object v0

    sput-object v0, Lacwd;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laaxp;Ladgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacwd;->b:Landroid/content/Context;

    iput-object p2, p0, Lacwd;->c:Laaxp;

    iput-object p3, p0, Lacwd;->d:Ladgx;

    return-void
.end method

.method static c(Lerfs;)Lcom/google/android/gms/autofill/fill/FillField;
    .locals 2

    invoke-static {}, Lfvxy;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lacvx;

    invoke-direct {v0}, Lacvx;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lacvy;

    invoke-direct {v1}, Lacvy;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget v1, Lerfs;->d:I

    sget-object v1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/fill/FillField;

    return-object p0

    :cond_1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lacvz;

    invoke-direct {v0}, Lacvz;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lerig;->q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/fill/FillField;

    return-object p0
.end method

.method static d(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lcom/google/android/gms/autofill/fill/FillForm;Z)Lacuq;
    .locals 5

    sget-object v0, Lacuq;->a:Lacuq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lacrt;->a:Lacrt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lacrt;

    iput v2, v4, Lacrt;->c:I

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v2

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lacrt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lacrt;->d:Lacrr;

    iget v2, v4, Lacrt;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lacrt;->b:I

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object p0

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacrt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lacrt;->e:Lacvu;

    iget p0, v2, Lacrt;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lacrt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacrt;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacuq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lacuq;->f:Lacrt;

    iget p0, v1, Lacuq;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lacuq;->b:I

    invoke-static {p1}, Lacli;->g(Lcom/google/android/gms/autofill/fill/FillForm;)Lacvn;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lacuq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lacuq;->g:Lacvn;

    iget p0, v1, Lacuq;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lacuq;->b:I

    sget-object p0, Lacvf;->c:Lacvf;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacuq;

    invoke-virtual {p0}, Lacvf;->a()I

    move-result p0

    iput p0, p1, Lacuq;->h:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lacuq;

    iput-boolean p2, p1, Lacuq;->e:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lacuq;

    const/4 p1, 0x4

    invoke-static {p1}, Lacup;->a(I)I

    move-result p1

    iput p1, p0, Lacuq;->i:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacuq;

    return-object p0
.end method

.method private static final varargs g(Lacwr;[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;
    .locals 3

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lacwr;->e:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/autofill/fill/FillField;->c([Labqz;)Z

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final h(Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;)Lcom/google/android/gms/autofill/fill/FillField;
    .locals 4

    invoke-static {}, Laeep;->a()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Labqz;

    const/4 v2, 0x0

    sget-object v3, Labqz;->k:Labqz;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Labqz;->d:Labqz;

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->c(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lacwd;->d:Ladgx;

    invoke-interface {p0, p1}, Ladgx;->s(Ljava/lang/String;)I

    move-result p0

    sget p1, Ladgx;->c:I

    add-int/lit8 p1, p1, -0x1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method protected final b(Ljava/lang/String;)I
    .locals 4

    invoke-static {}, Lfvug;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lacwd;->d:Ladgx;

    invoke-interface {p0, p1}, Ladgx;->s(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    add-int/2addr p0, p1

    int-to-long v0, p0

    invoke-static {}, Lfvug;->b()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public final e(Lacwr;)Lewix;
    .locals 12

    iget-object v0, p1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {}, Lfvxy;->f()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Labqz;->j:Labqz;

    sget-object v4, Labqz;->c:Labqz;

    invoke-static {v1, v4}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->a(Lerfg;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillField;

    goto :goto_0

    :cond_0
    sget-object v1, Labqz;->j:Labqz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Labqz;->j:Labqz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillField;

    goto :goto_0

    :cond_1
    sget-object v1, Labqz;->c:Labqz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Labqz;->c:Labqz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillField;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const/4 v1, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_3

    new-array v0, v1, [Labqz;

    sget-object v5, Labqz;->j:Labqz;

    aput-object v5, v0, v3

    sget-object v5, Labqz;->c:Labqz;

    aput-object v5, v0, v4

    invoke-static {p1, v0}, Lacwd;->g(Lacwr;[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Labud;->d(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v5

    if-nez v5, :cond_7

    :goto_1
    iget-object v5, p1, Lacwr;->c:Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    invoke-static {}, Laeep;->a()I

    move-result v6

    new-array v7, v1, [Labqz;

    sget-object v8, Labqz;->j:Labqz;

    aput-object v8, v7, v3

    sget-object v8, Labqz;->c:Labqz;

    aput-object v8, v7, v4

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->c(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Labud;->d(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    iget-object v5, p1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v6, Labqz;->f:Labqz;

    sget-object v7, Labqz;->g:Labqz;

    sget-object v8, Labqz;->i:Labqz;

    invoke-static {v6, v7, v8}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/autofill/fill/FillForm;->a(Lerfg;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    :cond_6
    if-eqz v5, :cond_7

    move-object v0, v5

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v0}, Labud;->d(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_8
    iget-object v5, p1, Lacwr;->c:Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Labqz;->j:Labqz;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Labqz;->c:Labqz;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Labqz;->f:Labqz;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfvxj;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Labqz;->g:Labqz;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Labqz;->i:Labqz;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Laeep;->a()I

    move-result v7

    new-array v8, v3, [Labqz;

    invoke-interface {v6, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Labqz;

    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->c(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v0, v5

    :cond_a
    iget-object v5, p1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {}, Lfvxy;->f()Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v2, Labqz;->k:Labqz;

    sget-object v6, Labqz;->d:Labqz;

    invoke-static {v2, v6}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/android/gms/autofill/fill/FillForm;->a(Lerfg;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    goto :goto_2

    :cond_b
    sget-object v6, Labqz;->k:Labqz;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v2, Labqz;->k:Labqz;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v2

    invoke-virtual {v2, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    goto :goto_2

    :cond_c
    sget-object v6, Labqz;->d:Labqz;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v2, Labqz;->d:Labqz;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v2

    invoke-virtual {v2, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    :cond_d
    :goto_2
    if-nez v2, :cond_e

    new-array v2, v1, [Labqz;

    sget-object v5, Labqz;->k:Labqz;

    aput-object v5, v2, v3

    sget-object v5, Labqz;->d:Labqz;

    aput-object v5, v2, v4

    invoke-static {p1, v2}, Lacwd;->g(Lacwr;[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v2

    :cond_e
    if-nez v2, :cond_f

    invoke-static {}, Lfvuu;->o()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v2, p1, Lacwr;->c:Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    invoke-static {v2}, Lacwd;->h(Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v2

    :cond_f
    move-object v11, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Labqz;->k:Labqz;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v7, Labqz;->d:Labqz;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-array v5, v1, [Labqz;

    sget-object v6, Labqz;->k:Labqz;

    aput-object v6, v5, v3

    sget-object v6, Labqz;->d:Labqz;

    aput-object v6, v5, v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p1, Lacwr;->e:Lerfs;

    move v8, v3

    :goto_3
    move-object v9, v7

    check-cast v9, Lerok;

    iget v9, v9, Lerok;->c:I

    if-ge v8, v9, :cond_11

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/autofill/fill/FillField;->c([Labqz;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_11
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lfvuu;->o()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, p1, Lacwr;->c:Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    invoke-static {v5}, Lacwd;->h(Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    if-nez v0, :cond_14

    if-eqz v11, :cond_13

    goto :goto_4

    :cond_13
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_4
    iget-object v5, p0, Lacwd;->c:Laaxp;

    iget-object v7, p1, Lacwr;->d:Lewix;

    invoke-interface {v5}, Laaxp;->c()Lewix;

    move-result-object v8

    invoke-virtual {p0, p1, v0, v2}, Lacwd;->f(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lerfs;)Lewix;

    move-result-object v2

    new-instance v5, Lacwb;

    invoke-direct {v5, p1, v0, v11}, Lacwb;-><init>(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lcom/google/android/gms/autofill/fill/FillField;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v2, v5, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v10

    invoke-static {}, Lfvuu;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x3

    new-array v0, v0, [Lewix;

    aput-object v8, v0, v3

    aput-object v7, v0, v4

    aput-object v10, v0, v1

    invoke-static {v0}, Lewip;->b([Lewix;)Lewig;

    move-result-object v0

    goto :goto_5

    :cond_15
    new-array v0, v1, [Lewix;

    aput-object v8, v0, v3

    aput-object v7, v0, v4

    invoke-static {v0}, Lewip;->b([Lewix;)Lewig;

    move-result-object v0

    :goto_5
    new-instance v1, Lacwc;

    move-object v5, v1

    move-object v6, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lacwc;-><init>(Lacwd;Lewix;Lewix;Lacwr;Lewix;Lcom/google/android/gms/autofill/fill/FillField;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected abstract f(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lerfs;)Lewix;
.end method
