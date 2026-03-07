.class public final Lakfq;
.super Lajmu;


# instance fields
.field private final a:Ldmhd;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Lajmu;-><init>()V

    iput-object p1, p0, Lakfq;->a:Ldmhd;

    const-string p1, "value"

    iput-object p1, p0, Lakfq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 4

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lfaqn;->a:Lfaqn;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "parser(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lakfq;->b:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lajmo;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;Lfncu;Ljava/lang/String;)Lerfs;

    move-result-object p1

    iget-object p2, p0, Lakfq;->a:Ldmhd;

    sget-object v0, Lfaqo;->a:Lfaqo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfnen;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfaqo;

    iget-object v2, v2, Lfaqo;->b:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getAffiliatedPasswordsList(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lfnen;-><init>(Ljava/util/List;)V

    const-string v1, "values"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfaqo;

    iget-object v2, v1, Lfaqo;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lfaqo;->b:Lfnbo;

    :cond_1
    iget-object v1, v1, Lfaqo;->b:Lfnbo;

    invoke-static {p1, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfaqo;

    invoke-virtual {p2, p1}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lakfq;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
