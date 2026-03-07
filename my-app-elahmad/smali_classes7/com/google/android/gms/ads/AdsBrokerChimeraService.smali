.class public final Lcom/google/android/gms/ads/AdsBrokerChimeraService;
.super Lboot;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0x8

    const-string v2, "com.google.android.gms.ads.service.ADS"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method

.method private final c()V
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/eventattestation/b;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/eventattestation/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/ads/eventattestation/a;->a()V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdsBrokerChimeraService;->c()V

    invoke-static {p0}, Lrkb;->i(Landroid/content/Context;)Lrkb;

    move-result-object p0

    new-instance p2, Lriv;

    invoke-direct {p2, p0}, Lriv;-><init>(Lrkb;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdsBrokerChimeraService;->c()V

    const-string v0, "Binding to the Ads Service."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lboot;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
