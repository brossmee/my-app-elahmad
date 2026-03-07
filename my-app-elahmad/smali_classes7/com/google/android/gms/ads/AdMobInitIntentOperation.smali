.class public Lcom/google/android/gms/ads/AdMobInitIntentOperation;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/config/d;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdMobInitIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/social/e;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/social/e;->d()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/social/e;->e()V

    invoke-static {}, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->b()Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->c(Landroid/content/Context;)Lewix;

    invoke-static {}, Lamxl;->o()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Initialized AdMob in container "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    return-void
.end method
