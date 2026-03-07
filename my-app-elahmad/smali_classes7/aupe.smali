.class public final Laupe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic a:Lauoy;


# direct methods
.method public constructor <init>(Lauoy;)V
    .locals 0

    iput-object p1, p0, Laupe;->a:Lauoy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, Laupe;->a:Lauoy;

    invoke-virtual {v0}, Lauoy;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Laupe;->a:Lauoy;

    invoke-virtual {v0}, Lauoy;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Laupe;->a:Lauoy;

    invoke-virtual {v1, v0}, Lauoy;->setTranslationY(F)V

    iget-object p0, p0, Laupe;->a:Lauoy;

    invoke-virtual {p0}, Lauoy;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 p0, 0x0

    return p0
.end method
