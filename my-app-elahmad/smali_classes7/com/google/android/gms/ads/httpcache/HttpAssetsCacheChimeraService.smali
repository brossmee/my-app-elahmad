.class public Lcom/google/android/gms/ads/httpcache/HttpAssetsCacheChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v0, "android.permission.INTERNET"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x3

    const/16 v6, 0xa

    const/16 v2, 0xa6

    const-string v3, "com.google.android.gms.ads.service.HTTP"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 0

    new-instance p2, Lcom/google/android/gms/ads/internal/httpcache/h;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/internal/httpcache/h;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Lbopb;->d(Lbopt;Landroid/os/Bundle;)V

    return-void
.end method
