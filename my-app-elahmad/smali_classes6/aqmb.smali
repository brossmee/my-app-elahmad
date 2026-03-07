.class final Laqmb;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field private final a:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Looo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Laqmb;->a:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Laqmb;->a:Landroid/view/LayoutInflater;

    const v0, 0x7f0e07d1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Laqmg;

    invoke-direct {p3, p2}, Laqmg;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Laqmb;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmc;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqmg;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p3, p1, Laqmg;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Laqmc;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Laqmg;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Laqmc;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Laqmg;->b:Landroid/widget/TextView;

    iget-object p0, p0, Laqmc;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
