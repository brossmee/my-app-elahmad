.class final Lwos;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;)V
    .locals 0

    iput-object p1, p0, Lwos;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lwos;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->setAlpha(F)V

    return-void
.end method
