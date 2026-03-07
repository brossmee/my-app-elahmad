.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/eg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/eh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/eh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/eg;->a:Lcom/google/android/gms/ads/nonagon/signals/eh;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fs:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/eg;->a:Lcom/google/android/gms/ads/nonagon/signals/eh;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/eh;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/eh;->c:Ljava/util/Set;

    const-string v2, "banner"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/eh;->a:Landroid/view/ViewGroup;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ei;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isHardwareAccelerated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ei;-><init>(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ft:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/eh;->c:Ljava/util/Set;

    const-string v3, "native"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/eh;->b:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ei;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v5, 0x1000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/signals/ei;-><init>(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ei;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/signals/ei;-><init>(Ljava/lang/Boolean;)V

    :goto_2
    return-object v1
.end method
