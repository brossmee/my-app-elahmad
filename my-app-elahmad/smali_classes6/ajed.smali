.class final Lajed;
.super Lajeo;


# instance fields
.field private final a:Lajeb;

.field private final b:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajeb;)V
    .locals 2

    invoke-direct {p0}, Lajeo;-><init>()V

    iput-object p1, p0, Lajed;->a:Lajeb;

    iget-object v0, p1, Lajeb;->h:Ldagger/internal/Provider;

    iget-object p1, p1, Lajeb;->b:Ldagger/internal/Provider;

    new-instance v1, Lbwam;

    invoke-direct {v1, v0, p1}, Lbwam;-><init>(Lgfxo;Lgfxo;)V

    iput-object v1, p0, Lajed;->b:Ldagger/internal/Provider;

    return-void
.end method

.method private final h()Lbwhz;
    .locals 1

    new-instance v0, Lbwhz;

    iget-object p0, p0, Lajed;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->d()Lbvzm;

    move-result-object p0

    invoke-direct {v0, p0}, Lbwhz;-><init>(Lbvzm;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/multidevice/service/AccountChangeIntentOperation;)V
    .locals 2

    iget-object v0, p0, Lajed;->a:Lajeb;

    iget-object v0, v0, Lajeb;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggmx;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/service/AccountChangeIntentOperation;->b:Lggmx;

    iget-object v0, p0, Lajed;->a:Lajeb;

    iget-object v1, v0, Lajeb;->i:Ldagger/internal/Provider;

    iput-object v1, p1, Lcom/google/android/gms/multidevice/service/AccountChangeIntentOperation;->c:Lgfxo;

    iget-object v0, v0, Lajeb;->h:Ldagger/internal/Provider;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/service/AccountChangeIntentOperation;->d:Lgfxo;

    invoke-direct {p0}, Lajed;->h()Lbwhz;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/service/AccountChangeIntentOperation;->e:Lbwhz;

    return-void
.end method

.method public final b(Lcom/google/android/gms/multidevice/service/enrollment/trigger/EligibilityTaskService;)V
    .locals 12

    iget-object v0, p0, Lajed;->a:Lajeb;

    iget-object v1, v0, Lajeb;->b:Ldagger/internal/Provider;

    new-instance v11, Lbwlq;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lggmx;

    iget-object v1, p0, Lajed;->a:Lajeb;

    iget-object v1, v1, Lajeb;->g:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbwcu;

    iget-object v1, p0, Lajed;->a:Lajeb;

    iget-object v1, v1, Lajeb;->d:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbwgh;

    iget-object v1, p0, Lajed;->a:Lajeb;

    iget-object v1, v1, Lajeb;->h:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbwfb;

    iget-object v1, p0, Lajed;->a:Lajeb;

    iget-object v1, v1, Lajeb;->i:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbwdh;

    new-instance v9, Lbwdw;

    iget-object v1, p0, Lajed;->a:Lajeb;

    iget-object v2, v1, Lajeb;->a:Ldbqv;

    iget-object v2, v2, Ldbqv;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lajeb;->e()Lbwka;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Lbwdw;-><init>(Landroid/content/Context;Lbwka;)V

    iget-object p0, p0, Lajed;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->e()Lbwka;

    move-result-object v10

    iget-object p0, v0, Lajeb;->a:Ldbqv;

    iget-object v3, p0, Ldbqv;->a:Landroid/content/Context;

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lbwlq;-><init>(Landroid/content/Context;Lggmx;Lbwcu;Lbwgh;Lbwfb;Lbwdh;Lbwdw;Lbwka;)V

    iput-object v11, p1, Lcom/google/android/gms/multidevice/service/enrollment/trigger/EligibilityTaskService;->b:Lbwlq;

    return-void
.end method

.method public final c(Lcom/google/android/gms/multidevice/apis/featuresettingsapi/FeatureSettingsApiService;)V
    .locals 1

    iget-object v0, p0, Lajed;->a:Lajeb;

    iget-object v0, v0, Lajeb;->h:Ldagger/internal/Provider;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/apis/featuresettingsapi/FeatureSettingsApiService;->b:Lgfxo;

    iget-object p0, p0, Lajed;->b:Ldagger/internal/Provider;

    iput-object p0, p1, Lcom/google/android/gms/multidevice/apis/featuresettingsapi/FeatureSettingsApiService;->c:Lgfxo;

    return-void
.end method

.method public final d(Lcom/google/android/gms/multidevice/service/GcmChimeraIntentOperation;)V
    .locals 1

    iget-object v0, p0, Lajed;->a:Lajeb;

    iget-object v0, v0, Lajeb;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggmx;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/service/GcmChimeraIntentOperation;->a:Lggmx;

    iget-object p0, p0, Lajed;->a:Lajeb;

    iget-object v0, p0, Lajeb;->e:Ldagger/internal/Provider;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/service/GcmChimeraIntentOperation;->b:Lgfxo;

    iget-object v0, p0, Lajeb;->j:Ldagger/internal/Provider;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/service/GcmChimeraIntentOperation;->c:Lgfxo;

    iget-object p0, p0, Lajeb;->f:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbwlv;

    iput-object p0, p1, Lcom/google/android/gms/multidevice/service/GcmChimeraIntentOperation;->d:Lbwlv;

    return-void
.end method

.method public final e(Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsIntentOperation;)V
    .locals 0

    invoke-direct {p0}, Lajed;->h()Lbwhz;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/link/LinkDevicesSettingsIntentOperation;->a:Lbwhz;

    return-void
.end method

.method public final f(Lcom/google/android/gms/multidevice/apis/profileapi/ProfileApiService;)V
    .locals 0

    iget-object p0, p0, Lajed;->a:Lajeb;

    iget-object p0, p0, Lajeb;->h:Ldagger/internal/Provider;

    iput-object p0, p1, Lcom/google/android/gms/multidevice/apis/profileapi/ProfileApiService;->a:Lgfxo;

    return-void
.end method

.method public final g(Lcom/google/android/gms/multidevice/service/SettingsOverrideIntentOperation;)V
    .locals 2

    iget-object v0, p0, Lajed;->a:Lajeb;

    iget-object v1, v0, Lajeb;->d:Ldagger/internal/Provider;

    iput-object v1, p1, Lcom/google/android/gms/multidevice/service/SettingsOverrideIntentOperation;->a:Lgfxo;

    iget-object v0, v0, Lajeb;->i:Ldagger/internal/Provider;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/service/SettingsOverrideIntentOperation;->b:Lgfxo;

    invoke-direct {p0}, Lajed;->h()Lbwhz;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/service/SettingsOverrideIntentOperation;->c:Lbwhz;

    return-void
.end method
