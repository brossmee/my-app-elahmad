.class public final synthetic Lcom/google/android/gms/ads/nonagon/omid/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/omid/l;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/f;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/b;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/f;->a:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/b;->a:Lcom/google/android/gms/ads/omid/library/c;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "Application Context cannot be null"

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/omid/library/utils/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/google/android/gms/ads/omid/library/c;->a:Z

    if-nez v3, :cond_4

    iput-boolean v1, v2, Lcom/google/android/gms/ads/omid/library/c;->a:Z

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/internal/k;->a()Lcom/google/android/gms/ads/omid/library/internal/k;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/ads/omid/library/internal/k;->c:Lcom/google/android/gms/ads/omid/library/devicevolume/a;

    iget-object v3, v2, Lcom/google/android/gms/ads/omid/library/internal/k;->b:Lcom/google/android/gms/ads/omid/library/devicevolume/c;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v4, Lcom/google/android/gms/ads/omid/library/devicevolume/b;

    invoke-direct {v4, v3, v0, v2}, Lcom/google/android/gms/ads/omid/library/devicevolume/b;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/ads/omid/library/internal/k;)V

    iput-object v4, v2, Lcom/google/android/gms/ads/omid/library/internal/k;->d:Lcom/google/android/gms/ads/omid/library/devicevolume/b;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/b;->a:Lcom/google/android/gms/ads/omid/library/internal/b;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/omid/library/internal/e;->c(Landroid/content/Context;)V

    if-eqz v0, :cond_1

    const-string v2, "uimode"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    sput-object v2, Lcom/google/android/gms/ads/omid/library/utils/a;->a:Landroid/app/UiModeManager;

    :cond_1
    sget-object v2, Lcom/google/android/gms/ads/omid/library/utils/b;->a:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    sput v2, Lcom/google/android/gms/ads/omid/library/utils/b;->b:F

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    sput-object v2, Lcom/google/android/gms/ads/omid/library/utils/b;->a:Landroid/view/WindowManager;

    :cond_2
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/ads/omid/library/utils/d;

    invoke-direct {v3}, Lcom/google/android/gms/ads/omid/library/utils/d;-><init>()V

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/h;->a:Lcom/google/android/gms/ads/omid/library/internal/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v2, Lcom/google/android/gms/ads/omid/library/internal/h;->b:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/a;->a:Lcom/google/android/gms/ads/omid/library/internal/a;

    iget-boolean v3, v2, Lcom/google/android/gms/ads/omid/library/internal/a;->b:Z

    if-nez v3, :cond_4

    iget-object v3, v2, Lcom/google/android/gms/ads/omid/library/internal/a;->c:Lcom/google/android/gms/ads/omid/library/internal/e;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/omid/library/internal/e;->c(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/google/android/gms/ads/omid/library/internal/a;->c:Lcom/google/android/gms/ads/omid/library/internal/e;

    iput-object v2, v0, Lcom/google/android/gms/ads/omid/library/internal/e;->d:Lcom/google/android/gms/ads/omid/library/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/e;->d()V

    iget-object v0, v2, Lcom/google/android/gms/ads/omid/library/internal/a;->c:Lcom/google/android/gms/ads/omid/library/internal/e;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/omid/library/internal/e;->c:Z

    iput-boolean v0, v2, Lcom/google/android/gms/ads/omid/library/internal/a;->d:Z

    iput-boolean v1, v2, Lcom/google/android/gms/ads/omid/library/internal/a;->b:Z

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/omid/library/b;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    return-object v0
.end method
