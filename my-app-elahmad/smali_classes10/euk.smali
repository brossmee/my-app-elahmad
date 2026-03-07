.class public final Leuk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lepv;

.field final synthetic b:Lgggu;


# direct methods
.method public constructor <init>(Lepv;Lgggu;)V
    .locals 0

    iput-object p1, p0, Leuk;->a:Lepv;

    iput-object p2, p0, Leuk;->b:Lgggu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Leuk;->a:Lepv;

    invoke-static {p1}, Lgtr;->a(Landroid/view/View;)Lgqt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leuk;->b:Lgggu;

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-static {p1, v0}, Leum;->a(Lepv;Lgqi;)Lggey;

    move-result-object p1

    iput-object p1, v1, Lgggu;->a:Ljava/lang/Object;

    iget-object p1, p0, Leuk;->a:Lepv;

    invoke-virtual {p1, p0}, Lepv;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    const-string p0, "View tree for "

    const-string v0, " has no ViewTreeLifecycleOwner"

    invoke-static {p1, p0, v0}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
