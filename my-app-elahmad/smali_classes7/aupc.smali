.class public final synthetic Laupc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupc;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Laupc;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
