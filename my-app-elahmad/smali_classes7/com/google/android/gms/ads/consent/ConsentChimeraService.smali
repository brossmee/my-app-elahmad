.class public Lcom/google/android/gms/ads/consent/ConsentChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v3, Lerpp;

    const-string v0, "android.permission.INTERNET"

    invoke-direct {v3, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0xc3

    const-string v2, "com.google.android.gms.ads.service.CONSENT_LOOKUP"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 0

    invoke-static {p0}, Lrkb;->i(Landroid/content/Context;)Lrkb;

    move-result-object p0

    invoke-virtual {p0}, Lrkb;->a()Lcom/google/android/gms/ads/consent/a;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lbopb;->d(Lbopt;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method
