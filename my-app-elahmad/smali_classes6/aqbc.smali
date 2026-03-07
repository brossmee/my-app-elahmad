.class public final synthetic Laqbc;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqbi;

.field public final synthetic b:Landroid/widget/ExpandableListView;

.field public final synthetic c:Landroid/view/LayoutInflater;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Laqbi;Landroid/widget/ExpandableListView;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqbc;->a:Laqbi;

    iput-object p2, p0, Laqbc;->b:Landroid/widget/ExpandableListView;

    iput-object p3, p0, Laqbc;->c:Landroid/view/LayoutInflater;

    iput-object p4, p0, Laqbc;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Laoog;

    invoke-virtual {p1}, Laoog;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Laoog;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laqbc;->b:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Laqbc;->a:Laqbi;

    iget-object v2, v1, Laqbi;->aj:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ExpandableListView;->removeFooterView(Landroid/view/View;)Z

    :cond_1
    iget-object v2, p0, Laqbc;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Laqbc;->c:Landroid/view/LayoutInflater;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0e07e1

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0b0e08

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f15203b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0e07

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v3, :cond_2

    invoke-virtual {v1}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f152043

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f13005d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v5, v3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Laqbe;

    invoke-direct {p1, v1}, Laqbe;-><init>(Laqbi;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p0, v1, Laqbi;->aj:Landroid/view/View;

    iget-object p0, v1, Laqbi;->aj:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/widget/ExpandableListView;->addFooterView(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
