.class public final synthetic Laczt;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public final synthetic b:Lacvn;

.field public final synthetic c:Lacvh;

.field public final synthetic d:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lacvn;Lacvh;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laczt;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object p2, p0, Laczt;->b:Lacvn;

    iput-object p3, p0, Laczt;->c:Lacvh;

    iput-object p4, p0, Laczt;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lacsg;->a:Lacsg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Laczt;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacsg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacsg;->c:Lacrt;

    iget v1, v3, Lacsg;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lacsg;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Laczt;->b:Lacvn;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacsg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacsg;->d:Lacvn;

    iget v1, v3, Lacsg;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lacsg;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Laczt;->c:Lacvh;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacsg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacsg;->e:Lacvh;

    iget v1, v3, Lacsg;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lacsg;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsg;

    iget-object v2, v1, Lacsg;->f:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lacsg;->f:Lfnbo;

    :cond_4
    iget-object p0, p0, Laczt;->d:Ljava/util/Collection;

    iget-object v1, v1, Lacsg;->f:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacsg;

    return-object p0
.end method
