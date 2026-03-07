.class final Lcom/google/android/gms/ads/internal/overlay/p;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/overlay/r;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/overlay/r;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/p;->a:Lcom/google/android/gms/ads/internal/overlay/r;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/p;->a:Lcom/google/android/gms/ads/internal/overlay/r;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/r;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/p;->a:Lcom/google/android/gms/ads/internal/overlay/r;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/r;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/p;->a(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/p;->a(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/p;->a(Z)V

    return-void
.end method
