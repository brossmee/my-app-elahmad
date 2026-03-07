.class final Lajdw;
.super Lajeh;


# instance fields
.field private final a:Lajeb;

.field private final b:Lajdw;


# direct methods
.method public constructor <init>(Lajeb;)V
    .locals 0

    invoke-direct {p0}, Lajeh;-><init>()V

    iput-object p0, p0, Lajdw;->b:Lajdw;

    iput-object p1, p0, Lajdw;->a:Lajeb;

    return-void
.end method

.method private final i()Lbwdw;
    .locals 2

    new-instance v0, Lbwdw;

    iget-object p0, p0, Lajdw;->a:Lajeb;

    iget-object v1, p0, Lajeb;->a:Ldbqv;

    iget-object v1, v1, Ldbqv;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lajeb;->e()Lbwka;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lbwdw;-><init>(Landroid/content/Context;Lbwka;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v5, "bwqx"

    const-string v7, "bwvp"

    const-string v1, "bwql"

    const-string v3, "bwqq"

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    invoke-static/range {v1 .. v8}, Lergd;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    new-instance v1, Ldagger/internal/LazyClassKeyMap;

    invoke-direct {v1, v0}, Ldagger/internal/LazyClassKeyMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lajee;

    iget-object p0, p0, Lajdw;->a:Lajeb;

    invoke-direct {v0, p0}, Lajee;-><init>(Lajeb;)V

    new-instance p0, Ldboz;

    invoke-direct {p0, v1, v0}, Ldboz;-><init>(Ljava/util/Map;Ldbow;)V

    return-object p0
.end method

.method public final b()Lequn;
    .locals 2

    new-instance v0, Lajdz;

    iget-object v1, p0, Lajdw;->a:Lajeb;

    iget-object p0, p0, Lajdw;->b:Lajdw;

    invoke-direct {v0, v1, p0}, Lajdz;-><init>(Lajeb;Lajdw;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsAppCompatChimeraActivity;)V
    .locals 1

    invoke-direct {p0}, Lajdw;->i()Lbwdw;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsAppCompatChimeraActivity;->k:Lbwdw;

    iget-object v0, p0, Lajdw;->a:Lajeb;

    iget-object v0, v0, Lajeb;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwfb;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsAppCompatChimeraActivity;->l:Lbwfb;

    iget-object p0, p0, Lajdw;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->e()Lbwka;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsAppCompatChimeraActivity;->m:Lbwka;

    return-void
.end method

.method public final e(Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsChimeraActivity;)V
    .locals 1

    invoke-direct {p0}, Lajdw;->i()Lbwdw;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsChimeraActivity;->k:Lbwdw;

    iget-object v0, p0, Lajdw;->a:Lajeb;

    iget-object v0, v0, Lajeb;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwfb;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsChimeraActivity;->l:Lbwfb;

    iget-object p0, p0, Lajdw;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->e()Lbwka;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsChimeraActivity;->m:Lbwka;

    return-void
.end method

.method public final f(Lcom/google/android/gms/multidevice/ui/enrollment/MultideviceEnrollmentChimeraActivity;)V
    .locals 0

    iget-object p0, p0, Lajdw;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->e()Lbwka;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/enrollment/MultideviceEnrollmentChimeraActivity;->k:Lbwka;

    return-void
.end method

.method public final g(Lcom/google/android/gms/multidevice/ui/enrollment/MultideviceInvitationReceivedChimeraActivity;)V
    .locals 1

    invoke-direct {p0}, Lajdw;->i()Lbwdw;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/multidevice/ui/enrollment/MultideviceInvitationReceivedChimeraActivity;->l:Lbwdw;

    iget-object p0, p0, Lajdw;->a:Lajeb;

    iget-object p0, p0, Lajeb;->f:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbwlv;

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/enrollment/MultideviceInvitationReceivedChimeraActivity;->m:Lbwlv;

    return-void
.end method

.method public final h(Lcom/google/android/gms/multidevice/ui/enrollment/MultideviceWelcomeChimeraActivity;)V
    .locals 0

    iget-object p0, p0, Lajdw;->a:Lajeb;

    iget-object p0, p0, Lajeb;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbwcu;

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/enrollment/MultideviceWelcomeChimeraActivity;->k:Lbwcu;

    return-void
.end method
