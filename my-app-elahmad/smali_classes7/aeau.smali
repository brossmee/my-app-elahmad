.class final Laeau;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic a:Laeav;


# direct methods
.method public constructor <init>(Laeav;)V
    .locals 0

    iput-object p1, p0, Laeau;->a:Laeav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, Laeau;->a:Laeav;

    iget-object v0, v0, Laeav;->c:Laeaz;

    iget-object v1, v0, Laeaz;->h:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v0, Laeaz;->n:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v0, Laeaz;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Laeau;->a:Laeav;

    iget-object v0, v0, Laeav;->c:Laeaz;

    invoke-virtual {v0, v2}, Laeaz;->x(I)V

    iget-object v0, p0, Laeau;->a:Laeav;

    iget-object v0, v0, Laeav;->c:Laeaz;

    iget-object v0, v0, Laeaz;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v3
.end method
