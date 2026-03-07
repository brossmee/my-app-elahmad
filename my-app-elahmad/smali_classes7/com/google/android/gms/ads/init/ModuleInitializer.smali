.class public Lcom/google/android/gms/ads/init/ModuleInitializer;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final c(Landroid/content/Intent;Z)V
    .locals 0

    invoke-static {}, Lamxl;->b()I

    invoke-virtual {p0}, Lcom/google/android/gms/ads/init/ModuleInitializer;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/settings/internal/a;->a:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/settings/q;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/q;->c()V

    return-void
.end method
