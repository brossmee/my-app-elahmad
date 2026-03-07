.class final Lxjr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/Button;

.field final synthetic b:Landroid/widget/Button;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lxjr;->a:Landroid/widget/Button;

    iput-object p2, p0, Lxjr;->b:Landroid/widget/Button;

    iput-object p3, p0, Lxjr;->c:Landroid/view/View;

    iput-object p4, p0, Lxjr;->d:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lxjr;->a:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v0

    iget-object v1, p0, Lxjr;->b:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v0

    iget-object v1, p0, Lxjr;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/lit8 v0, v0, 0x30

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lxjr;->a:Landroid/widget/Button;

    iget-object p0, p0, Lxjr;->b:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/Button;->getWidth()I

    move-result v2

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lxjr;->c:Landroid/view/View;

    iget-object v1, p0, Lxjr;->d:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lxjr;->a:Landroid/widget/Button;

    iget-object p0, p0, Lxjr;->b:Landroid/widget/Button;

    sget-object v3, Lxju;->ak:Lameo;

    const-string v4, "Stack the buttons because text length is too long"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setMaxLines(I)V

    invoke-virtual {p0, v3}, Landroid/widget/Button;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v6, -0x1

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    add-int/2addr v3, v6

    :goto_0
    if-ltz v3, :cond_2

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const p0, 0x7f0b163b

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const p0, 0x7f0b1c62

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->requestLayout()V

    :cond_5
    :goto_1
    return-void
.end method
