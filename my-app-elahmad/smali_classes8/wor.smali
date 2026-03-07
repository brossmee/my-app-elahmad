.class final Lwor;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;)V
    .locals 0

    iput-object p1, p0, Lwor;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lwor;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->setAlpha(F)V

    iget-object p0, p0, Lwor;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/EventsInterceptableLinearLayout;->a:Z

    return-void
.end method
