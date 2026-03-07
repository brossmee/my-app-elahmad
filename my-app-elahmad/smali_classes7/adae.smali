.class public final synthetic Ladae;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public final synthetic b:Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladae;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object p2, p0, Ladae;->b:Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iput p3, p0, Ladae;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lacsj;->a:Lacsj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Ladae;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Ladae;->b:Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacsj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacsj;->c:Lacrt;

    iget v1, v3, Lacsj;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lacsj;->b:I

    iget-object v1, v2, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->a:Lequn;

    sget-object v3, Lacvn;->a:Lacvn;

    invoke-virtual {v1, v3}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacvn;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacsj;

    iput-object v1, v3, Lacsj;->d:Lacvn;

    iget v1, v3, Lacsj;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lacsj;->b:I

    invoke-static {}, Lfvxg;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Ladae;->c:I

    iget-object v1, v2, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-static {v1, p0}, Ladaw;->c(Lerfs;I)Lerfs;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, v2, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsj;

    iget-object v2, v1, Lacsj;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lacsj;->e:Lfnbo;

    :cond_4
    iget-object v1, v1, Lacsj;->e:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacsj;

    return-object p0
.end method
