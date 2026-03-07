.class final Lajdf;
.super Lajdm;


# instance fields
.field private final a:Lajdi;


# direct methods
.method public constructor <init>(Lajdi;)V
    .locals 0

    invoke-direct {p0}, Lajdm;-><init>()V

    iput-object p1, p0, Lajdf;->a:Lajdi;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 2

    sget-object p0, Lerop;->a:Lergd;

    new-instance v0, Lajdj;

    invoke-direct {v0}, Lajdj;-><init>()V

    new-instance v1, Ldboz;

    invoke-direct {v1, p0, v0}, Ldboz;-><init>(Ljava/util/Map;Ldbow;)V

    return-object v1
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/locationsharingreporter/service/settings/LocationSharingSettingsChimeraActivity;)V
    .locals 5

    iget-object p0, p0, Lajdf;->a:Lajdi;

    new-instance v0, Lbsne;

    new-instance v1, Lbsmx;

    iget-object v2, p0, Lajdi;->a:Ldagger/internal/Provider;

    invoke-direct {v1, v2}, Lbsmx;-><init>(Lgfxo;)V

    invoke-direct {v0, v1}, Lbsne;-><init>(Lgti;)V

    new-instance v1, Lerpp;

    invoke-direct {v1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lbqdl;

    invoke-direct {v0, v1}, Lbqdl;-><init>(Ljava/util/Set;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iget-object v0, p0, Lajdi;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecim;

    sget-object v2, Lbqch;->a:Lbqbw;

    const-string v2, "gmsheadAccountsModelUpdater"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    new-instance v2, Lerpp;

    invoke-direct {v2, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lbqde;->a:Lbqde;

    new-instance v3, Lbqda;

    invoke-direct {v3, v0}, Lbqda;-><init>(Lggfn;)V

    iget-object v0, p0, Lajdi;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqnl;

    const-string v4, "gmsCoreMetrics"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lbqdg;

    invoke-direct {v4, v0}, Lbqdg;-><init>(Lbqnl;)V

    new-instance v0, Lbqda;

    invoke-direct {v0, v4}, Lbqda;-><init>(Lggfn;)V

    iget-object p0, p0, Lajdi;->d:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqba;

    const-string v4, "oneGoogleBinder"

    invoke-static {p0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lbqcg;

    invoke-direct {v4, p0}, Lbqcg;-><init>(Lbqba;)V

    new-instance p0, Lbqda;

    invoke-direct {p0, v4}, Lbqda;-><init>(Lggfn;)V

    invoke-static {v3, v0, p0}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object p0

    const-string v0, "compositionLocalProviders"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbqag;

    new-instance v3, Lbqdj;

    invoke-direct {v3, v1, v2, p0}, Lbqdj;-><init>(Lggad;Ljava/util/Set;Ljava/util/Set;)V

    invoke-direct {v0, v3}, Lbqag;-><init>(Lggfj;)V

    iput-object v0, p1, Lcom/google/android/gms/locationsharingreporter/service/settings/LocationSharingSettingsChimeraActivity;->k:Lbqag;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "At least one page is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
