.class final Lajea;
.super Lajel;


# instance fields
.field private final a:Lajeb;

.field private final b:Lajdw;

.field private final c:Lbwuv;

.field private final d:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajeb;Lajdw;)V
    .locals 6

    invoke-direct {p0}, Lajel;-><init>()V

    iput-object p1, p0, Lajea;->a:Lajeb;

    iput-object p2, p0, Lajea;->b:Lajdw;

    iget-object v1, p1, Lajeb;->j:Ldagger/internal/Provider;

    iget-object v2, p1, Lajeb;->h:Ldagger/internal/Provider;

    iget-object v3, p1, Lajeb;->b:Ldagger/internal/Provider;

    iget-object v4, p1, Lajeb;->k:Ldagger/internal/Provider;

    iget-object v5, p1, Lajeb;->c:Ldagger/internal/Provider;

    new-instance p1, Lbwuv;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lbwuv;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajea;->c:Lbwuv;

    new-instance p2, Lbwuw;

    invoke-direct {p2, p1}, Lbwuw;-><init>(Lbwuv;)V

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lajea;->d:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 0

    iget-object p0, p0, Lajea;->b:Lajdw;

    invoke-virtual {p0}, Lajdw;->a()Ldboz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/multidevice/featuresettings/callswitching/CallSwitchingLandingFragment;)V
    .locals 0

    iget-object p0, p0, Lajea;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->d()Lbvzm;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/featuresettings/callswitching/CallSwitchingLandingFragment;->ag:Lbvzm;

    return-void
.end method

.method public final c(Lcom/google/android/gms/multidevice/ui/link/DeviceGroupAccountFragment;)V
    .locals 0

    iget-object p0, p0, Lajea;->d:Ldagger/internal/Provider;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lbwuw;

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/link/DeviceGroupAccountFragment;->ai:Lbwuw;

    return-void
.end method

.method public final d(Lcom/google/android/gms/multidevice/ui/enrollment/DevicePickerFragment;)V
    .locals 1

    sget-object v0, Lbwme;->a:Lbwme;

    iput-object v0, p1, Lcom/google/android/gms/multidevice/ui/enrollment/DevicePickerFragment;->a:Lggfj;

    iget-object p0, p0, Lajea;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->e()Lbwka;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/enrollment/DevicePickerFragment;->ag:Lbwka;

    return-void
.end method

.method public final e(Lbwnq;)V
    .locals 1

    sget-object v0, Lbwme;->a:Lbwme;

    iput-object v0, p1, Lbwnq;->ag:Lggfj;

    iget-object p0, p0, Lajea;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->e()Lbwka;

    move-result-object p0

    iput-object p0, p1, Lbwnq;->am:Lbwka;

    return-void
.end method

.method public final f(Lcom/google/android/gms/multidevice/ui/enrollment/FullScreenIntroFragment;)V
    .locals 0

    sget-object p0, Lbwme;->a:Lbwme;

    iput-object p0, p1, Lcom/google/android/gms/multidevice/ui/enrollment/FullScreenIntroFragment;->a:Lggfj;

    return-void
.end method

.method public final g(Lcom/google/android/gms/multidevice/featuresettings/internetsharing/InternetSharingLandingFragment;)V
    .locals 0

    iget-object p0, p0, Lajea;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->d()Lbvzm;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/multidevice/featuresettings/internetsharing/InternetSharingLandingFragment;->ag:Lbvzm;

    return-void
.end method

.method public final h(Lcom/google/android/gms/multidevice/ui/enrollment/InviteIntroFragment;)V
    .locals 1

    sget-object v0, Lbwme;->a:Lbwme;

    iput-object v0, p1, Lbwnq;->ag:Lggfj;

    iget-object p0, p0, Lajea;->a:Lajeb;

    invoke-virtual {p0}, Lajeb;->e()Lbwka;

    move-result-object p0

    iput-object p0, p1, Lbwnq;->am:Lbwka;

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
