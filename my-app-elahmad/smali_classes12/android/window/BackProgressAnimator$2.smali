.class Landroid/window/BackProgressAnimator$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/window/BackProgressAnimator;->onBackCancelled(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/window/BackProgressAnimator;

.field final synthetic val$finishCallback:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/window/BackProgressAnimator;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Landroid/window/BackProgressAnimator$2;->this$0:Landroid/window/BackProgressAnimator;

    iput-object p2, p0, Landroid/window/BackProgressAnimator$2;->val$finishCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Landroid/window/BackProgressAnimator$2;->this$0:Landroid/window/BackProgressAnimator;

    invoke-static {p1}, Landroid/window/BackProgressAnimator;->-$$Nest$fgetmSpring(Landroid/window/BackProgressAnimator;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->removeEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    iget-object p1, p0, Landroid/window/BackProgressAnimator$2;->val$finishCallback:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Landroid/window/BackProgressAnimator$2;->this$0:Landroid/window/BackProgressAnimator;

    invoke-virtual {p1}, Landroid/window/BackProgressAnimator;->reset()V

    return-void
.end method
