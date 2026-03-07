.class final Lawng;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lawnh;


# direct methods
.method public constructor <init>(Lawnh;)V
    .locals 0

    iput-object p1, p0, Lawng;->a:Lawnh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lawng;->a:Lawnh;

    iget-object v0, v0, Lawnh;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lawng;->a:Lawnh;

    iget-object v0, p0, Lawnh;->a:Lawle;

    iget-object p0, p0, Lawnh;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p0}, Lawle;->m(I)V

    return-void
.end method
