.class public final synthetic Laqbb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Laqbi;

.field public final synthetic b:Landroid/widget/ExpandableListView;


# direct methods
.method public synthetic constructor <init>(Laqbi;Landroid/widget/ExpandableListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqbb;->a:Laqbi;

    iput-object p2, p0, Laqbb;->b:Landroid/widget/ExpandableListView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Laqbb;->a:Laqbi;

    iget-object p0, p0, Laqbb;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070d75

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    sub-int p3, p2, p3

    invoke-virtual {p1}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f070d76

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0, p3, p2}, Landroid/widget/ExpandableListView;->setIndicatorBoundsRelative(II)V

    return-void
.end method
