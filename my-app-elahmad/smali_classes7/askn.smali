.class public final Laskn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lasko;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lasko;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Laskn;->a:Lasko;

    iput-object p2, p0, Laskn;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Laskn;->b:Landroid/view/View;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Laskn;->a:Lasko;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lasko;->a:I

    const/16 v3, 0x8

    if-ge v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_0
    iget v1, p0, Lasko;->a:I

    iget v2, p0, Lasko;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gt v1, v4, :cond_4

    if-gt v4, v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lasko;->b:I

    if-le v1, v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p0, p0, Lasko;->b:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    :goto_2
    return-void
.end method
