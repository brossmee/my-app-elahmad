.class final Lawvg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lawvh;


# direct methods
.method public constructor <init>(Lawvh;)V
    .locals 0

    iput-object p1, p0, Lawvg;->a:Lawvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lawvg;->a:Lawvh;

    iget-object v0, v0, Lawvh;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lawvg;->a:Lawvh;

    iget-object v0, p0, Lawvh;->a:Lawjb;

    iget-object p0, p0, Lawvh;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p0}, Lawjb;->o(I)V

    return-void
.end method
