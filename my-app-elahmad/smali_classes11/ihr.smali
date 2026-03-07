.class final Lihr;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Liif;


# direct methods
.method public constructor <init>(Liif;)V
    .locals 0

    iput-object p1, p0, Lihr;->a:Liif;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lihr;->a:Liif;

    invoke-virtual {v0}, Liif;->u()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
