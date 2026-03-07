.class final Laaus;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Laauu;


# direct methods
.method public constructor <init>(Laauu;)V
    .locals 0

    iput-object p1, p0, Laaus;->a:Laauu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, Laaus;->a:Laauu;

    iget-object p0, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->D()V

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
