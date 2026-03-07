.class public Lcom/google/android/gms/ads/consent/DynamiteConsentUtil;
.super Lcom/google/android/gms/ads/internal/consent/d;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/consent/d;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize(Lm/ayd;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/ads/consent/DynamiteConsentUtil;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    return-void
.end method

.method public requestConsentInformation(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/consent/b;)V
    .locals 0

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/consent/b;->e()V

    return-void
.end method
