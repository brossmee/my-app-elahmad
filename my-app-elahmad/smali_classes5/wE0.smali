.class public final LwE0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LJF0;

.field public final b:LqF0;

.field public c:LvE0;


# direct methods
.method public constructor <init>(LJF0;LqF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwE0;->a:LJF0;

    iput-object p2, p0, LwE0;->b:LqF0;

    const/4 p1, 0x0

    iput-object p1, p0, LwE0;->c:LvE0;

    return-void
.end method

.method public static final b(Landroid/content/Context;ILjava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .locals 9

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzc()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LwE0;->a:LJF0;

    invoke-virtual {v2, v0, v1, v1}, LJF0;->a(Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;)LRx0;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "policy_validator"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LYq0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LYq0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "/sendMessageToSdk"

    invoke-virtual {v0, v2, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    new-instance v1, LuE0;

    invoke-direct {v1, p0, p2, p1}, LuE0;-><init>(LwE0;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V

    const-string v2, "/hideValidatorOverlay"

    invoke-virtual {v0, v2, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    new-instance v1, Lor0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lor0;-><init>(Lcom/google/android/gms/ads/internal/zzb;LDt0;LzI0;LfG0;Lrz0;)V

    const-string v2, "/open"

    invoke-virtual {v0, v2, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LuE0;

    invoke-direct {v2, p0, p1, p2}, LuE0;-><init>(LwE0;Landroid/widget/FrameLayout;Landroid/view/WindowManager;)V

    iget-object p1, p0, LwE0;->b:LqF0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LpF0;

    const-string v3, "/loadNativeAdPolicyViolations"

    invoke-direct {p2, p1, v1, v3, v2}, LpF0;-><init>(LqF0;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lir0;)V

    invoke-virtual {p1, v3, p2}, LqF0;->c(Ljava/lang/String;Lir0;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lbr0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lbr0;-><init>(I)V

    new-instance v2, LpF0;

    const-string v3, "/showValidatorOverlay"

    invoke-direct {v2, p1, p2, v3, v1}, LpF0;-><init>(LqF0;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lir0;)V

    invoke-virtual {p1, v3, v2}, LqF0;->c(Ljava/lang/String;Lir0;)V

    return-object v0
.end method
