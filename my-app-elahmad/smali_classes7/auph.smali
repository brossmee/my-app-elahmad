.class public final Lauph;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lauph;->a:Landroid/view/View;

    iput-object p1, p0, Lauph;->b:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lauph;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lauph;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lauph;->b:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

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
