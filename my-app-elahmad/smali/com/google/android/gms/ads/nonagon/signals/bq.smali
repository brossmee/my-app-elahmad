.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/bq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/br;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bq;->a:Lcom/google/android/gms/ads/nonagon/signals/br;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->lf:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bq;->a:Lcom/google/android/gms/ads/nonagon/signals/br;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/br;->a:Landroid/content/Context;

    const-string v4, "batterymanager"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/signals/br;->c()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/br;->d(Landroid/content/Intent;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/signals/br;->c()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/br;->d(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v0, :cond_3

    const-string v2, "level"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "scale"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v2, v2

    int-to-double v4, v0

    div-double/2addr v2, v4

    :cond_3
    move v0, v1

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/bs;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/ads/nonagon/signals/bs;-><init>(DZ)V

    return-object v1
.end method
