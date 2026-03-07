.class final Lawhl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lawhm;


# direct methods
.method public constructor <init>(Lawhm;)V
    .locals 0

    iput-object p1, p0, Lawhl;->a:Lawhm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lawhl;->a:Lawhm;

    iget-object v0, v0, Lawhm;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lawhl;->a:Lawhm;

    iget-object v0, p0, Lawhm;->b:Lawjb;

    iget-object p0, p0, Lawhm;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p0}, Lawjb;->o(I)V

    return-void
.end method
