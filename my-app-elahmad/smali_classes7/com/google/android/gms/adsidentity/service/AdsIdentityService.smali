.class final Lcom/google/android/gms/adsidentity/service/AdsIdentityService;
.super Lboot;


# instance fields
.field private a:Lrmd;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0x105

    const-string v2, "com.google.android.gms.adsidentity.service.BIND"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method

.method public static provideInstance()Lcom/google/android/gms/adsidentity/service/AdsIdentityService;
    .locals 1

    new-instance v0, Lcom/google/android/gms/adsidentity/service/AdsIdentityService;

    invoke-direct {v0}, Lcom/google/android/gms/adsidentity/service/AdsIdentityService;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/adsidentity/service/AdsIdentityService;->a:Lrmd;

    invoke-virtual {p1, p0}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lrmd;

    invoke-static {v0}, Lcom/google/android/gms/ads/eventattestation/b;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/eventattestation/a;

    move-result-object v2

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lrmd;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/eventattestation/a;Lbopn;)V

    iput-object v1, p0, Lcom/google/android/gms/adsidentity/service/AdsIdentityService;->a:Lrmd;

    return-void
.end method
