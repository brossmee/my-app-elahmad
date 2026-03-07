.class public final Laauu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->E:Z

    invoke-static {}, Lfvfd;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v2, v2, Laats;->f:Lfnao;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->F:J

    invoke-virtual {v3, v4, v5}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lespv;

    sget-object v2, Lespv;->a:Lespv;

    iget v2, v0, Lespv;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lespv;->b:I

    iput-wide v3, v0, Lespv;->h:J

    :cond_1
    iget-object v0, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0c00fe

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-static {}, Lfuva;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    sget v3, Lelxr;->a:I

    invoke-static {v2}, Lelth;->x(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    const v2, 0x7f0b174f

    invoke-virtual {v0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0100c9

    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v1, Laaus;

    invoke-direct {v1, p0}, Laaus;-><init>(Laauu;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    const v0, 0x7f0100ca

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_2
    iget-object v1, p0, Laauu;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    iget-object v1, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Laaut;

    invoke-direct {v1, p0}, Laaut;-><init>(Laauu;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
