.class public final Lauku;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lauku;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lauku;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lauku;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lauku;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
