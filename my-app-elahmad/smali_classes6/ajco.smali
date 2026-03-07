.class final Lajco;
.super Lajcv;


# instance fields
.field private final a:Lajcr;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajcr;)V
    .locals 1

    invoke-direct {p0}, Lajcv;-><init>()V

    iput-object p1, p0, Lajco;->a:Lajcr;

    sget-object p1, Ldvgk;->a:Ldvgl;

    invoke-static {p1}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajco;->b:Ldagger/internal/Provider;

    new-instance v0, Lbdau;

    invoke-direct {v0, p1}, Lbdau;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajco;->c:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 2

    sget-object p0, Lerop;->a:Lergd;

    new-instance v0, Lajcs;

    invoke-direct {v0}, Lajcs;-><init>()V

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

.method public final d(Lcom/google/android/gms/googlesettings/ui/GoogleSettingsChimeraActivity;)V
    .locals 3

    iget-object v0, p0, Lajco;->a:Lajcr;

    iget-object v0, v0, Lajcr;->a:Ldagger/internal/Provider;

    invoke-static {v0}, Lbqal;->a(Lgfxo;)Lbqah;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/googlesettings/ui/GoogleSettingsChimeraActivity;->k:Lbqah;

    iget-object v0, p0, Lajco;->a:Lajcr;

    iget-object v0, v0, Lajcr;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecim;

    iput-object v0, p1, Lcom/google/android/gms/googlesettings/ui/GoogleSettingsChimeraActivity;->l:Lecim;

    iget-object p0, p0, Lajco;->a:Lajcr;

    iget-object p0, p0, Lajcr;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqnl;

    iput-object p0, p1, Lcom/google/android/gms/googlesettings/ui/GoogleSettingsChimeraActivity;->m:Lbqnl;

    new-instance p0, Lbqqd;

    sget-object v0, Lamks;->ft:Lamks;

    sget-object v1, Lfzdi;->a:Lfzdi;

    invoke-virtual {v1}, Lfzdi;->b()Lfzdj;

    move-result-object v1

    invoke-interface {v1}, Lfzdj;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hatsTriggerId(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lfzdi;->a:Lfzdi;

    invoke-virtual {v2}, Lfzdi;->b()Lfzdj;

    move-result-object v2

    invoke-interface {v2}, Lfzdj;->c()Z

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lbqqd;-><init>(Lamks;Ljava/lang/String;Z)V

    iput-object p0, p1, Lcom/google/android/gms/googlesettings/ui/GoogleSettingsChimeraActivity;->n:Lbqqd;

    return-void
.end method

.method public final e(Lcom/google/android/gms/googlesettings/ui/GoogleSettingsLauncherChimeraActivity;)V
    .locals 1

    iget-object v0, p0, Lajco;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbdas;

    iput-object v0, p1, Lcom/google/android/gms/googlesettings/ui/GoogleSettingsLauncherChimeraActivity;->l:Lbdas;

    iget-object p0, p0, Lajco;->a:Lajcr;

    iget-object p0, p0, Lajcr;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqnl;

    iput-object p0, p1, Lcom/google/android/gms/googlesettings/ui/GoogleSettingsLauncherChimeraActivity;->k:Lbqnl;

    return-void
.end method
