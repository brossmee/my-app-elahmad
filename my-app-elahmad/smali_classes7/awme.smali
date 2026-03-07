.class final Lawme;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lawmf;


# direct methods
.method public constructor <init>(Lawmf;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lawme;->a:Landroid/view/View;

    iput-object p1, p0, Lawme;->b:Lawmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lawme;->b:Lawmf;

    iget-object v0, v0, Lawmf;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lawme;->b:Lawmf;

    iget-object v1, v0, Lawmf;->a:Lawle;

    iget-object p0, p0, Lawme;->a:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lawmf;->b:Landroid/view/View;

    const v0, 0x7f0b0d63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    :goto_0
    invoke-virtual {v1, p0}, Lawle;->m(I)V

    return-void
.end method
