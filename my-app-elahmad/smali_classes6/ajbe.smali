.class final Lajbe;
.super Lajbp;


# instance fields
.field private final a:Lajbj;

.field private final b:Lajbe;


# direct methods
.method public constructor <init>(Lajbj;)V
    .locals 0

    invoke-direct {p0}, Lajbp;-><init>()V

    iput-object p0, p0, Lajbe;->b:Lajbe;

    iput-object p1, p0, Lajbe;->a:Lajbj;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 2

    sget-object p0, Lerop;->a:Lergd;

    new-instance v0, Lajbm;

    invoke-direct {v0}, Lajbm;-><init>()V

    new-instance v1, Ldboz;

    invoke-direct {v1, p0, v0}, Ldboz;-><init>(Ljava/util/Map;Ldbow;)V

    return-object v1
.end method

.method public final b()Lequn;
    .locals 2

    new-instance v0, Lajbh;

    iget-object v1, p0, Lajbe;->a:Lajbj;

    iget-object p0, p0, Lajbe;->b:Lajbe;

    invoke-direct {v0, v1, p0}, Lajbh;-><init>(Lajbj;Lajbe;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;)V
    .locals 1

    iget-object v0, p0, Lajbe;->a:Lajbj;

    iget-object v0, v0, Lajbj;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laquu;

    iput-object v0, p1, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->l:Laquu;

    iget-object p0, p0, Lajbe;->a:Lajbj;

    iget-object p0, p0, Lajbj;->b:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqvb;

    return-void
.end method

.method public final e(Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraV31Activity;)V
    .locals 2

    new-instance v0, Laqtr;

    invoke-direct {v0}, Laqtr;-><init>()V

    iget-object v1, p0, Lajbe;->a:Lajbj;

    iget-object v1, v1, Lajbj;->a:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laquu;

    iput-object v1, v0, Laqtr;->aj:Laquu;

    iget-object p0, p0, Lajbe;->a:Lajbj;

    iget-object p0, p0, Lajbj;->b:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqvb;

    iput-object p0, v0, Laqtr;->ak:Laqvb;

    iput-object v0, p1, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraV31Activity;->k:Laqtr;

    return-void
.end method
