.class public final Lcom/google/android/gms/ads/ChimeraAdOverlayCreatorImpl;
.super Lcom/google/android/gms/ads/internal/overlay/client/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/overlay/client/d;-><init>()V

    return-void
.end method


# virtual methods
.method public newAdOverlay(Lm/ayd;)Landroid/os/IBinder;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/v;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/client/dn;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dn;-><init>()V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/ads/internal/client/dn;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dn;-><init>()V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/s;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/s;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/s;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/s;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/l;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/l;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/x;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/x;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    move-object v0, v1

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/l;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/l;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/l;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/l;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/l;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/l;-><init>(Landroid/app/Activity;)V

    :goto_0
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/client/b;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method
