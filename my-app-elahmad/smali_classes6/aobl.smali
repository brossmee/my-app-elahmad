.class final Laobl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic a:Laobm;


# direct methods
.method public constructor <init>(Laobm;)V
    .locals 0

    iput-object p1, p0, Laobl;->a:Laobm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Laobl;->a:Laobm;

    iget-object v0, v0, Laobm;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Laobl;->a:Laobm;

    iget-object v0, p0, Laobm;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, Laobm;->u:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laobm;->C:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Laobj;

    invoke-direct {v2, p0}, Laobj;-><init>(Laobm;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Laobm;->C:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laobm;->B:Landroid/widget/ImageView;

    new-instance v2, Laobk;

    invoke-direct {v2, p0}, Laobk;-><init>(Laobm;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Laobm;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Laobm;->C:Lcom/google/android/material/button/MaterialButton;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
