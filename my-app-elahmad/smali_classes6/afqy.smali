.class final Lafqy;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private final a:Looo;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Looo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lafqy;->a:Looo;

    iput-object p2, p0, Lafqy;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lafqy;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lafqy;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0, p1}, Lafqy;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafrc;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lafqy;->a:Looo;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e0218

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lafra;

    invoke-direct {p3}, Lafra;-><init>()V

    const v1, 0x7f0b1ee5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lafra;->a:Landroid/widget/ImageView;

    const v1, 0x7f0b1eeb

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lafra;->b:Landroid/widget/TextView;

    const v1, 0x7f0b1ee8

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lafra;->c:Landroid/widget/TextView;

    const v1, 0x7f0b0b42

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lafra;->e:Landroid/widget/ImageView;

    const v1, 0x7f0b12b2

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p3, Lafra;->d:Landroid/widget/CheckBox;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lafqy;->a:Looo;

    sget v2, Lelxr;->a:I

    invoke-static {v1}, Lelth;->x(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lelxj;->a(Landroid/view/View;)V

    invoke-static {p2}, Lelxk;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lafra;

    :cond_1
    :goto_0
    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lafqy;->a:Looo;

    iget v1, p1, Lafrc;->d:I

    iget-object v2, p3, Lafra;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Looo;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p0, p1, Lafrc;->b:I

    iget-object v1, p3, Lafra;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p1, Lafrc;->c:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p3, Lafra;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const p0, 0x7f1503d2

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p3, Lafra;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    invoke-static {p1}, Lafrd;->b(Lafrc;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lafrc;->k:Ljava/lang/String;

    if-eqz p0, :cond_3

    iget-object v1, p3, Lafra;->c:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p3, Lafra;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object p0, p1, Lafrc;->a:Ljava/lang/String;

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p3, Lafra;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p3, Lafra;->d:Landroid/widget/CheckBox;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p0, p3, Lafra;->d:Landroid/widget/CheckBox;

    new-instance v0, Lafqx;

    invoke-direct {v0, p1}, Lafqx;-><init>(Lafrc;)V

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p0, p3, Lafra;->d:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    iput-boolean p0, p1, Lafrc;->h:Z

    :goto_1
    return-object p2
.end method
