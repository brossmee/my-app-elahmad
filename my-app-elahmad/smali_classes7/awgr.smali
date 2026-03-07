.class final Lawgr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lawgs;


# direct methods
.method public constructor <init>(Lawgs;)V
    .locals 0

    iput-object p1, p0, Lawgr;->a:Lawgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lawgr;->a:Lawgs;

    iget-object v0, v0, Lawgs;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lawgr;->a:Lawgs;

    iget-object v0, p0, Lawgs;->b:Lawjb;

    iget-object p0, p0, Lawgs;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    add-int/lit8 p0, p0, 0x14

    const/16 v1, 0x64

    invoke-virtual {v0, p0, v1}, Lawjb;->p(II)V

    return-void
.end method
