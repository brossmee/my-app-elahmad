.class final Lonj;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Lonp;


# direct methods
.method public constructor <init>(Lonp;)V
    .locals 0

    iput-object p1, p0, Lonj;->a:Lonp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lonj;->a:Lonp;

    iget-object p1, p1, Lonp;->a:Laca;

    invoke-virtual {p1}, Laca;->b()V

    iget-object p1, p0, Lonj;->a:Lonp;

    invoke-virtual {p1}, Lojo;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lonj;->a:Lonp;

    invoke-virtual {p1}, Lonp;->getViewModelStore()Lgtn;

    move-result-object p1

    invoke-virtual {p1}, Lgtn;->c()V

    :cond_0
    iget-object p0, p0, Lonj;->a:Lonp;

    iget-object p0, p0, Lonp;->e:Lono;

    iget-object p1, p0, Lono;->d:Lonp;

    invoke-virtual {p1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lono;->d:Lonp;

    invoke-virtual {p1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void
.end method
