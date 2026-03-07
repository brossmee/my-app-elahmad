.class final Lawhr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lawhs;


# direct methods
.method public constructor <init>(Lawhs;)V
    .locals 0

    iput-object p1, p0, Lawhr;->a:Lawhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lawhr;->a:Lawhs;

    iget-object v0, v0, Lawhs;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lawhr;->a:Lawhs;

    iget-object v0, v0, Lawhs;->b:Landroid/view/View;

    const v1, 0x7f0b0d3a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lawhr;->a:Lawhs;

    iget-object v1, p0, Lawhs;->a:Lawjb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lawhs;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    :goto_0
    invoke-virtual {v1, p0}, Lawjb;->o(I)V

    return-void
.end method
