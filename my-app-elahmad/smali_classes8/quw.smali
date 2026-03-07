.class final Lquw;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lquz;


# direct methods
.method public constructor <init>(Lquz;)V
    .locals 0

    iput-object p1, p0, Lquw;->a:Lquz;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lquw;->a:Lquz;

    iget-object p0, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->d(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lquw;->a:Lquz;

    iget-object p0, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->d(I)V

    return-void
.end method
