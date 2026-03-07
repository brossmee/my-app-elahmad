.class public abstract LFW;
.super LV00;


# static fields
.field public static final synthetic A:I


# instance fields
.field public y:Lqz;

.field public final z:LEW;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, LV00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lsx;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LEW;

    invoke-direct {v0, p1}, LEW;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->r()V

    iput-object p0, v0, Landroidx/appcompat/widget/ListPopupWindow;->q:Landroid/view/View;

    new-instance p1, LCW;

    invoke-direct {p1, p0, v0}, LCW;-><init>(LFW;LEW;)V

    iput-object p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->r:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->m:Z

    iput-boolean p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->l:Z

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v0, LEW;->G:LDW;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->o(Landroid/widget/ListAdapter;)V

    iput-object v0, p0, LFW;->z:LEW;

    return-void
.end method


# virtual methods
.method public final getOnItemSelectedListener()Lqz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqz;"
        }
    .end annotation

    iget-object v0, p0, LFW;->y:Lqz;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lvu;->onDetachedFromWindow()V

    iget-object v0, p0, LFW;->z:LEW;

    iget-object v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->B:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, LFW;->z:LEW;

    iget-object p2, p1, Landroidx/appcompat/widget/ListPopupWindow;->B:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LEW;->show()V

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    iget-object p1, p0, LFW;->z:LEW;

    iget-object p2, p1, Landroidx/appcompat/widget/ListPopupWindow;->B:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFW;->z:LEW;

    iget-object v0, v0, LEW;->G:LDW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LDW;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnItemSelectedListener(Lqz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LFW;->y:Lqz;

    return-void
.end method
